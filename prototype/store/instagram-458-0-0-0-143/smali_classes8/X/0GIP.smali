.class public final LX/0GIP;
.super LX/00gX;
.source ""


# instance fields
.field public A00:F

.field public A01:F

.field public A02:F

.field public A03:F

.field public A04:LX/00aK;

.field public A05:LX/0GFy;

.field public A06:LX/0GEs;

.field public A07:LX/0GGs;

.field public A08:Lkotlin/jvm/functions/Function0;

.field public A09:Lkotlin/jvm/functions/Function1;

.field public A0A:Lkotlin/jvm/functions/Function1;

.field public A0B:LX/1aXn;

.field public A0C:Lkotlin/jvm/functions/Function3;

.field public A0D:Z

.field public A0E:Z

.field public A0F:Z

.field public A0G:Z

.field public A0H:Z


# direct methods
.method private final A00(I)LX/01Fk;
    .locals 19

    move-object/from16 v9, p0

    iget-object v7, v9, LX/0GIP;->A05:LX/0GFy;

    iget-object v1, v7, LX/0GFy;->A05:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v0

    move/from16 v8, p1

    if-ge v8, v0, :cond_3

    invoke-interface {v1, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v15

    :goto_0
    check-cast v15, LX/0GG2;

    iget-object v6, v15, LX/0GG2;->A08:Ljava/lang/String;

    const/4 v10, 0x0

    if-eqz v6, :cond_0

    iget-object v14, v15, LX/0GG2;->A04:Lcom/instagram/model/reels/SuggestedUserTypedDictIntf;

    if-eqz v14, :cond_0

    iget-object v0, v9, LX/0GIP;->A06:LX/0GEs;

    move-object/from16 v18, v0

    iget-object v0, v9, LX/0GIP;->A05:LX/0GFy;

    iget v0, v0, LX/0GFy;->A00:I

    move/from16 v17, v0

    iget-object v0, v9, LX/0GIP;->A0C:Lkotlin/jvm/functions/Function3;

    move-object/from16 v16, v0

    iget-object v13, v9, LX/0GIP;->A0B:LX/1aXn;

    iget-object v12, v9, LX/0GIP;->A09:Lkotlin/jvm/functions/Function1;

    iget-object v11, v9, LX/0GIP;->A07:LX/0GGs;

    iget-boolean v5, v9, LX/0GIP;->A0G:Z

    iget v4, v9, LX/0GIP;->A01:F

    iget-boolean v3, v9, LX/0GIP;->A0D:Z

    iget-boolean v0, v9, LX/0GIP;->A0F:Z

    xor-int/lit8 v2, v0, 0x1

    iget-boolean v1, v9, LX/0GIP;->A0H:Z

    sget-object v0, LX/0GIu;->A0H:Landroid/graphics/Typeface;

    invoke-static/range {v18 .. v18}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static/range {v16 .. v16}, LX/019I;->A0T(Ljava/lang/Object;)V

    invoke-static {v13}, LX/019I;->A0U(Ljava/lang/Object;)V

    invoke-static {v12}, LX/019I;->A0V(Ljava/lang/Object;)V

    invoke-static {v11}, LX/019I;->A0W(Ljava/lang/Object;)V

    new-instance v10, LX/0GIu;

    invoke-direct {v10}, LX/06Tl;-><init>()V

    move-object/from16 v0, v18

    iput-object v0, v10, LX/0GIu;->A05:LX/0GEs;

    move/from16 v0, v17

    iput v0, v10, LX/0GIu;->A02:I

    iput v8, v10, LX/0GIu;->A01:I

    iput-object v15, v10, LX/0GIu;->A04:LX/0GG2;

    iput-object v6, v10, LX/0GIu;->A07:Ljava/lang/String;

    iput-object v14, v10, LX/0GIu;->A03:Lcom/instagram/model/reels/SuggestedUserTypedDictIntf;

    move-object/from16 v0, v16

    iput-object v0, v10, LX/0GIu;->A0A:Lkotlin/jvm/functions/Function3;

    iput-object v13, v10, LX/0GIu;->A09:LX/1aXn;

    iput-object v12, v10, LX/0GIu;->A08:Lkotlin/jvm/functions/Function1;

    iput-object v11, v10, LX/0GIu;->A06:LX/0GGs;

    iput-boolean v5, v10, LX/0GIu;->A0D:Z

    iput v4, v10, LX/0GIu;->A00:F

    iput-boolean v3, v10, LX/0GIu;->A0C:Z

    iput-boolean v2, v10, LX/0GIu;->A0B:Z

    iput-boolean v1, v10, LX/0GIu;->A0F:Z

    iput-boolean v2, v10, LX/0GIu;->A0E:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :cond_0
    sget-object v0, LX/00iC;->A02:LX/01Fd;

    invoke-static {v0}, LX/01Of;->A05(LX/00iC;)LX/00iC;

    move-result-object v11

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v5

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v4

    const-wide/16 v0, 0x0

    invoke-static {v0, v1}, Ljava/lang/Double;->doubleToRawLongBits(D)J

    move-result-wide v0

    new-instance v3, LX/00iP;

    invoke-direct {v3, v0, v1}, LX/00iP;-><init>(J)V

    const/4 v2, 0x0

    invoke-static {v11, v3, v5, v4, v2}, LX/01Of;->A0M(LX/00iC;LX/00iP;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/00iC;

    move-result-object v3

    iget v4, v9, LX/0GIP;->A00:F

    float-to-double v0, v4

    invoke-static {v0, v1}, Ljava/lang/Double;->doubleToRawLongBits(D)J

    move-result-wide v0

    invoke-static {v3, v0, v1}, LX/01Vy;->A07(LX/00iC;J)LX/00iC;

    move-result-object v11

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    if-eqz v10, :cond_2

    iget v3, v7, LX/0GFy;->A00:I

    const-string v0, "su_card_"

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, "_"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v3

    iget-boolean v0, v9, LX/0GIP;->A0E:Z

    if-eqz v0, :cond_1

    iget-object v0, v9, LX/0GIP;->A04:LX/00aK;

    invoke-static {v0}, LX/019I;->A0P(Ljava/lang/Object;)V

    new-instance v1, LX/0GIv;

    invoke-direct {v1}, LX/06Tl;-><init>()V

    iput v8, v1, LX/0GIv;->A01:I

    iput v4, v1, LX/0GIv;->A00:F

    iput-object v0, v1, LX/0GIv;->A03:LX/00aK;

    iput-object v10, v1, LX/0GIv;->A02:LX/06Tl;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    move-object v10, v1

    :cond_1
    invoke-static {v10, v3}, LX/06Ej;->A00(LX/06Tl;Ljava/lang/String;)V

    invoke-virtual {v5, v10}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_2
    const/16 v18, 0x0

    new-instance v10, LX/01Fk;

    move-object v12, v2

    move-object v13, v2

    move-object v14, v2

    move-object v15, v2

    move-object/from16 v16, v2

    move-object/from16 v17, v5

    invoke-direct/range {v10 .. v18}, LX/01Fk;-><init>(LX/00iC;LX/00iP;LX/00iP;LX/01Ue;LX/01Ue;LX/01Uf;Ljava/util/List;Z)V

    return-object v10

    :cond_3
    sget-object v15, LX/0GG2;->A0B:LX/0GG2;

    goto/16 :goto_0
.end method

.method private final A01(LX/0E9r;LX/00iC;II)LX/01Wd;
    .locals 12

    invoke-static {p1}, LX/01Sy;->A0C(LX/0da7;)J

    move-result-wide v1

    const/4 v0, 0x2

    invoke-static {v1, v2, v0}, LX/00iP;->A04(JI)J

    move-result-wide v0

    new-instance v3, LX/00iP;

    invoke-direct {v3, v0, v1}, LX/00iP;-><init>(J)V

    invoke-static {p2}, LX/01Of;->A05(LX/00iC;)LX/00iC;

    move-result-object v0

    invoke-static {v0}, LX/01Vy;->A01(LX/00iC;)LX/00iC;

    move-result-object v2

    iget v0, p0, LX/0GIP;->A00:F

    float-to-double v0, v0

    invoke-static {v0, v1}, Ljava/lang/Double;->doubleToRawLongBits(D)J

    move-result-wide v0

    invoke-static {v2, v0, v1}, LX/01Vy;->A07(LX/00iC;J)LX/00iC;

    move-result-object v2

    new-instance v10, Ljava/util/ArrayList;

    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    invoke-direct {p0, p3}, LX/0GIP;->A00(I)LX/01Fk;

    move-result-object v0

    invoke-virtual {v10, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    move/from16 v0, p4

    invoke-direct {p0, v0}, LX/0GIP;->A00(I)LX/01Fk;

    move-result-object v0

    invoke-virtual {v10, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    const/4 v4, 0x0

    const/4 v11, 0x0

    new-instance v1, LX/01Wd;

    move-object v5, v4

    move-object v6, v4

    move-object v7, v4

    move-object v8, v4

    move-object v9, v4

    invoke-direct/range {v1 .. v11}, LX/01Wd;-><init>(LX/00iC;LX/00iP;LX/00iP;LX/00iP;LX/01Ue;LX/01Ue;LX/01Uf;LX/0UFA;Ljava/util/List;Z)V

    return-object v1
.end method


# virtual methods
.method public final A0s(LX/00r0;)LX/06Tl;
    .locals 24

    const/4 v8, 0x0

    move-object/from16 v2, p1

    invoke-static {v2, v8}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const v0, -0x74e259cf

    invoke-virtual {v2, v0, v8}, LX/00r0;->A0C(II)V

    :try_start_0
    const/16 v1, 0x31

    new-instance v0, LX/0JHl;

    move-object/from16 v3, p0

    invoke-direct {v0, v3, v1}, LX/0JHl;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v0}, LX/01Xg;->A01(LX/00r0;Lkotlin/jvm/functions/Function1;)Lkotlin/jvm/functions/Function1;

    move-result-object v4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v2}, LX/00r0;->A09()V

    sget-object v20, LX/01Ue;->A05:LX/01Ue;

    sget-object v21, LX/01Uf;->A03:LX/01Uf;

    sget-object v5, LX/00iC;->A02:LX/01Fd;

    iget v0, v3, LX/0GIP;->A03:F

    float-to-double v0, v0

    invoke-static {v0, v1}, Ljava/lang/Double;->doubleToRawLongBits(D)J

    move-result-wide v0

    invoke-static {v5, v0, v1}, LX/01Vy;->A0C(LX/00iC;J)LX/00iC;

    move-result-object v6

    iget v0, v3, LX/0GIP;->A02:F

    float-to-double v0, v0

    invoke-static {v0, v1}, Ljava/lang/Double;->doubleToRawLongBits(D)J

    move-result-wide v0

    invoke-static {v6, v0, v1}, LX/01Vy;->A07(LX/00iC;J)LX/00iC;

    move-result-object v0

    invoke-static {v0}, LX/01Of;->A05(LX/00iC;)LX/00iC;

    move-result-object v7

    iget-object v6, v3, LX/0GIP;->A0A:Lkotlin/jvm/functions/Function1;

    if-eqz v6, :cond_0

    invoke-static {v7, v4}, LX/01VA;->A0P(LX/00iC;Lkotlin/jvm/functions/Function1;)LX/00iC;

    move-result-object v7

    :cond_0
    iget-boolean v0, v3, LX/0GIP;->A0F:Z

    if-eqz v0, :cond_2

    const/16 v1, 0x2e

    new-instance v0, LX/0JHl;

    invoke-direct {v0, v3, v1}, LX/0JHl;-><init>(Ljava/lang/Object;I)V

    invoke-static {v7, v0}, LX/01VA;->A0Q(LX/00iC;Lkotlin/jvm/functions/Function1;)LX/00iC;

    move-result-object v4

    if-nez v6, :cond_1

    const/16 v1, 0x2f

    :goto_0
    new-instance v0, LX/0JHl;

    invoke-direct {v0, v3, v1}, LX/0JHl;-><init>(Ljava/lang/Object;I)V

    invoke-static {v4, v0}, LX/01VA;->A0S(LX/00iC;Lkotlin/jvm/functions/Function1;)LX/00iC;

    move-result-object v4

    :cond_1
    new-instance v10, Ljava/util/ArrayList;

    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    sget-object v16, LX/01Ue;->A06:LX/01Ue;

    sget-object v17, LX/01Uf;->A05:LX/01Uf;

    invoke-static {v5}, LX/01Vy;->A01(LX/00iC;)LX/00iC;

    move-result-object v6

    iget v0, v3, LX/0GIP;->A02:F

    float-to-double v0, v0

    invoke-static {v0, v1}, Ljava/lang/Double;->doubleToRawLongBits(D)J

    move-result-wide v0

    invoke-static {v6, v0, v1}, LX/01Vy;->A07(LX/00iC;J)LX/00iC;

    move-result-object v7

    const v0, 0x7f070039

    invoke-static {v2, v0}, LX/01Sy;->A0M(LX/0da7;I)J

    move-result-wide v0

    new-instance v6, LX/00iP;

    invoke-direct {v6, v0, v1}, LX/00iP;-><init>(J)V

    const/4 v13, 0x0

    invoke-static {v7, v6}, LX/01Vy;->A0P(LX/00iC;LX/00iP;)LX/00iC;

    move-result-object v12

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    const/4 v0, 0x1

    invoke-direct {v3, v2, v5, v8, v0}, LX/0GIP;->A01(LX/0E9r;LX/00iC;II)LX/01Wd;

    move-result-object v0

    invoke-virtual {v6, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-static {v2}, LX/01Sy;->A0C(LX/0da7;)J

    move-result-wide v0

    const/4 v7, 0x2

    invoke-static {v0, v1, v7}, LX/00iP;->A04(JI)J

    move-result-wide v0

    new-instance v9, LX/00iP;

    invoke-direct {v9, v0, v1}, LX/00iP;-><init>(J)V

    invoke-static {v5, v9}, LX/01Vy;->A0K(LX/00iC;LX/00iP;)LX/00iC;

    move-result-object v1

    const/4 v0, 0x3

    invoke-direct {v3, v2, v1, v7, v0}, LX/0GIP;->A01(LX/0E9r;LX/00iC;II)LX/01Wd;

    move-result-object v0

    invoke-virtual {v6, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v11, LX/01Fk;

    move-object v14, v13

    move-object v15, v13

    move/from16 v19, v8

    move-object/from16 v18, v6

    invoke-direct/range {v11 .. v19}, LX/01Fk;-><init>(LX/00iC;LX/00iP;LX/00iP;LX/01Ue;LX/01Ue;LX/01Uf;Ljava/util/List;Z)V

    invoke-virtual {v10, v11}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v15, LX/01Fk;

    move-object/from16 v17, v13

    move-object/from16 v18, v13

    move-object/from16 v19, v13

    move-object/from16 v22, v10

    move/from16 v23, v8

    move-object/from16 v16, v4

    invoke-direct/range {v15 .. v23}, LX/01Fk;-><init>(LX/00iC;LX/00iP;LX/00iP;LX/01Ue;LX/01Ue;LX/01Uf;Ljava/util/List;Z)V

    return-object v15

    :cond_2
    invoke-static {v7}, LX/01Yi;->A01(LX/00iC;)LX/00iC;

    move-result-object v4

    const/16 v1, 0x3d

    new-instance v0, LX/0HGK;

    invoke-direct {v0, v1}, LX/0HGK;-><init>(I)V

    invoke-static {v4, v0}, LX/01VA;->A0Q(LX/00iC;Lkotlin/jvm/functions/Function1;)LX/00iC;

    move-result-object v4

    const/16 v1, 0x30

    goto/16 :goto_0

    :catchall_0
    move-exception v0

    invoke-virtual {v2}, LX/00r0;->A09()V

    throw v0
.end method
