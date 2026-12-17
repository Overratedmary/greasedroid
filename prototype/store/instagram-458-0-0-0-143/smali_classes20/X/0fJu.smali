.class public final LX/0fJu;
.super LX/07Ap;
.source ""


# instance fields
.field public A00:Lcom/instagram/shopping/visualsearch/framedetection/domain/FrameDetectionRepository;

.field public A01:Ljava/lang/String;

.field public A02:LX/021X;

.field public A03:LX/021X;

.field public A04:LX/1aYm;

.field public A05:Z


# direct methods
.method public static final A00(Ljava/util/List;Ljava/lang/String;)I
    .locals 7

    invoke-static {p0}, LX/019I;->A0X(Ljava/lang/Object;)V

    const/4 v4, -0x1

    const/4 v3, 0x0

    if-eqz p1, :cond_0

    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    const/4 v1, 0x0

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0jfa;

    iget-object v0, v0, LX/0jfa;->A0C:Ljava/lang/String;

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0jfa;

    iget-boolean v0, v0, LX/0jfa;->A0L:Z

    if-eqz v0, :cond_7

    move v4, v3

    :cond_1
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-gez v0, :cond_5

    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    const/4 p1, 0x0

    const-wide/16 v5, 0x1

    const/4 v4, 0x0

    :goto_2
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    add-int/lit8 v3, v4, 0x1

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0jfa;

    iget-object v0, v0, LX/0jfa;->A07:Ljava/lang/Double;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v1

    cmpl-double v0, v1, v5

    if-lez v0, :cond_2

    move p1, v4

    move v4, v3

    move-wide v5, v1

    goto :goto_2

    :cond_2
    move v4, v3

    goto :goto_2

    :cond_3
    const/4 v1, -0x1

    :cond_4
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-ltz v0, :cond_0

    :cond_5
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result p1

    :cond_6
    return p1

    :cond_7
    add-int/lit8 v3, v3, 0x1

    goto :goto_1
.end method

.method public static final A01(LX/0AFE;Ljava/lang/String;)Ljava/util/List;
    .locals 23

    move-object/from16 v7, p0

    invoke-static {v7}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static/range {p1 .. p1}, LX/019I;->A0Y(Ljava/lang/Object;)V

    iget-object v0, v7, LX/0AFE;->A09:Ljava/util/List;

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v19

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v18

    :cond_0
    :goto_0
    invoke-interface/range {v18 .. v18}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface/range {v18 .. v18}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/0lcM;

    iget-wide v0, v7, LX/0AFE;->A00:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v17

    iget-object v9, v7, LX/0AFE;->A05:Ljava/lang/String;

    iget-object v0, v7, LX/0AFE;->A08:Ljava/lang/String;

    move-object/from16 p0, v0

    const/4 v6, 0x0

    invoke-static {v8, v6}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v5, v8, LX/0lcM;->A0B:Ljava/lang/String;

    const/4 v14, 0x0

    if-eqz v5, :cond_0

    iget-object v4, v8, LX/0lcM;->A07:Ljava/lang/String;

    if-eqz v4, :cond_0

    iget-object v3, v8, LX/0lcM;->A05:Ljava/lang/Long;

    if-nez v3, :cond_1

    move-object/from16 v3, v17

    :cond_1
    iget-object v0, v8, LX/0lcM;->A04:Ljava/lang/Double;

    move-object/from16 v22, v0

    iget-object v0, v8, LX/0lcM;->A03:Ljava/lang/Double;

    move-object/from16 v21, v0

    iget-object v0, v8, LX/0lcM;->A02:Ljava/lang/Double;

    move-object/from16 v20, v0

    iget-object v2, v8, LX/0lcM;->A00:LX/0ldX;

    if-eqz v2, :cond_3

    iget-wide v0, v2, LX/0ldX;->A01:D

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v16

    iget-wide v0, v2, LX/0ldX;->A02:D

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v11

    iget-wide v0, v2, LX/0ldX;->A03:D

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v13

    iget-wide v0, v2, LX/0ldX;->A00:D

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v14

    :goto_1
    iget-object v15, v8, LX/0lcM;->A0A:Ljava/lang/String;

    iget-object v12, v8, LX/0lcM;->A08:Ljava/lang/String;

    iget-object v10, v8, LX/0lcM;->A0C:Ljava/lang/String;

    iget-object v2, v8, LX/0lcM;->A09:Ljava/lang/String;

    invoke-virtual {v5, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v9

    iget-boolean v0, v8, LX/0lcM;->A0E:Z

    if-eqz v0, :cond_2

    sget-object v1, LX/0hNP;->A02:LX/0hNP;

    :goto_2
    iget-object v8, v8, LX/0lcM;->A0D:Ljava/util/List;

    new-instance v0, LX/0jfa;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v5, v0, LX/0jfa;->A0F:Ljava/lang/String;

    iput-object v4, v0, LX/0jfa;->A0G:Ljava/lang/String;

    move-object/from16 v4, p1

    iput-object v4, v0, LX/0jfa;->A0I:Ljava/lang/String;

    iput-object v5, v0, LX/0jfa;->A0C:Ljava/lang/String;

    iput-object v3, v0, LX/0jfa;->A09:Ljava/lang/Long;

    move-object/from16 v3, v22

    iput-object v3, v0, LX/0jfa;->A07:Ljava/lang/Double;

    move-object/from16 v3, v21

    iput-object v3, v0, LX/0jfa;->A06:Ljava/lang/Double;

    move-object/from16 v3, v20

    iput-object v3, v0, LX/0jfa;->A05:Ljava/lang/Double;

    iput-boolean v6, v0, LX/0jfa;->A0M:Z

    iput-object v5, v0, LX/0jfa;->A0A:Ljava/lang/String;

    move-object/from16 v3, v16

    iput-object v3, v0, LX/0jfa;->A02:Ljava/lang/Double;

    iput-object v11, v0, LX/0jfa;->A03:Ljava/lang/Double;

    iput-object v13, v0, LX/0jfa;->A04:Ljava/lang/Double;

    iput-object v14, v0, LX/0jfa;->A01:Ljava/lang/Double;

    iput-object v15, v0, LX/0jfa;->A0E:Ljava/lang/String;

    iput-object v12, v0, LX/0jfa;->A0B:Ljava/lang/String;

    iput-object v10, v0, LX/0jfa;->A0J:Ljava/lang/String;

    move-object/from16 v3, v17

    iput-object v3, v0, LX/0jfa;->A08:Ljava/lang/Long;

    iput-object v2, v0, LX/0jfa;->A0D:Ljava/lang/String;

    iput-boolean v9, v0, LX/0jfa;->A0L:Z

    iput-object v1, v0, LX/0jfa;->A00:LX/0hNP;

    move-object/from16 v1, p0

    iput-object v1, v0, LX/0jfa;->A0H:Ljava/lang/String;

    iput-object v8, v0, LX/0jfa;->A0K:Ljava/util/List;

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    move-object/from16 v1, v19

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto/16 :goto_0

    :cond_2
    sget-object v1, LX/0hNP;->A03:LX/0hNP;

    goto :goto_2

    :cond_3
    move-object/from16 v16, v14

    move-object v11, v14

    move-object v13, v14

    goto :goto_1

    :cond_4
    invoke-static {}, LX/021Q;->A17()Ljava/util/HashSet;

    move-result-object v4

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface/range {v19 .. v19}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_3
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/0jfa;

    iget-object v0, v0, LX/0jfa;->A0C:Ljava/lang/String;

    invoke-static {v0, v1, v4, v3}, LX/0066;->A1P(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;Ljava/util/AbstractCollection;)V

    goto :goto_3

    :cond_5
    const/4 v0, 0x7

    invoke-static {v3, v0}, LX/0VZV;->A00(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final A0L(I)Z
    .locals 4

    iget-object v0, p0, LX/0fJu;->A00:Lcom/instagram/shopping/visualsearch/framedetection/domain/FrameDetectionRepository;

    iget-object v0, v0, Lcom/instagram/shopping/visualsearch/framedetection/domain/FrameDetectionRepository;->A0P:LX/1aYm;

    invoke-interface {v0}, LX/1aYm;->getValue()Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, LX/0AFE;

    if-eqz v0, :cond_2

    check-cast v1, LX/0AFE;

    :goto_0
    const/4 v3, 0x0

    if-eqz v1, :cond_1

    iget-object v0, p0, LX/0fJu;->A01:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0fJu;->A01(LX/0AFE;Ljava/lang/String;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v2

    :goto_1
    const/4 v1, 0x1

    if-nez v2, :cond_0

    const/4 v0, 0x0

    :goto_2
    if-ne v0, p1, :cond_3

    return v1

    :cond_0
    iget-object v0, p0, LX/0fJu;->A03:LX/021X;

    invoke-static {v0}, LX/0AqB;->A06(LX/021X;)I

    move-result v0

    sub-int/2addr v2, v1

    invoke-static {v0, v3, v2}, LX/019l;->A08(III)I

    move-result v0

    goto :goto_2

    :cond_1
    const/4 v2, 0x0

    goto :goto_1

    :cond_2
    const/4 v1, 0x0

    goto :goto_0

    :cond_3
    return v3
.end method
