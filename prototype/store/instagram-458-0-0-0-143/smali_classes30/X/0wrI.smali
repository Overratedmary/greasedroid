.class public abstract LX/0wrI;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/06f5;LX/01DT;II)LX/0GYo;
    .locals 9

    const v0, 0x7fffffff

    invoke-static {v0, p2}, LX/0IAy;->A01(II)I

    move-result v3

    invoke-static {v0, p3}, LX/0IAy;->A01(II)I

    move-result v4

    const/16 v0, 0x2c

    invoke-virtual {p1, v0}, LX/01DT;->A0X(I)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v8

    const v7, 0x3fe38e39

    :cond_0
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/01DT;

    invoke-static {v6}, LX/019I;->A0Z(Ljava/lang/Object;)V

    const/16 v0, 0x30

    const/4 v5, 0x0

    invoke-virtual {v6, v0, v5}, LX/01DT;->A02(IF)F

    move-result v2

    cmpl-float v0, v2, v5

    if-gtz v0, :cond_1

    const/16 v0, 0x29

    const/4 v2, -0x1

    invoke-virtual {v6, v0, v2}, LX/01DT;->A03(II)I

    move-result v1

    const/16 v0, 0x23

    invoke-virtual {v6, v0, v2}, LX/01DT;->A03(II)I

    move-result v0

    if-eq v1, v2, :cond_0

    if-eq v0, v2, :cond_0

    int-to-float v2, v1

    int-to-float v0, v0

    div-float/2addr v2, v0

    :cond_1
    cmpg-float v0, v2, v5

    if-lez v0, :cond_0

    const-string v0, "regular"

    invoke-virtual {v6, v0}, LX/01DT;->A0T(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "hd"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    move v7, v2

    if-eqz v0, :cond_0

    :cond_2
    int-to-float v2, v3

    int-to-float v1, v4

    div-float v0, v2, v1

    cmpg-float v0, v0, v7

    if-gez v0, :cond_3

    div-float/2addr v2, v7

    float-to-int v4, v2

    :goto_0
    const/4 v1, 0x0

    new-instance v0, LX/0GYo;

    invoke-direct {v0, p0, v1, v3, v4}, LX/0GYo;-><init>(LX/06f5;Ljava/lang/Object;II)V

    return-object v0

    :cond_3
    mul-float/2addr v1, v7

    float-to-int v3, v1

    goto :goto_0
.end method

.method public static final A01(LX/02ql;LX/01DT;)LX/0tsE;
    .locals 22

    const/4 v10, 0x1

    new-instance v9, LX/0tsE;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    move-object/from16 v2, p1

    iput-object v2, v9, LX/0tsE;->A02:LX/01DT;

    move-object/from16 v3, p0

    iput-object v3, v9, LX/0tsE;->A01:LX/02ql;

    const/16 v0, 0x46

    invoke-virtual {v2, v0}, LX/01DT;->A0G(I)LX/055J;

    move-result-object v1

    const/4 v8, 0x0

    if-eqz v1, :cond_0

    sget-object v0, LX/0GYN;->A04:LX/0GYN;

    invoke-static {v3, v2, v0, v1}, LX/06RX;->A03(LX/02ql;LX/01DT;LX/0GYN;LX/055J;)Ljava/lang/Object;

    move-result-object v1

    :try_start_0
    move-object v0, v1

    check-cast v0, Ljava/util/Map;

    move-object v8, v0

    goto :goto_0
    :try_end_0
    .catch Ljava/lang/ClassCastException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    const-string v0, "Expected IG_LOGGING_EXTRA_FIELDS to be a map, but got "

    invoke-static {v0, v1}, LX/0021;->A03(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "BKVideoBinderUtils"

    invoke-static {v0, v1}, LX/04pn;->A04(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    :goto_0
    iget-object v0, v9, LX/0tsE;->A02:LX/01DT;

    const/16 v7, 0x26

    const-string v2, ""

    invoke-virtual {v0, v7}, LX/01DT;->A0R(I)Ljava/lang/String;

    move-result-object v0

    move-object/from16 p1, v2

    if-eqz v0, :cond_1

    move-object/from16 p1, v0

    :cond_1
    iget-object v6, v9, LX/0tsE;->A02:LX/01DT;

    const/4 v5, 0x0

    invoke-static {v6, v5}, LX/019I;->A0b(Ljava/lang/Object;I)V

    sget-object v1, LX/00vC;->A0C:LX/00vC;

    invoke-virtual {v6, v7}, LX/01DT;->A0R(I)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_2

    move-object v2, v0

    :cond_2
    new-instance v4, LX/00vE;

    invoke-direct {v4, v1, v2}, LX/00vE;-><init>(LX/00vC;Ljava/lang/String;)V

    const/16 v3, 0x23

    invoke-virtual {v6, v3}, LX/01DT;->A0R(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v4, LX/00vE;->A0B:Ljava/lang/String;

    const/16 v2, 0x24

    invoke-virtual {v6, v2, v5}, LX/01DT;->A0f(IZ)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v4, LX/00vE;->A0A:Ljava/lang/Integer;

    invoke-virtual {v6}, LX/01DT;->A0K()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v4, LX/00vE;->A0J:Ljava/lang/String;

    const/16 v0, 0x2c

    invoke-virtual {v6, v0}, LX/01DT;->A0X(I)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/0225;->A0k(Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v1

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :goto_1
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LX/01DT;

    invoke-virtual {v11, v7}, LX/01DT;->A0R(I)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_3

    const-string v11, "BKVideoBinderUtils"

    const-string v0, "Received invalid null url while trying to create video version"

    invoke-static {v11, v0}, LX/04pn;->A04(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_1

    :cond_3
    const-string v15, "regular"

    invoke-virtual {v11, v2}, LX/01DT;->A0R(I)Ljava/lang/String;

    move-result-object v0

    move-object v14, v15

    if-eqz v0, :cond_4

    move-object v14, v0

    :cond_4
    invoke-virtual {v14}, Ljava/lang/String;->hashCode()I

    move-result v13

    const/4 v0, -0x1

    const/16 v12, 0xcfc

    if-eq v13, v12, :cond_7

    const v12, 0x40c21f9c

    if-ne v13, v12, :cond_5

    invoke-virtual {v14, v15}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v12

    const/16 v21, 0x66

    :goto_2
    if-nez v12, :cond_6

    :cond_5
    const/16 v21, -0x1

    :cond_6
    invoke-virtual {v11, v7}, LX/01DT;->A0R(I)Ljava/lang/String;

    move-result-object v18

    invoke-virtual {v11}, LX/01DT;->A0K()Ljava/lang/String;

    move-result-object p0

    const/16 v12, 0x29

    invoke-virtual {v11, v12, v0}, LX/01DT;->A03(II)I

    move-result v19

    invoke-virtual {v11, v3, v0}, LX/01DT;->A03(II)I

    move-result v20

    new-instance v0, Lcom/instagram/model/mediasize/VideoUrlImpl;

    move-object/from16 v17, v0

    invoke-direct/range {v17 .. v22}, Lcom/instagram/model/mediasize/VideoUrlImpl;-><init>(Ljava/lang/String;IIILjava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_7
    const-string v12, "hd"

    invoke-virtual {v14, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v12

    const/16 v21, 0x65

    goto :goto_2

    :cond_8
    iput-object v1, v4, LX/00vE;->A0P:Ljava/util/List;

    invoke-virtual {v6}, LX/01DT;->A0O()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v4, LX/00vE;->A0L:Ljava/lang/String;

    invoke-virtual {v4}, LX/00vE;->A00()LX/00wH;

    move-result-object v11

    iget-object v1, v9, LX/0tsE;->A02:LX/01DT;

    iget-object v0, v9, LX/0tsE;->A01:LX/02ql;

    invoke-static {v0}, LX/0GzL;->A09(LX/02ql;)LX/0C6e;

    move-result-object v0

    invoke-interface {v0}, LX/0C6e;->getModuleName()Ljava/lang/String;

    move-result-object v7

    const/16 v0, 0x2e

    invoke-virtual {v1, v0}, LX/01DT;->A0R(I)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_9

    move-object v7, v0

    :cond_9
    invoke-static {v7}, LX/019I;->A0J(Ljava/lang/Object;)V

    iget-object v1, v9, LX/0tsE;->A02:LX/01DT;

    const/16 v0, 0x34

    invoke-virtual {v1, v0, v10}, LX/01DT;->A0f(IZ)Z

    move-result v6

    iget-object v1, v9, LX/0tsE;->A02:LX/01DT;

    const/16 v0, 0x38

    invoke-virtual {v1, v0, v10}, LX/01DT;->A0f(IZ)Z

    move-result v4

    iget-object v1, v9, LX/0tsE;->A02:LX/01DT;

    const/16 v0, 0x3b

    invoke-virtual {v1, v0, v10}, LX/01DT;->A0f(IZ)Z

    move-result v10

    iget-object v1, v9, LX/0tsE;->A02:LX/01DT;

    const/16 v0, 0x3e

    invoke-virtual {v1, v0}, LX/01DT;->A0R(I)Ljava/lang/String;

    iget-object v3, v9, LX/0tsE;->A02:LX/01DT;

    const/16 v2, 0x2a

    const-wide/16 v0, 0x0

    invoke-virtual {v3, v2, v0, v1}, LX/01DT;->A04(IJ)J

    move-result-wide v2

    new-instance v1, LX/0tVd;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    move-object/from16 v0, p1

    iput-object v0, v1, LX/0tVd;->A04:Ljava/lang/String;

    iput-object v11, v1, LX/0tVd;->A02:LX/00wH;

    iput-object v7, v1, LX/0tVd;->A03:Ljava/lang/String;

    iput v5, v1, LX/0tVd;->A00:I

    iput-boolean v6, v1, LX/0tVd;->A06:Z

    iput-boolean v4, v1, LX/0tVd;->A07:Z

    iput-boolean v10, v1, LX/0tVd;->A08:Z

    iput-wide v2, v1, LX/0tVd;->A01:J

    iput-object v8, v1, LX/0tVd;->A05:Ljava/util/Map;

    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v9, LX/0tsE;->A00:LX/0tVd;

    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v9
.end method

.method public static final A02(LX/02ql;LX/01DT;)LX/0qf3;
    .locals 4

    invoke-static {p0, p1}, LX/0HNM;->A07(LX/02ql;LX/01DT;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0tsE;

    if-eqz v3, :cond_0

    iget-object v1, p0, LX/02ql;->A00:Landroid/content/Context;

    invoke-static {v1}, LX/019I;->A0J(Ljava/lang/Object;)V

    iget-object v0, p0, LX/02ql;->A02:LX/0rkl;

    check-cast v0, LX/06lS;

    invoke-static {v0}, LX/0rBW;->A00(LX/06lS;)LX/0rBW;

    move-result-object v2

    new-instance v0, LX/0qf3;

    invoke-direct/range {v0 .. v5}, LX/0qf3;-><init>(Landroid/content/Context;LX/0rBW;LX/0tsE;LX/02ql;LX/01DT;)V

    return-object v0

    :cond_0
    const-string v0, "Got null while trying to retrieve controller for video"

    invoke-static {v0}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method
