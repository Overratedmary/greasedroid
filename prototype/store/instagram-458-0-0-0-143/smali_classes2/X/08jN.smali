.class public final LX/08jN;
.super LX/07Rh;
.source ""


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iput p2, p0, LX/08jN;->$t:I

    iput-object p1, p0, LX/08jN;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final A0R(LX/0aGx;I)V
    .locals 6

    iget v1, p0, LX/08jN;->$t:I

    const/4 v0, 0x1

    if-eq v1, v0, :cond_2

    const/4 v0, 0x2

    if-eq v1, v0, :cond_0

    const/4 v0, 0x4

    if-eq v1, v0, :cond_3

    invoke-super {p0, p1, p2}, LX/07Rh;->A0R(LX/0aGx;I)V

    return-void

    :cond_0
    const v0, 0x3818fabe

    invoke-static {p1, v0}, LX/000H;->A06(Ljava/lang/Object;I)I

    move-result v2

    iget-object v1, p0, LX/08jN;->A00:Ljava/lang/Object;

    check-cast v1, LX/0CiJ;

    iget-object v0, v1, LX/0CiJ;->A0f:LX/06fZ;

    invoke-virtual {v0, p1, p2}, LX/07Rh;->A0R(LX/0aGx;I)V

    invoke-virtual {v1}, LX/07Ao;->A0P()Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, v1, LX/0CiJ;->A0m:LX/0VUU;

    invoke-static {v0}, LX/000H;->A1N(LX/0VUU;)Z

    move-result v0

    if-eqz v0, :cond_1

    if-nez p2, :cond_1

    invoke-interface {p1}, LX/0aGx;->DwU()Landroid/view/ViewGroup;

    move-result-object v1

    sget-object v0, LX/02Ya;->A05:LX/02Ya;

    invoke-static {v1, v0}, LX/03Vb;->A00(Landroid/view/View;LX/02Ya;)V

    :cond_1
    const v0, 0x3db9e392

    goto :goto_1

    :cond_2
    const v0, 0x58e67205

    invoke-static {p1, v0}, LX/000H;->A06(Ljava/lang/Object;I)I

    move-result v2

    iget-object v0, p0, LX/08jN;->A00:Ljava/lang/Object;

    check-cast v0, LX/0IZN;

    iget-object v0, v0, LX/0IZN;->A01:LX/06fZ;

    invoke-virtual {v0, p1, p2}, LX/07Rh;->A0R(LX/0aGx;I)V

    const v0, -0x5e8b2824

    goto :goto_1

    :cond_3
    const v0, -0x363e03ab

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v2

    if-eqz p2, :cond_8

    const/4 v0, 0x1

    if-eq p2, v0, :cond_5

    const/4 v0, 0x2

    if-eq p2, v0, :cond_8

    :cond_4
    :goto_0
    iget-object v0, p0, LX/08jN;->A00:Ljava/lang/Object;

    check-cast v0, LX/07iJ;

    iput p2, v0, LX/07iJ;->A00:I

    const v0, 0x2e576d1b

    :goto_1
    invoke-static {v0, v2}, LX/05Iy;->A0A(II)V

    return-void

    :cond_5
    iget-object v5, p0, LX/08jN;->A00:Ljava/lang/Object;

    check-cast v5, LX/07iJ;

    iget-object v0, v5, LX/07iJ;->A01:LX/09xe;

    if-nez v0, :cond_4

    iget-object v0, v5, LX/07iJ;->A09:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v3

    const-wide v0, 0x8211bd004f1ebcL

    invoke-static {v3, v0, v1}, LX/000H;->A0E(Ljava/lang/Object;J)J

    move-result-wide v0

    invoke-static {v0, v1}, LX/019l;->A0C(J)J

    move-result-wide v0

    long-to-int v4, v0

    new-instance v3, LX/09xe;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    const/4 v1, 0x0

    const v0, 0xf4240

    if-ge v4, v1, :cond_7

    const/4 v4, 0x0

    :cond_6
    :goto_2
    iput v4, v3, LX/09xe;->A01:I

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v3, v5, LX/07iJ;->A01:LX/09xe;

    goto :goto_0

    :cond_7
    if-le v4, v0, :cond_6

    const v4, 0xf4240

    goto :goto_2

    :cond_8
    iget-object v4, p0, LX/08jN;->A00:Ljava/lang/Object;

    check-cast v4, LX/07iJ;

    iget-object v3, v4, LX/07iJ;->A0B:LX/07iP;

    const-wide/16 v0, 0x0

    iput-wide v0, v3, LX/07iP;->A01:J

    iput-wide v0, v3, LX/07iP;->A00:J

    iput-wide v0, v3, LX/07iP;->A02:J

    iget-object v1, v4, LX/07iJ;->A01:LX/09xe;

    if-eqz v1, :cond_9

    const/4 v0, 0x0

    iput v0, v1, LX/09xe;->A00:I

    :cond_9
    iget-object v0, v4, LX/07iJ;->A0A:LX/07iQ;

    invoke-virtual {v0}, LX/07iQ;->A00()V

    if-nez p2, :cond_4

    iget-object v0, v4, LX/07iJ;->A0U:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/08tr;

    invoke-virtual {v0}, LX/08tr;->A05()V

    goto :goto_0
.end method

.method public final A0S(LX/0aGx;IIIII)V
    .locals 14

    iget v1, p0, LX/08jN;->$t:I

    move/from16 v10, p6

    if-eqz v1, :cond_10

    const/4 v0, 0x1

    move-object v5, p1

    move/from16 v6, p2

    move/from16 v7, p3

    move/from16 v8, p4

    move/from16 v9, p5

    if-eq v1, v0, :cond_f

    const/4 v0, 0x2

    if-eq v1, v0, :cond_6

    const/4 v0, 0x3

    if-eq v1, v0, :cond_3

    const v0, 0x6b04ced

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v2

    iget-object v9, p0, LX/08jN;->A00:Ljava/lang/Object;

    check-cast v9, LX/07iJ;

    iget v1, v9, LX/07iJ;->A00:I

    const/4 v0, 0x1

    if-ne v1, v0, :cond_2

    iget-object v0, v9, LX/07iJ;->A0B:LX/07iP;

    invoke-virtual {v0, v10}, LX/07iP;->A00(I)V

    iget-object v8, v9, LX/07iJ;->A01:LX/09xe;

    if-eqz v8, :cond_2

    iget v7, v8, LX/09xe;->A01:I

    if-lez v7, :cond_2

    iget v0, v8, LX/09xe;->A00:I

    int-to-long v3, v0

    int-to-long v0, v10

    invoke-static {v0, v1}, Ljava/lang/Math;->abs(J)J

    move-result-wide v0

    add-long/2addr v3, v0

    const-wide/32 v5, 0x7fffffff

    cmp-long v0, v3, v5

    if-lez v0, :cond_0

    const-wide/32 v3, 0x7fffffff

    :cond_0
    long-to-int v1, v3

    iput v1, v8, LX/09xe;->A00:I

    if-lt v1, v7, :cond_2

    iget-object v3, v9, LX/07iJ;->A0A:LX/07iQ;

    iget-object v0, v3, LX/07iQ;->A01:Ljava/lang/Runnable;

    if-nez v0, :cond_2

    sub-int/2addr v1, v7

    const/4 v0, 0x0

    if-ge v1, v0, :cond_1

    const/4 v1, 0x0

    :cond_1
    iput v1, v8, LX/09xe;->A00:I

    iget v0, v3, LX/07iQ;->A00:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v3, LX/07iQ;->A00:I

    new-instance v1, LX/0Yok;

    invoke-direct {v1, v3, v0}, LX/0Yok;-><init>(LX/07iQ;I)V

    iput-object v1, v3, LX/07iQ;->A01:Ljava/lang/Runnable;

    iget-object v0, v3, LX/07iQ;->A02:Landroid/os/Handler;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_2
    const v0, 0x50b34778

    :goto_0
    invoke-static {v0, v2}, LX/05Iy;->A0A(II)V

    return-void

    :cond_3
    const v0, 0x5ce01ea5

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v2

    iget-object v7, p0, LX/08jN;->A00:Ljava/lang/Object;

    check-cast v7, LX/07iJ;

    iget-object v6, v7, LX/07iJ;->A0G:LX/0VUU;

    invoke-interface {v6}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06jX;

    invoke-virtual {v0}, LX/06jX;->A15()I

    move-result v5

    if-ltz v5, :cond_4

    iget-object v0, v7, LX/07iJ;->A0M:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/00E1;

    iget v4, v8, LX/00E1;->A00:I

    iget-object v0, v7, LX/07iJ;->A09:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v3

    const-wide v0, 0x8108e5002b333bL

    check-cast v3, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v3, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v0, v7, LX/07iJ;->A0I:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06gJ;

    iget-object v0, v0, LX/06gJ;->A08:LX/06nU;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, LX/06nU;->A03()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_5

    :goto_1
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v10

    add-int/2addr v4, v5

    if-lt v4, v10, :cond_4

    sub-int/2addr v10, v5

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    const/4 v11, 0x1

    const/4 v12, 0x0

    move v13, v12

    invoke-virtual/range {v8 .. v13}, LX/00E1;->A00(Ljava/lang/Integer;IZZZ)V

    :cond_4
    const v0, -0x3457b1f

    goto :goto_0

    :cond_5
    invoke-interface {v6}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06jX;

    invoke-virtual {v0}, LX/06jX;->A1F()Ljava/util/List;

    move-result-object v0

    goto :goto_1

    :cond_6
    const v0, 0x42ad4e8c

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v2

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    sget-boolean v0, LX/00FZ;->A00:Z

    if-eqz v0, :cond_7

    iget-object v3, p0, LX/08jN;->A00:Ljava/lang/Object;

    check-cast v3, LX/0CiJ;

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->isVisible()Z

    move-result v0

    if-eqz v0, :cond_a

    :cond_7
    iget-object v3, p0, LX/08jN;->A00:Ljava/lang/Object;

    check-cast v3, LX/0CiJ;

    invoke-static {v3}, LX/0CiJ;->A00(LX/0CiJ;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/02hb;->A01(Lcom/instagram/common/session/UserSession;)LX/02hb;

    move-result-object v1

    iget-object v0, v3, LX/0CiJ;->A09:Ljava/lang/String;

    invoke-virtual {v1, v0}, LX/02hb;->A07(Ljava/lang/String;)LX/06oj;

    move-result-object v4

    if-eqz v4, :cond_9

    const-string v1, "ig4a-instagram-schema"

    const v0, 0x7e7fbc69

    invoke-virtual {v4, v0, v1}, LX/06oj;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    invoke-static {v1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v4, v3, LX/0CiJ;->A07:LX/0R7B;

    if-nez v4, :cond_8

    const-string v0, "adapter"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_8
    const v0, -0x6f29651d

    invoke-interface {v1, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v1

    new-instance v0, LX/00HK;

    invoke-direct {v0, v1}, LX/00HK;-><init>(LX/08lS;)V

    invoke-virtual {v4, v0}, LX/0R7B;->CWj(LX/00HK;)LX/00I0;

    move-result-object v1

    invoke-virtual {v3}, LX/07Ao;->DFn()LX/0aGx;

    move-result-object v0

    check-cast v0, LX/0aJi;

    invoke-interface {v0}, LX/0aJi;->EXn()Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-virtual {v1}, LX/00I0;->Ec9()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-virtual {v3}, LX/07Ao;->A0P()Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-virtual {v3}, LX/07Ao;->DFn()LX/0aGx;

    move-result-object v0

    check-cast v0, LX/0aJi;

    invoke-interface {v0}, LX/0aJi;->AiM()V

    :cond_9
    :goto_2
    iget-object v4, v3, LX/0CiJ;->A0f:LX/06fZ;

    invoke-virtual/range {v4 .. v10}, LX/07Rh;->A0S(LX/0aGx;IIIII)V

    :cond_a
    invoke-virtual {v3}, LX/07Ao;->A0P()Z

    move-result v0

    if-nez v0, :cond_b

    iget-object v0, v3, LX/0CiJ;->A0m:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_b

    invoke-interface {p1}, LX/0aGx;->DwU()Landroid/view/ViewGroup;

    move-result-object v1

    sget-object v0, LX/02Ya;->A05:LX/02Ya;

    invoke-static {v1, v0}, LX/03Vb;->A00(Landroid/view/View;LX/02Ya;)V

    :cond_b
    const v0, -0x769e410d

    goto/16 :goto_0

    :cond_c
    iget-object v0, v3, LX/0CiJ;->A05:LX/0Nav;

    if-eqz v0, :cond_9

    invoke-interface {v0}, LX/0Nav;->AiM()V

    goto :goto_2

    :cond_d
    invoke-virtual {v1}, LX/00I0;->Ec9()Z

    move-result v0

    if-nez v0, :cond_9

    invoke-virtual {v3}, LX/07Ao;->A0P()Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-virtual {v3}, LX/07Ao;->DFn()LX/0aGx;

    move-result-object v0

    check-cast v0, LX/0aJi;

    invoke-interface {v0}, LX/0aJi;->AmK()V

    goto :goto_2

    :cond_e
    iget-object v0, v3, LX/0CiJ;->A05:LX/0Nav;

    if-eqz v0, :cond_9

    invoke-interface {v0}, LX/0Nav;->AmK()V

    goto :goto_2

    :cond_f
    const v0, -0x2285cdc8

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v2

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p0, LX/08jN;->A00:Ljava/lang/Object;

    check-cast v0, LX/0IZN;

    iget-object v4, v0, LX/0IZN;->A01:LX/06fZ;

    invoke-virtual/range {v4 .. v10}, LX/07Rh;->A0S(LX/0aGx;IIIII)V

    const v0, -0x6509abce

    goto/16 :goto_0

    :cond_10
    const v0, 0x667c2853

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v2

    iget-object v6, p0, LX/08jN;->A00:Ljava/lang/Object;

    check-cast v6, LX/0Azl;

    iget-object v5, v6, LX/0Azl;->A0G:LX/0Awl;

    invoke-virtual {v5}, LX/0Awl;->A07()Z

    move-result v4

    if-lez p6, :cond_11

    const/4 v0, 0x0

    iput-boolean v0, v5, LX/0Awl;->A0F:Z

    iget-boolean v0, v5, LX/0Awl;->A0C:Z

    if-nez v0, :cond_11

    iget-boolean v0, v5, LX/0Awl;->A0G:Z

    iput-boolean v0, v5, LX/0Awl;->A0H:Z

    :cond_11
    iget-boolean v0, v5, LX/0Awl;->A0K:Z

    if-nez v0, :cond_13

    if-eqz p6, :cond_13

    invoke-static {v5}, LX/0Awl;->A02(LX/0Awl;)Z

    move-result v0

    if-nez v0, :cond_13

    const/4 v1, 0x0

    if-lez p6, :cond_15

    const v0, 0x459c4000    # 5000.0f

    iput v0, v5, LX/0Awl;->A04:F

    iget v3, v5, LX/0Awl;->A03:F

    int-to-float v0, v10

    sub-float/2addr v3, v0

    cmpg-float v0, v3, v1

    if-gez v0, :cond_12

    const/4 v3, 0x0

    :cond_12
    :goto_3
    iput v3, v5, LX/0Awl;->A03:F

    :cond_13
    invoke-virtual {v5}, LX/0Awl;->A07()Z

    move-result v1

    const/4 v0, 0x0

    if-eq v1, v4, :cond_14

    const/4 v0, 0x1

    :cond_14
    invoke-virtual {v6, v0}, LX/0Azl;->A0F(Z)V

    const v0, 0x3a98754d

    goto/16 :goto_0

    :cond_15
    int-to-float v0, v10

    neg-float v3, v0

    const/high16 v0, 0x42480000    # 50.0f

    cmpl-float v0, v3, v0

    if-gtz v0, :cond_16

    iget v0, v5, LX/0Awl;->A03:F

    cmpl-float v0, v0, v1

    if-lez v0, :cond_17

    :cond_16
    iput v1, v5, LX/0Awl;->A04:F

    :cond_17
    iget v1, v5, LX/0Awl;->A04:F

    invoke-static {v3, v1}, Ljava/lang/Math;->min(FF)F

    move-result v0

    sub-float/2addr v1, v0

    iput v1, v5, LX/0Awl;->A04:F

    iget v1, v5, LX/0Awl;->A03:F

    add-float/2addr v1, v3

    sub-float/2addr v1, v0

    iget v3, v5, LX/0Awl;->A02:F

    cmpl-float v0, v1, v3

    if-gtz v0, :cond_12

    move v3, v1

    goto :goto_3
.end method
