.class public final LX/0SGH;
.super LX/00gX;
.source ""


# static fields
.field public static final A08:J

.field public static final A09:J


# instance fields
.field public A00:I

.field public A01:J

.field public A02:LX/00iC;

.field public A03:LX/0WvO;

.field public A04:LX/0ULj;

.field public A05:Ljava/util/List;

.field public A06:Ljava/util/Map;

.field public A07:LX/1aXn;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    invoke-static {}, LX/07bM;->A03()J

    move-result-wide v0

    sput-wide v0, LX/0SGH;->A08:J

    sput-wide v0, LX/0SGH;->A09:J

    return-void
.end method


# virtual methods
.method public final A0s(LX/00r0;)LX/06Tl;
    .locals 36

    const/4 v9, 0x0

    move-object/from16 v5, p1

    invoke-static {v5, v9}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const v0, 0x71cf672f

    invoke-virtual {v5, v0, v9}, LX/00r0;->A0C(II)V

    :try_start_0
    const/16 v0, 0x1e7

    invoke-static {v5, v0}, LX/0BRI;->A0R(LX/00r0;I)LX/00iI;

    move-result-object v12
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    move-object/from16 v3, p0

    iget-object v11, v3, LX/0SGH;->A05:Ljava/util/List;

    invoke-interface {v11}, Ljava/util/List;->size()I

    move-result v16

    iget v4, v3, LX/0SGH;->A00:I

    sub-int v16, v16, v4

    invoke-static {v12}, LX/0BRE;->A1a(LX/00iI;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v11}, Ljava/util/List;->size()I

    move-result v4

    :cond_0
    sget-object v32, LX/01Uf;->A05:LX/01Uf;

    sget-object v31, LX/01Ue;->A07:LX/01Ue;

    sget-object v33, LX/0UFA;->A04:LX/0UFA;

    iget-wide v0, v3, LX/0SGH;->A01:J

    sget-wide v6, LX/0SGH;->A09:J

    iget-object v2, v3, LX/0SGH;->A02:LX/00iC;

    move-object/from16 v30, v2

    invoke-static {v0, v1}, LX/00M7;->A06(J)LX/00iP;

    move-result-object v28

    invoke-static {v6, v7}, LX/00M7;->A06(J)LX/00iP;

    move-result-object v29

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v0

    const/4 v7, 0x0

    :goto_0
    if-ge v7, v4, :cond_6

    invoke-static {v11, v7}, LX/09Nn;->A1J(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0VhG;

    if-eqz v1, :cond_4

    iget-object v2, v1, LX/0VhG;->A00:Landroid/net/Uri;

    const/4 v6, 0x0

    if-eqz v2, :cond_5

    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v8

    :goto_1
    const-string v2, ""

    if-nez v8, :cond_1

    move-object v8, v2

    :cond_1
    iget-object v10, v1, LX/0VhG;->A03:Ljava/lang/String;

    if-nez v10, :cond_2

    move-object v10, v2

    :cond_2
    iget-object v1, v1, LX/0VhG;->A07:LX/0Xf0;

    if-eqz v1, :cond_3

    iget-object v6, v1, LX/0Xf0;->A05:Ljava/lang/String;

    :cond_3
    iget-object v15, v3, LX/0SGH;->A06:Ljava/util/Map;

    invoke-virtual {v8}, Ljava/lang/String;->length()I

    move-result v1

    invoke-static {v1}, LX/0033;->A1Q(I)Z

    move-result v24

    sget-object v1, LX/0ULe;->A0T:LX/0ULe;

    invoke-static {v5, v1}, LX/0Xry;->A0L(LX/0E9r;LX/0ULe;)Z

    move-result v26

    iget-object v14, v3, LX/0SGH;->A04:LX/0ULj;

    iget-object v13, v3, LX/0SGH;->A03:LX/0WvO;

    const/16 v1, 0x12

    new-instance v2, LX/0TUD;

    invoke-direct {v2, v3, v8, v7, v1}, LX/0TUD;-><init>(Ljava/lang/Object;Ljava/lang/String;II)V

    const/16 v27, 0x1

    new-instance v1, LX/0SXL;

    move/from16 v25, v9

    move-object/from16 v19, v14

    move-object/from16 v20, v10

    move-object/from16 v21, v6

    move-object/from16 v22, v15

    move-object/from16 v23, v2

    move-object/from16 v17, v1

    move-object/from16 v18, v13

    invoke-direct/range {v17 .. v27}, LX/0SXL;-><init>(LX/0WvO;LX/0ULj;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Lkotlin/jvm/functions/Function0;ZZZZ)V

    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_4
    add-int/lit8 v7, v7, 0x1

    goto :goto_0

    :cond_5
    move-object v8, v6

    goto :goto_1

    :cond_6
    if-lez v16, :cond_8

    invoke-static {v12}, LX/0BRE;->A1a(LX/00iI;)Z

    move-result v1

    if-nez v1, :cond_8

    sget-object v1, LX/0ULe;->A0U:LX/0ULe;

    invoke-static {v5, v1}, LX/0Xry;->A0L(LX/0E9r;LX/0ULe;)Z

    move-result v1

    const v2, 0x7f135b25

    if-eqz v1, :cond_7

    const v2, 0x7f135b26

    :cond_7
    invoke-static/range {v16 .. v16}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v5, v1, v2}, LX/01Sy;->A0Q(LX/0da7;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v13

    sget-object v15, LX/02jc;->A00:LX/02jc;

    iget-object v2, v3, LX/0SGH;->A04:LX/0ULj;

    iget-object v3, v3, LX/0SGH;->A03:LX/0WvO;

    const/16 v1, 0x43

    invoke-static {v12, v1}, LX/0821;->A1I(Ljava/lang/Object;I)LX/0T19;

    move-result-object v16

    const/4 v14, 0x0

    const/16 v17, 0x1

    new-instance v1, LX/0SXL;

    move/from16 v18, v17

    move/from16 v19, v9

    move/from16 v20, v17

    move-object v10, v1

    move-object v11, v3

    move-object v12, v2

    invoke-direct/range {v10 .. v20}, LX/0SXL;-><init>(LX/0WvO;LX/0ULj;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Lkotlin/jvm/functions/Function0;ZZZZ)V

    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_8
    const/16 v27, 0x0

    new-instance v25, LX/01Wd;

    move-object/from16 v26, v30

    move-object/from16 v30, v27

    move-object/from16 v34, v0

    move/from16 v35, v9

    invoke-direct/range {v25 .. v35}, LX/01Wd;-><init>(LX/00iC;LX/00iP;LX/00iP;LX/00iP;LX/01Ue;LX/01Ue;LX/01Uf;LX/0UFA;Ljava/util/List;Z)V

    return-object v25

    :catchall_0
    move-exception v0

    invoke-virtual {v5}, LX/00r0;->A09()V

    throw v0
.end method
