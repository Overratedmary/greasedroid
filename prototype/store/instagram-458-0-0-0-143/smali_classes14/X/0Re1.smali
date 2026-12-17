.class public final LX/0Re1;
.super LX/00gX;
.source ""


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, LX/06Tl;-><init>()V

    return-void
.end method


# virtual methods
.method public final A0s(LX/00r0;)LX/06Tl;
    .locals 28

    const/4 v1, 0x0

    move-object/from16 v0, p1

    invoke-static {v0, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const v2, -0x67158d50

    invoke-virtual {v0, v2, v1}, LX/00r0;->A0C(II)V

    :try_start_0
    const/16 v2, 0x4b

    invoke-static {v0, v2}, LX/0BVC;->A00(LX/00r0;I)LX/01Gj;

    move-result-object v7
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const v2, -0x67158d4f

    invoke-virtual {v0, v2, v1}, LX/00r0;->A0C(II)V

    :try_start_1
    const/16 v2, 0xcf

    invoke-static {v0, v2}, LX/0BRI;->A0S(LX/00r0;I)LX/00iI;

    move-result-object v6
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    sget-object v2, LX/00iC;->A02:LX/01Fd;

    const/high16 v3, 0x42960000    # 75.0f

    invoke-static {v2, v3}, LX/01Vy;->A02(LX/00iC;F)LX/00iC;

    move-result-object v4

    const v3, 0x7f070018

    invoke-static {v4, v0, v3}, LX/0BQD;->A0k(LX/00iC;LX/0da7;I)LX/00iC;

    move-result-object v3

    invoke-static {v3}, LX/01Of;->A03(LX/00iC;)LX/00iC;

    move-result-object v8

    const v3, -0x67158d4e

    invoke-virtual {v0, v3, v1}, LX/00r0;->A0C(II)V

    :try_start_2
    sget-object v3, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    filled-new-array {v3}, [Ljava/lang/Object;

    move-result-object v5

    const/16 v4, 0xc

    new-instance v3, LX/0C5d;

    invoke-direct {v3, v6, v7, v4}, LX/0C5d;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v0, v3, v5}, LX/01Ll;->A00(LX/00r0;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    invoke-virtual {v0}, LX/00r0;->A09()V

    const/high16 v7, 0x42c80000    # 100.0f

    invoke-static {v2}, LX/0BQD;->A0X(LX/00iC;)LX/00iC;

    move-result-object v4

    const-string v3, "transitionFastPlayNuxViewId"

    invoke-static {v4, v3}, LX/01VA;->A0N(LX/00iC;Ljava/lang/Object;)LX/00iC;

    move-result-object v3

    invoke-static {v3}, LX/01Of;->A05(LX/00iC;)LX/00iC;

    move-result-object v4

    invoke-static {v6}, LX/0BRE;->A06(LX/00iI;)F

    move-result v3

    invoke-static {v4, v3}, LX/01VA;->A09(LX/00iC;F)LX/00iC;

    move-result-object v9

    sget-object v15, LX/01Uf;->A07:LX/01Uf;

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v6

    const v5, 0x7f080541

    invoke-static {v0, v5}, LX/01Sy;->A0O(LX/0da7;I)Landroid/graphics/drawable/Drawable;

    move-result-object v4

    const/high16 v3, 0x43340000    # 180.0f

    invoke-static {v8, v3}, LX/01VA;->A0A(LX/00iC;F)LX/00iC;

    move-result-object v3

    const/4 v10, 0x0

    invoke-static {v4, v3, v6}, LX/0AtB;->A1H(Landroid/graphics/drawable/Drawable;LX/00iC;Ljava/util/AbstractCollection;)V

    invoke-static {v0, v5}, LX/01Sy;->A0O(LX/0da7;I)Landroid/graphics/drawable/Drawable;

    move-result-object v3

    invoke-static {v3, v8, v6}, LX/0AtB;->A1H(Landroid/graphics/drawable/Drawable;LX/00iC;Ljava/util/AbstractCollection;)V

    new-instance v8, LX/01Wd;

    move-object v11, v10

    move-object v12, v10

    move-object v13, v10

    move-object v14, v10

    move-object/from16 v16, v10

    move/from16 v18, v1

    move-object/from16 v17, v6

    invoke-direct/range {v8 .. v18}, LX/01Wd;-><init>(LX/00iC;LX/00iP;LX/00iP;LX/00iP;LX/01Ue;LX/01Ue;LX/01Uf;LX/0UFA;Ljava/util/List;Z)V

    invoke-static {v2, v7}, LX/01Vy;->A06(LX/00iC;F)LX/00iC;

    move-result-object v3

    invoke-static {v3}, LX/01Of;->A06(LX/00iC;)LX/00iC;

    move-result-object v4

    sget-object v3, LX/01Ue;->A06:LX/01Ue;

    invoke-static {v4, v3}, LX/01Of;->A0N(LX/00iC;LX/01Ue;)LX/00iC;

    move-result-object v12

    sget-object v17, LX/01Uf;->A03:LX/01Uf;

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v6

    const v4, 0x7f131a31

    invoke-static {v0, v4}, LX/01Sy;->A0P(LX/0da7;I)Ljava/lang/String;

    move-result-object v21

    sget-object v20, LX/01Zt;->A02:LX/01Zt;

    invoke-static {v0}, LX/01Sy;->A0B(LX/0da7;)J

    move-result-wide v26

    invoke-static {v0}, LX/0BRI;->A09(LX/00r0;)I

    move-result v22

    invoke-static {v0}, LX/01Sy;->A09(LX/0da7;)J

    move-result-wide v24

    invoke-static {v0}, LX/01Sy;->A0H(LX/0da7;)J

    move-result-wide v4

    invoke-static {v2, v4, v5}, LX/0BQa;->A0S(LX/00iC;J)LX/00iC;

    move-result-object v19

    const v23, -0x80490

    move-object/from16 v18, v0

    invoke-static/range {v18 .. v27}, LX/01Zw;->A1D(LX/0E9r;LX/00iC;LX/01Zt;Ljava/lang/CharSequence;IIJJ)LX/00hW;

    move-result-object v0

    invoke-virtual {v6, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v4, LX/01Fk;

    move-object v11, v4

    move-object v15, v10

    move-object/from16 v18, v6

    move/from16 v19, v1

    invoke-direct/range {v11 .. v19}, LX/01Fk;-><init>(LX/00iC;LX/00iP;LX/00iP;LX/01Ue;LX/01Ue;LX/01Uf;Ljava/util/List;Z)V

    sget-object v14, LX/01Uf;->A04:LX/01Uf;

    invoke-static {v2}, LX/0BRI;->A0e(LX/00iC;)LX/00iC;

    move-result-object v0

    invoke-static {v0, v3}, LX/01Of;->A0N(LX/00iC;LX/01Ue;)LX/00iC;

    move-result-object v9

    invoke-static {v8}, LX/0BQD;->A1D(Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v15

    invoke-virtual {v15, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v8, LX/01Fk;

    move-object v11, v10

    move-object v12, v10

    move/from16 v16, v1

    invoke-direct/range {v8 .. v16}, LX/01Fk;-><init>(LX/00iC;LX/00iP;LX/00iP;LX/01Ue;LX/01Ue;LX/01Uf;Ljava/util/List;Z)V

    return-object v8

    :catchall_0
    move-exception v1

    invoke-virtual {v0}, LX/00r0;->A09()V

    throw v1
.end method
