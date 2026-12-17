.class public final LX/0e5i;
.super LX/019J;
.source ""

# interfaces
.implements LX/1aXn;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 1

    .line 536870912
    iput p1, p0, LX/0e5i;->$t:I

    .line 536870913
    .line 536870914
    iput-object p4, p0, LX/0e5i;->A00:Ljava/lang/Object;

    .line 536870915
    .line 536870916
    iput-object p3, p0, LX/0e5i;->A01:Ljava/lang/Object;

    .line 536870917
    .line 536870918
    iput-object p2, p0, LX/0e5i;->A02:Ljava/lang/Object;

    .line 536870919
    .line 536870920
    const/4 v0, 0x2

    .line 536870921
    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    .line 536870922
    .line 536870923
    .line 536870924
    return-void
.end method

.method public constructor <init>(LX/0k2T;LX/0nAr;LX/02bQ;I)V
    .locals 1

    iput p4, p0, LX/0e5i;->$t:I

    const/4 v0, 0x4

    if-eq p4, v0, :cond_0

    iput-object p1, p0, LX/0e5i;->A02:Ljava/lang/Object;

    iput-object p3, p0, LX/0e5i;->A00:Ljava/lang/Object;

    iput-object p2, p0, LX/0e5i;->A01:Ljava/lang/Object;

    :goto_0
    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void

    :cond_0
    iput-object p3, p0, LX/0e5i;->A00:Ljava/lang/Object;

    iput-object p2, p0, LX/0e5i;->A01:Ljava/lang/Object;

    iput-object p1, p0, LX/0e5i;->A02:Ljava/lang/Object;

    goto :goto_0
.end method

.method public constructor <init>(LX/10yo;LX/10xv;LX/1aXn;I)V
    .locals 1

    .line 268435456
    iput p4, p0, LX/0e5i;->$t:I

    .line 268435457
    .line 268435458
    if-eqz p4, :cond_0

    .line 268435459
    .line 268435460
    iput-object p1, p0, LX/0e5i;->A01:Ljava/lang/Object;

    .line 268435461
    .line 268435462
    iput-object p2, p0, LX/0e5i;->A02:Ljava/lang/Object;

    .line 268435463
    .line 268435464
    iput-object p3, p0, LX/0e5i;->A00:Ljava/lang/Object;

    .line 268435465
    .line 268435466
    :goto_0
    const/4 v0, 0x2

    .line 268435467
    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    .line 268435468
    .line 268435469
    .line 268435470
    return-void

    .line 268435471
    :cond_0
    iput-object p2, p0, LX/0e5i;->A02:Ljava/lang/Object;

    .line 268435472
    .line 268435473
    iput-object p3, p0, LX/0e5i;->A00:Ljava/lang/Object;

    .line 268435474
    .line 268435475
    iput-object p1, p0, LX/0e5i;->A01:Ljava/lang/Object;

    .line 268435476
    .line 268435477
    goto :goto_0
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 28

    move-object/from16 v0, p0

    move-object/from16 v11, p1

    iget v1, v0, LX/0e5i;->$t:I

    move-object/from16 v2, p2

    packed-switch v1, :pswitch_data_0

    check-cast v11, LX/1aPl;

    invoke-static {v2}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v2

    invoke-static {v2}, LX/0213;->A17(I)Z

    move-result v1

    invoke-static {v11, v2, v1}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v1

    if-eqz v1, :cond_48

    invoke-static {}, LX/04km;->A02()Z

    move-result v1

    if-eqz v1, :cond_0

    const v1, 0x41b4f1d9

    invoke-static {v1}, LX/04km;->A01(I)V

    :cond_0
    iget-object v13, v0, LX/0e5i;->A02:Ljava/lang/Object;

    check-cast v13, LX/0LpH;

    iget-object v14, v0, LX/0e5i;->A01:Ljava/lang/Object;

    check-cast v14, LX/0qY5;

    sget-object v3, LX/067b;->A00:LX/04fZ;

    iget-object v1, v0, LX/0e5i;->A00:Ljava/lang/Object;

    invoke-interface {v11, v1}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v11}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v2

    if-nez v0, :cond_1

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v2, v0, :cond_2

    :cond_1
    const/16 v0, 0x1d

    invoke-static {v11, v1, v0}, LX/0D6X;->A1D(LX/1aPl;Ljava/lang/Object;I)LX/0dkx;

    move-result-object v2

    :cond_2
    check-cast v2, LX/0NhA;

    const/16 v1, 0x12c

    new-instance v0, LX/0G68;

    invoke-direct {v0, v2, v1}, LX/0G68;-><init>(Ljava/lang/Object;I)V

    invoke-static {v3, v0}, LX/03Jt;->A06(LX/067b;Lkotlin/jvm/functions/Function1;)LX/067b;

    move-result-object v12

    const/4 v15, 0x0

    move/from16 v16, v15

    invoke-static/range {v11 .. v16}, LX/10Mc;->A02(LX/1aPl;LX/067b;LX/0LpH;LX/0qY5;II)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, -0x52c5b914

    :goto_0
    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_3
    :goto_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_0
    check-cast v11, LX/1aPl;

    invoke-static {v2}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v4

    and-int/lit8 v1, v4, 0x3

    const/4 v3, 0x0

    const/4 v2, 0x1

    invoke-static {v1}, LX/0D75;->A0x(I)Z

    move-result v1

    invoke-static {v11, v4, v1}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v1

    if-eqz v1, :cond_48

    invoke-static {}, LX/04km;->A02()Z

    move-result v1

    if-eqz v1, :cond_4

    const v1, -0x563d7bca

    invoke-static {v1}, LX/04km;->A01(I)V

    :cond_4
    sget-object v1, LX/06Ww;->A00:LX/06Jm;

    invoke-static {v1, v3}, LX/0V45;->A08(LX/06Jm;Z)LX/04lM;

    move-result-object v5

    sget-object v1, LX/06XC;->A03:LX/06Jm;

    invoke-static {v1, v2}, LX/0V45;->A08(LX/06Jm;Z)LX/04lM;

    move-result-object v4

    sget-object v2, LX/06r6;->A00:LX/06Jm;

    const/16 v1, 0xe9

    invoke-static {v1}, LX/0027;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v1}, LX/06Jm;->A02(Ljava/lang/Object;)LX/04lM;

    move-result-object v3

    sget-object v2, LX/06ZM;->A00:LX/06Jm;

    iget-object v1, v0, LX/0e5i;->A02:Ljava/lang/Object;

    invoke-virtual {v2, v1}, LX/06Jm;->A02(Ljava/lang/Object;)LX/04lM;

    move-result-object v1

    filled-new-array {v5, v4, v3, v1}, [LX/04lM;

    move-result-object v4

    iget-object v3, v0, LX/0e5i;->A00:Ljava/lang/Object;

    check-cast v3, LX/06Ru;

    iget-object v2, v0, LX/0e5i;->A01:Ljava/lang/Object;

    check-cast v2, LX/0Mzd;

    const/16 v0, 0x28

    new-instance v1, LX/0SPr;

    invoke-direct {v1, v2, v3, v0}, LX/0SPr;-><init>(LX/0Mzd;LX/06Ru;I)V

    const v0, 0x63393714

    invoke-static {v11, v1, v4, v0}, LX/0D75;->A1Y(LX/1aPl;Ljava/lang/Object;[LX/04lM;I)Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, -0x56fa836d

    goto :goto_0

    :pswitch_1
    check-cast v11, LX/1aPl;

    invoke-static {v2}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v2

    invoke-static {v2}, LX/0213;->A17(I)Z

    move-result v1

    invoke-static {v11, v2, v1}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v1

    if-eqz v1, :cond_48

    invoke-static {}, LX/04km;->A02()Z

    move-result v1

    if-eqz v1, :cond_5

    const v1, -0x20c14103

    invoke-static {v1}, LX/04km;->A01(I)V

    :cond_5
    iget-object v5, v0, LX/0e5i;->A02:Ljava/lang/Object;

    check-cast v5, LX/0TH6;

    invoke-interface {v11, v5}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v11}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v15

    if-nez v1, :cond_6

    sget-object v1, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v15, v1, :cond_7

    :cond_6
    const/16 v1, 0x38

    invoke-static {v11, v5, v1}, LX/0D6X;->A1E(LX/1aPl;Ljava/lang/Object;I)LX/0dls;

    move-result-object v15

    :cond_7
    check-cast v15, LX/0NhA;

    check-cast v15, Lkotlin/jvm/functions/Function1;

    iget-object v14, v0, LX/0e5i;->A00:Ljava/lang/Object;

    check-cast v14, LX/0em5;

    iget-object v1, v5, LX/0TH6;->A0E:LX/021X;

    invoke-interface {v1}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0yap;

    iget-object v1, v1, LX/0yap;->A06:Ljava/util/List;

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v4

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_8
    :goto_2
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_a

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0pMR;

    iget-boolean v2, v5, LX/0TH6;->A0J:Z

    iget-object v1, v1, LX/0pMR;->A00:Lcom/instagram/direct/model/DirectThreadThemeInfo;

    if-eqz v2, :cond_9

    if-eqz v1, :cond_8

    iget-object v1, v1, Lcom/instagram/direct/model/DirectThreadThemeInfo;->A0q:Ljava/lang/String;

    :goto_3
    if-eqz v1, :cond_8

    invoke-virtual {v4, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_9
    if-eqz v1, :cond_8

    iget-object v1, v1, Lcom/instagram/direct/model/DirectThreadThemeInfo;->A0u:Ljava/lang/String;

    goto :goto_3

    :cond_a
    const/4 v1, 0x0

    invoke-static {v4, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v4}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/lang/Iterable;)Lcom/google/common/collect/ImmutableList;

    move-result-object v12

    iget-object v13, v0, LX/0e5i;->A01:Ljava/lang/Object;

    check-cast v13, LX/0yap;

    const/16 v16, 0x1000

    invoke-static/range {v11 .. v16}, LX/0tQn;->A00(LX/1aPl;Lcom/google/common/collect/ImmutableList;LX/0yap;LX/0em5;Lkotlin/jvm/functions/Function1;I)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, 0x898888f

    goto/16 :goto_0

    :pswitch_2
    check-cast v11, LX/1aPl;

    invoke-static {v2}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v2

    invoke-static {v2}, LX/0213;->A17(I)Z

    move-result v1

    invoke-static {v11, v2, v1}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v1

    if-eqz v1, :cond_48

    invoke-static {}, LX/04km;->A02()Z

    move-result v1

    if-eqz v1, :cond_b

    const v1, -0x5dc68654

    invoke-static {v1}, LX/04km;->A01(I)V

    :cond_b
    iget-object v1, v0, LX/0e5i;->A01:Ljava/lang/Object;

    check-cast v1, Landroidx/fragment/app/Fragment;

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->getViewModelStore()LX/00ns;

    move-result-object v3

    iget-object v2, v0, LX/0e5i;->A00:Ljava/lang/Object;

    check-cast v2, LX/0HJj;

    iget-object v0, v0, LX/0e5i;->A02:Ljava/lang/Object;

    check-cast v0, LX/0HK1;

    new-instance v1, LX/0nOs;

    invoke-direct {v1, v3, v2, v0}, LX/0nOs;-><init>(LX/00ns;LX/0HJj;LX/0HK1;)V

    sget-object v0, LX/00pz;->A00:LX/06Jm;

    invoke-virtual {v0, v1}, LX/06Jm;->A02(Ljava/lang/Object;)LX/04lM;

    move-result-object v1

    sget-object v0, LX/0ubx;->A00:LX/1aXn;

    invoke-static {v11, v1, v0}, LX/04lU;->A00(LX/1aPl;LX/04lM;LX/1aXn;)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, -0x6652037d

    goto/16 :goto_0

    :pswitch_3
    check-cast v11, LX/1aPl;

    invoke-static {v2}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v2

    invoke-static {v2}, LX/0213;->A17(I)Z

    move-result v1

    invoke-static {v11, v2, v1}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v1

    if-eqz v1, :cond_48

    invoke-static {}, LX/04km;->A02()Z

    move-result v1

    if-eqz v1, :cond_c

    const v1, -0x1b2dabca

    invoke-static {v1}, LX/04km;->A01(I)V

    :cond_c
    iget-object v15, v0, LX/0e5i;->A01:Ljava/lang/Object;

    check-cast v15, LX/0VfZ;

    iget-object v13, v0, LX/0e5i;->A00:Ljava/lang/Object;

    check-cast v13, LX/1Dan;

    iget-object v4, v0, LX/0e5i;->A02:Ljava/lang/Object;

    const/16 v17, 0x0

    if-nez v4, :cond_d

    const v0, -0x578aa60b

    invoke-static {v11, v0}, LX/0T83;->A0S(LX/1aPl;I)LX/04iO;

    move-result-object v3

    const/4 v2, 0x0

    invoke-static {v3, v2}, LX/04iO;->A0P(LX/04iO;Z)V

    move-object/from16 v16, v17

    const v0, -0x5782472b

    invoke-interface {v11, v0}, LX/1aPl;->Hms(I)V

    :goto_4
    invoke-static {v3, v2}, LX/04iO;->A0P(LX/04iO;Z)V

    const/16 v19, 0xa

    const/4 v12, 0x0

    move-object v14, v12

    move/from16 v18, v2

    invoke-static/range {v11 .. v19}, LX/10Bd;->A02(LX/1aPl;LX/067b;LX/1aNm;LX/0yea;LX/0VfZ;Lkotlin/jvm/functions/Function3;LX/01yc;II)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, 0x59b13ff9

    goto/16 :goto_0

    :cond_d
    const v0, -0x5789bcb2

    invoke-interface {v11, v0}, LX/1aPl;->Hms(I)V

    const/16 v0, 0x31

    new-instance v1, LX/1Nyz;

    invoke-direct {v1, v4, v0}, LX/1Nyz;-><init>(Ljava/lang/Object;I)V

    const v0, -0x7e53d77d

    invoke-static {v11, v1, v0}, LX/03eP;->A00(LX/1aPl;Ljava/lang/Object;I)LX/03eN;

    move-result-object v16

    move-object v3, v11

    check-cast v3, LX/04iO;

    const/4 v2, 0x0

    invoke-static {v3, v2}, LX/04iO;->A0P(LX/04iO;Z)V

    const v0, -0x578160ba

    invoke-interface {v11, v0}, LX/1aPl;->Hms(I)V

    const/16 v0, 0x26

    new-instance v1, LX/0gc6;

    invoke-direct {v1, v4, v0}, LX/0gc6;-><init>(Ljava/lang/Object;I)V

    const v0, -0x5d564283

    invoke-static {v11, v1, v0}, LX/03eP;->A00(LX/1aPl;Ljava/lang/Object;I)LX/03eN;

    move-result-object v17

    goto :goto_4

    :pswitch_4
    check-cast v11, LX/1aPl;

    invoke-static {v2}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v2

    invoke-static {v2}, LX/0213;->A17(I)Z

    move-result v1

    invoke-static {v11, v2, v1}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v1

    if-eqz v1, :cond_48

    invoke-static {}, LX/04km;->A02()Z

    move-result v1

    if-eqz v1, :cond_e

    const v1, -0x584ba804

    invoke-static {v1}, LX/04km;->A01(I)V

    :cond_e
    iget-object v1, v0, LX/0e5i;->A00:Ljava/lang/Object;

    check-cast v1, LX/0vbm;

    iget-object v4, v1, LX/0vbm;->A00:Ljava/util/List;

    iget-object v3, v0, LX/0e5i;->A01:Ljava/lang/Object;

    check-cast v3, LX/0pJV;

    iget-object v5, v0, LX/0e5i;->A02:Ljava/lang/Object;

    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v9

    const/4 v6, 0x0

    :goto_5
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_10

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    add-int/lit8 v7, v6, 0x1

    if-ltz v6, :cond_51

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v1

    iget-object v0, v3, LX/0pJV;->A01:LX/0zoy;

    iget v0, v0, LX/0zoy;->A00:F

    invoke-static {v0, v6, v1}, LX/10hw;->A00(FII)LX/0glW;

    move-result-object v1

    sget-object v0, LX/10hw;->A00:LX/06Jm;

    invoke-virtual {v0, v1}, LX/06Jm;->A02(Ljava/lang/Object;)LX/04lM;

    move-result-object v2

    const/16 v0, 0x22

    new-instance v1, LX/0dZT;

    invoke-direct {v1, v8, v5, v0}, LX/0dZT;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const v0, 0x11671e24

    invoke-static {v11, v1, v0}, LX/03eP;->A00(LX/1aPl;Ljava/lang/Object;I)LX/03eN;

    move-result-object v0

    invoke-static {v11, v2, v0}, LX/04lU;->A01(LX/1aPl;LX/04lM;LX/1aXn;)V

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    if-ge v6, v0, :cond_f

    const v0, -0x2ce450ec

    invoke-interface {v11, v0}, LX/1aPl;->Hms(I)V

    const/4 v0, 0x0

    invoke-static {v11, v0}, LX/10hw;->A0B(LX/1aPl;I)V

    :goto_6
    move-object v0, v11

    check-cast v0, LX/04iO;

    invoke-static {v0}, LX/04iO;->A0I(LX/04iO;)V

    move v6, v7

    goto :goto_5

    :cond_f
    const v0, -0x6fa59082

    invoke-interface {v11, v0}, LX/1aPl;->Hms(I)V

    goto :goto_6

    :cond_10
    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, -0x4c3d787a

    goto/16 :goto_0

    :pswitch_5
    check-cast v11, LX/1aPl;

    invoke-static {v2}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v2

    invoke-static {v2}, LX/0213;->A17(I)Z

    move-result v1

    invoke-static {v11, v2, v1}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v1

    if-eqz v1, :cond_48

    invoke-static {}, LX/04km;->A02()Z

    move-result v1

    if-eqz v1, :cond_11

    const v1, -0x5904e492

    invoke-static {v1}, LX/04km;->A01(I)V

    :cond_11
    iget-object v6, v0, LX/0e5i;->A00:Ljava/lang/Object;

    invoke-interface {v11, v6}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v1

    iget-object v5, v0, LX/0e5i;->A02:Ljava/lang/Object;

    invoke-static {v11, v5, v1}, LX/0033;->A1W(LX/1aPl;Ljava/lang/Object;Z)Z

    move-result v1

    invoke-interface {v11}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v3

    if-nez v1, :cond_12

    sget-object v1, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v3, v1, :cond_13

    :cond_12
    const/16 v1, 0x10

    new-instance v4, LX/0qjv;

    invoke-direct {v4, v6, v1}, LX/0qjv;-><init>(Ljava/lang/Object;I)V

    const/4 v2, 0x5

    new-instance v1, LX/0qsx;

    invoke-direct {v1, v5, v2}, LX/0qsx;-><init>(Ljava/lang/Object;I)V

    new-instance v3, LX/0o29;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v4, v3, LX/0o29;->A00:Lkotlin/jvm/functions/Function1;

    iput-object v1, v3, LX/0o29;->A01:Lkotlin/jvm/functions/Function3;

    invoke-static {v11, v3}, LX/0D6X;->A1X(Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_13
    check-cast v3, LX/0o29;

    iget-object v2, v0, LX/0e5i;->A01:Ljava/lang/Object;

    const/16 v0, 0x12

    new-instance v1, LX/0e5i;

    invoke-direct {v1, v0, v5, v2, v6}, LX/0e5i;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const v0, -0x10e621e8

    invoke-static {v11, v1, v0}, LX/03eP;->A00(LX/1aPl;Ljava/lang/Object;I)LX/03eN;

    move-result-object v1

    const/16 v0, 0x38

    invoke-static {v11, v3, v1, v0}, LX/0xgv;->A00(LX/1aPl;LX/0o29;LX/1aXn;I)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, 0x13fc3d96

    goto/16 :goto_0

    :pswitch_6
    check-cast v11, LX/1aPl;

    invoke-static {v2}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v3

    and-int/lit8 v2, v3, 0x3

    const/4 v1, 0x2

    const/4 v5, 0x0

    invoke-static {v2, v1}, LX/0033;->A1S(II)Z

    move-result v1

    invoke-static {v11, v3, v1}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v1

    if-eqz v1, :cond_48

    invoke-static {}, LX/04km;->A02()Z

    move-result v1

    if-eqz v1, :cond_14

    const v1, 0x35111473

    invoke-static {v1}, LX/04km;->A01(I)V

    :cond_14
    iget-object v4, v0, LX/0e5i;->A00:Ljava/lang/Object;

    invoke-interface {v11, v4}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v1

    iget-object v3, v0, LX/0e5i;->A02:Ljava/lang/Object;

    invoke-static {v11, v3, v1}, LX/0033;->A1W(LX/1aPl;Ljava/lang/Object;Z)Z

    move-result v2

    invoke-interface {v11}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v1

    if-nez v2, :cond_15

    sget-object v2, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v1, v2, :cond_16

    :cond_15
    const/16 v2, 0xa

    new-instance v1, LX/1Loq;

    invoke-direct {v1, v4, v3, v2}, LX/1Loq;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-interface {v11, v1}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_16
    check-cast v1, LX/1aXn;

    iget-object v0, v0, LX/0e5i;->A01:Ljava/lang/Object;

    check-cast v0, LX/1aXn;

    invoke-static {v11, v1, v0, v5}, LX/0zAF;->A01(LX/1aPl;LX/1aXn;LX/1aXn;I)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, 0x5bc8d53

    goto/16 :goto_0

    :pswitch_7
    check-cast v11, LX/1aPl;

    invoke-static {v2}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v2

    invoke-static {v2}, LX/0213;->A17(I)Z

    move-result v1

    invoke-static {v11, v2, v1}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v1

    if-eqz v1, :cond_48

    invoke-static {}, LX/04km;->A02()Z

    move-result v1

    if-eqz v1, :cond_17

    const v1, -0x5cc7bc87

    invoke-static {v1}, LX/04km;->A01(I)V

    :cond_17
    iget-object v1, v0, LX/0e5i;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/meta/hatch/ui/chat/client/HatchChatClient;

    iget-object v13, v1, Lcom/meta/hatch/ui/chat/client/HatchChatClient;->A03:LX/1aPm;

    iget-object v14, v0, LX/0e5i;->A00:Ljava/lang/Object;

    check-cast v14, LX/0ybr;

    iget-object v12, v0, LX/0e5i;->A02:Ljava/lang/Object;

    check-cast v12, LX/067b;

    const/4 v15, 0x0

    move/from16 v16, v15

    invoke-static/range {v11 .. v16}, LX/10Vf;->A01(LX/1aPl;LX/067b;LX/1aPm;LX/0ybr;II)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, 0x7d9ef9fe

    goto/16 :goto_0

    :pswitch_8
    check-cast v11, LX/1aPl;

    invoke-static {v2}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v2

    invoke-static {v2}, LX/0213;->A17(I)Z

    move-result v1

    invoke-static {v11, v2, v1}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v1

    if-eqz v1, :cond_48

    invoke-static {}, LX/04km;->A02()Z

    move-result v1

    if-eqz v1, :cond_18

    const v1, 0x50b6b5e9    # 2.4523E10f

    invoke-static {v1}, LX/04km;->A01(I)V

    :cond_18
    sget-object v2, LX/04oR;->A00:LX/06Jm;

    sget-object v1, LX/0bSu;->A00:LX/0bSu;

    invoke-virtual {v2, v1}, LX/06Jm;->A02(Ljava/lang/Object;)LX/04lM;

    move-result-object v12

    sget-object v1, LX/0zbh;->A00:LX/06Jm;

    iget-object v5, v0, LX/0e5i;->A00:Ljava/lang/Object;

    check-cast v5, LX/0ybr;

    invoke-virtual {v1, v5}, LX/06Jm;->A02(Ljava/lang/Object;)LX/04lM;

    move-result-object v13

    sget-object v1, LX/0zbh;->A01:LX/06Jm;

    iget-object v4, v0, LX/0e5i;->A01:Ljava/lang/Object;

    invoke-virtual {v1, v4}, LX/06Jm;->A02(Ljava/lang/Object;)LX/04lM;

    move-result-object v14

    sget-object v2, LX/0zbh;->A05:LX/06Jm;

    iget-object v1, v5, LX/0ybr;->A0Q:LX/10Xy;

    invoke-virtual {v2, v1}, LX/06Jm;->A02(Ljava/lang/Object;)LX/04lM;

    move-result-object v15

    sget-object v2, LX/0zbh;->A03:LX/06Jm;

    iget-object v1, v5, LX/0ybr;->A0K:LX/1aKl;

    invoke-virtual {v2, v1}, LX/06Jm;->A02(Ljava/lang/Object;)LX/04lM;

    move-result-object v16

    sget-object v2, LX/0zbh;->A04:LX/06Jm;

    iget-object v1, v5, LX/0ybr;->A0L:LX/0ybA;

    invoke-virtual {v2, v1}, LX/06Jm;->A02(Ljava/lang/Object;)LX/04lM;

    move-result-object v17

    sget-object v2, LX/0zbh;->A02:LX/06Jm;

    iget-object v1, v5, LX/0ybr;->A0H:LX/0vpx;

    invoke-virtual {v2, v1}, LX/06Jm;->A02(Ljava/lang/Object;)LX/04lM;

    move-result-object v18

    sget-object v2, LX/0uUl;->A00:LX/06Jm;

    iget-object v1, v5, LX/0ybr;->A0D:LX/1aGm;

    invoke-virtual {v2, v1}, LX/06Jm;->A02(Ljava/lang/Object;)LX/04lM;

    move-result-object v19

    filled-new-array/range {v12 .. v19}, [LX/04lM;

    move-result-object v3

    iget-object v2, v0, LX/0e5i;->A02:Ljava/lang/Object;

    const/16 v0, 0xf

    new-instance v1, LX/0e5i;

    invoke-direct {v1, v0, v2, v4, v5}, LX/0e5i;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const v0, 0xac30b37

    invoke-static {v11, v1, v3, v0}, LX/0D75;->A1Y(LX/1aPl;Ljava/lang/Object;[LX/04lM;I)Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, 0x60cfe393

    goto/16 :goto_0

    :pswitch_9
    check-cast v11, LX/1aPl;

    invoke-static {v2}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v4

    and-int/lit8 v2, v4, 0x3

    const/4 v1, 0x2

    const/4 v3, 0x0

    invoke-static {v2, v1}, LX/0033;->A1S(II)Z

    move-result v1

    invoke-static {v11, v4, v1}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v1

    if-eqz v1, :cond_48

    invoke-static {}, LX/04km;->A02()Z

    move-result v1

    if-eqz v1, :cond_19

    const v1, 0x5936b8c5

    invoke-static {v1}, LX/04km;->A01(I)V

    :cond_19
    iget-object v2, v0, LX/0e5i;->A00:Ljava/lang/Object;

    check-cast v2, LX/0ybr;

    iget-object v1, v0, LX/0e5i;->A01:Ljava/lang/Object;

    check-cast v1, LX/10il;

    iget-object v0, v0, LX/0e5i;->A02:Ljava/lang/Object;

    check-cast v0, LX/1aXn;

    invoke-static {v11, v2, v1, v0, v3}, LX/0ymx;->A01(LX/1aPl;LX/0ybr;LX/10il;LX/1aXn;I)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, -0x76947a23

    goto/16 :goto_0

    :pswitch_a
    check-cast v11, LX/1aPl;

    invoke-static {v2}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v2

    and-int/lit8 v1, v2, 0x3

    const/4 v3, 0x0

    invoke-static {v1}, LX/0D75;->A0x(I)Z

    move-result v1

    invoke-static {v11, v2, v1}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v1

    if-eqz v1, :cond_48

    invoke-static {}, LX/04km;->A02()Z

    move-result v1

    if-eqz v1, :cond_1a

    const v1, 0x31330d50

    invoke-static {v1}, LX/04km;->A01(I)V

    :cond_1a
    iget-object v1, v0, LX/0e5i;->A00:Ljava/lang/Object;

    check-cast v1, LX/1Bom;

    iget-object v1, v1, LX/1Bom;->A0A:Ljava/util/List;

    iget-object v2, v0, LX/0e5i;->A02:Ljava/lang/Object;

    iget-object v4, v0, LX/0e5i;->A01:Ljava/lang/Object;

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v8

    const/4 v6, 0x0

    :goto_7
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1f

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    add-int/lit8 v7, v6, 0x1

    if-ltz v6, :cond_51

    check-cast v5, LX/0qXQ;

    const/4 v15, 0x0

    if-lez v6, :cond_1e

    const v0, 0x5888ae31

    invoke-interface {v11, v0}, LX/1aPl;->Hms(I)V

    sget-object v0, LX/067b;->A00:LX/04fZ;

    invoke-static {v0}, LX/04sL;->A0M(LX/067b;)LX/067b;

    move-result-object v1

    const/4 v0, 0x6

    invoke-static {v11, v1, v0, v3}, LX/10kA;->A03(LX/1aPl;LX/067b;II)V

    :goto_8
    move-object v0, v11

    check-cast v0, LX/04iO;

    invoke-static {v0, v3}, LX/04iO;->A0P(LX/04iO;Z)V

    iget-object v0, v5, LX/0qXQ;->A01:Ljava/lang/String;

    if-eqz v0, :cond_1b

    invoke-static {v0}, LX/0sxQ;->A00(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v15

    :cond_1b
    iget-object v0, v5, LX/0qXQ;->A07:Ljava/lang/String;

    invoke-static {v11, v0}, LX/10fc;->A00(LX/1aPl;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v16

    invoke-interface {v11, v2}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v5

    invoke-interface {v11, v4}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v0

    or-int/2addr v5, v0

    invoke-interface {v11, v6}, LX/1aPl;->AS7(I)Z

    move-result v0

    or-int/2addr v5, v0

    invoke-interface {v11}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v1

    if-nez v5, :cond_1c

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_1d

    :cond_1c
    const/16 v0, 0x17

    new-instance v1, LX/0SUu;

    invoke-direct {v1, v6, v0, v4, v2}, LX/0SUu;-><init>(IILjava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v11, v1}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_1d
    check-cast v1, Lkotlin/jvm/functions/Function0;

    const v0, 0x7f134529

    invoke-static {v11, v0}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v18

    const/16 v22, 0x178

    const/4 v12, 0x0

    move-object v13, v12

    move-object v14, v12

    move-object/from16 v17, v12

    move-object/from16 v19, v1

    move/from16 v20, v3

    move/from16 v21, v3

    invoke-static/range {v11 .. v22}, LX/10hi;->A06(LX/1aPl;LX/067b;LX/0nAi;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;III)V

    move v6, v7

    goto :goto_7

    :cond_1e
    const v0, -0x47721998

    invoke-interface {v11, v0}, LX/1aPl;->Hms(I)V

    goto :goto_8

    :cond_1f
    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, -0xe29866d

    goto/16 :goto_0

    :pswitch_b
    check-cast v11, LX/1aPl;

    invoke-static {v2}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v2

    invoke-static {v2}, LX/0213;->A17(I)Z

    move-result v1

    invoke-static {v11, v2, v1}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v1

    if-eqz v1, :cond_48

    invoke-static {}, LX/04km;->A02()Z

    move-result v1

    if-eqz v1, :cond_20

    const v1, -0x57bd813c

    invoke-static {v1}, LX/04km;->A01(I)V

    :cond_20
    iget-object v1, v0, LX/0e5i;->A01:Ljava/lang/Object;

    check-cast v1, LX/067b;

    invoke-static {v1}, LX/04sL;->A06(LX/067b;)LX/067b;

    move-result-object v3

    invoke-interface {v11}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v2

    sget-object v1, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v2, v1, :cond_21

    const/16 v1, 0xba

    invoke-static {v11, v1}, LX/0D6E;->A0t(LX/1aPl;I)LX/0dWV;

    move-result-object v2

    :cond_21
    check-cast v2, Lkotlin/jvm/functions/Function1;

    const/4 v5, 0x0

    invoke-static {v3, v2, v5}, LX/04eD;->A01(LX/067b;Lkotlin/jvm/functions/Function1;Z)LX/067b;

    move-result-object v12

    iget-object v8, v0, LX/0e5i;->A00:Ljava/lang/Object;

    check-cast v8, LX/10il;

    iget-wide v3, v8, LX/10il;->A0H:J

    iget-wide v1, v8, LX/10il;->A0V:J

    iget-object v7, v0, LX/0e5i;->A02:Ljava/lang/Object;

    const/16 v0, 0x11

    new-instance v6, LX/0eQl;

    invoke-direct {v6, v7, v0}, LX/0eQl;-><init>(Ljava/lang/Object;I)V

    const v0, 0x1c58025

    invoke-static {v11, v6, v0}, LX/03eP;->A00(LX/1aPl;Ljava/lang/Object;I)LX/03eN;

    move-result-object v14

    const/16 v0, 0x8

    new-instance v6, LX/1Lno;

    invoke-direct {v6, v8, v0}, LX/1Lno;-><init>(Ljava/lang/Object;I)V

    const v0, 0x5819222d

    invoke-static {v11, v6, v0}, LX/03eP;->A00(LX/1aPl;Ljava/lang/Object;I)LX/03eN;

    move-result-object v16

    const v17, 0x30000030

    const/16 v18, 0x19c

    const/4 v13, 0x0

    const-wide/16 v23, 0x0

    move-object v15, v13

    move-wide/from16 v19, v3

    move-wide/from16 v21, v1

    move-wide/from16 v25, v23

    move/from16 v27, v5

    invoke-static/range {v11 .. v27}, LX/0zep;->A01(LX/1aPl;LX/067b;LX/0glW;LX/1aXn;LX/1aXn;LX/1aXn;IIJJJJZ)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, -0x58d76ed3

    goto/16 :goto_0

    :pswitch_c
    check-cast v11, LX/1aPl;

    invoke-static {v2}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v2

    invoke-static {v2}, LX/0213;->A17(I)Z

    move-result v1

    invoke-static {v11, v2, v1}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v1

    if-eqz v1, :cond_48

    invoke-static {}, LX/04km;->A02()Z

    move-result v1

    if-eqz v1, :cond_22

    const v1, 0x6af408fb

    invoke-static {v1}, LX/04km;->A01(I)V

    :cond_22
    iget-object v1, v0, LX/0e5i;->A02:Ljava/lang/Object;

    invoke-static {v1}, LX/0020;->A0O(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, LX/0yaP;

    iget-object v2, v0, LX/0e5i;->A01:Ljava/lang/Object;

    invoke-interface {v11, v2}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v11}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v14

    if-nez v1, :cond_23

    sget-object v1, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v14, v1, :cond_24

    :cond_23
    const/16 v1, 0x38

    invoke-static {v11, v2, v1}, LX/0D6X;->A1A(LX/1aPl;Ljava/lang/Object;I)LX/0dlh;

    move-result-object v14

    :cond_24
    check-cast v14, LX/0NhA;

    check-cast v14, Lkotlin/jvm/functions/Function1;

    invoke-interface {v11, v2}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v11}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v15

    if-nez v1, :cond_25

    sget-object v1, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v15, v1, :cond_26

    :cond_25
    const/16 v1, 0x39

    invoke-static {v11, v2, v1}, LX/0D6X;->A1A(LX/1aPl;Ljava/lang/Object;I)LX/0dlh;

    move-result-object v15

    :cond_26
    check-cast v15, LX/0NhA;

    check-cast v15, Lkotlin/jvm/functions/Function1;

    iget-object v12, v0, LX/0e5i;->A00:Ljava/lang/Object;

    check-cast v12, LX/1Fgn;

    const/16 v16, 0x1008

    invoke-static/range {v11 .. v16}, LX/0zwp;->A02(LX/1aPl;LX/1Fgn;LX/0yaP;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;I)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, -0xd52cb65

    goto/16 :goto_0

    :pswitch_d
    check-cast v11, LX/1aPl;

    invoke-static {v2}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v2

    and-int/lit8 v1, v2, 0x3

    const/4 v10, 0x2

    invoke-static {v1, v10}, LX/0033;->A1S(II)Z

    move-result v1

    invoke-static {v11, v2, v1}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v1

    if-eqz v1, :cond_48

    invoke-static {}, LX/04km;->A02()Z

    move-result v1

    if-eqz v1, :cond_27

    const v1, -0x252e2828

    invoke-static {v1}, LX/04km;->A01(I)V

    :cond_27
    iget-object v4, v0, LX/0e5i;->A01:Ljava/lang/Object;

    check-cast v4, Ljava/util/List;

    iget-object v3, v0, LX/0e5i;->A02:Ljava/lang/Object;

    check-cast v3, LX/0Rgb;

    invoke-static {v4}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v9

    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :goto_9
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_28

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0QPi;

    invoke-interface {v1}, LX/0QPi;->BWq()Lcom/instagram/common/typedurl/ImageUrl;

    move-result-object v7

    invoke-interface {v1}, LX/0QPi;->getTitle()Ljava/lang/String;

    move-result-object v6

    invoke-interface {v1}, LX/0QPi;->Bi4()Ljava/lang/String;

    move-result-object v5

    invoke-interface {v1}, LX/0QPi;->EOW()Z

    move-result v1

    invoke-static {v6}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-static {v5, v10}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v2, LX/0pkO;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v7, v2, LX/0pkO;->A00:Lcom/instagram/common/typedurl/ImageUrl;

    iput-object v6, v2, LX/0pkO;->A02:Ljava/lang/String;

    iput-object v5, v2, LX/0pkO;->A01:Ljava/lang/String;

    iput-boolean v1, v2, LX/0pkO;->A03:Z

    const/4 v1, 0x0

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v9, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_9

    :cond_28
    invoke-static {v9}, LX/02bP;->A00(Ljava/lang/Iterable;)LX/02bQ;

    move-result-object v15

    invoke-static {v11, v4, v3}, LX/0339;->A1Q(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    iget-object v1, v0, LX/0e5i;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/music/common/model/MusicSearchPlaylist;

    invoke-static {v11, v1, v2}, LX/0252;->A1Y(LX/1aPl;Ljava/lang/Object;Z)Z

    move-result v0

    invoke-interface {v11}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v13

    if-nez v0, :cond_29

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v13, v0, :cond_2a

    :cond_29
    const/4 v0, 0x5

    new-instance v13, LX/0a1p;

    invoke-direct {v13, v1, v3, v4, v0}, LX/0a1p;-><init>(Lcom/instagram/music/common/model/MusicSearchPlaylist;LX/0Rgb;Ljava/util/List;I)V

    invoke-interface {v11, v13}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_2a
    check-cast v13, Lkotlin/jvm/functions/Function1;

    invoke-static {v11, v3, v4, v1}, LX/0D9D;->A1P(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v11}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v14

    if-nez v0, :cond_2b

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v14, v0, :cond_2c

    :cond_2b
    const/4 v0, 0x6

    new-instance v14, LX/0a1p;

    invoke-direct {v14, v1, v3, v4, v0}, LX/0a1p;-><init>(Lcom/instagram/music/common/model/MusicSearchPlaylist;LX/0Rgb;Ljava/util/List;I)V

    invoke-interface {v11, v14}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_2c
    check-cast v14, Lkotlin/jvm/functions/Function1;

    const/16 v16, 0x0

    const/16 v17, 0x8

    const/4 v12, 0x0

    invoke-static/range {v11 .. v17}, LX/0sbW;->A00(LX/1aPl;LX/067b;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/02bQ;II)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, 0x20b36e80

    goto/16 :goto_0

    :pswitch_e
    check-cast v11, LX/1aPl;

    invoke-static {v2}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v2

    invoke-static {v2}, LX/0213;->A17(I)Z

    move-result v1

    invoke-static {v11, v2, v1}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v1

    if-eqz v1, :cond_48

    invoke-static {}, LX/04km;->A02()Z

    move-result v1

    if-eqz v1, :cond_2d

    const v1, -0x55996b90

    invoke-static {v1}, LX/04km;->A01(I)V

    :cond_2d
    iget-object v1, v0, LX/0e5i;->A00:Ljava/lang/Object;

    check-cast v1, LX/0gvi;

    iget v1, v1, LX/0gvi;->A00:I

    invoke-static {v11, v1}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v13

    iget-object v2, v0, LX/0e5i;->A02:Ljava/lang/Object;

    invoke-interface {v11, v2}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v11}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v14

    if-nez v1, :cond_2e

    sget-object v1, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v14, v1, :cond_2f

    :cond_2e
    const/16 v1, 0xd

    new-instance v14, LX/0os5;

    invoke-direct {v14, v2, v1}, LX/0os5;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v11, v14}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_2f
    check-cast v14, Lkotlin/jvm/functions/Function0;

    iget-object v2, v0, LX/0e5i;->A01:Ljava/lang/Object;

    const/16 v0, 0x1b

    new-instance v1, LX/0SHT;

    invoke-direct {v1, v2, v0}, LX/0SHT;-><init>(Ljava/lang/Object;I)V

    const v0, 0x17ce4b2c

    invoke-static {v11, v1, v0}, LX/03eP;->A00(LX/1aPl;Ljava/lang/Object;I)LX/03eN;

    move-result-object v15

    const/16 v16, 0xc00

    const/16 v17, 0x4

    const/4 v12, 0x0

    invoke-static/range {v11 .. v17}, LX/0sMO;->A00(LX/1aPl;LX/067b;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function3;II)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, 0x9b6e446

    goto/16 :goto_0

    :pswitch_f
    check-cast v11, LX/1aPl;

    invoke-static {v2}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v2

    invoke-static {v2}, LX/0213;->A17(I)Z

    move-result v1

    invoke-static {v11, v2, v1}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v1

    if-eqz v1, :cond_48

    invoke-static {}, LX/04km;->A02()Z

    move-result v1

    if-eqz v1, :cond_30

    const v1, 0x28a5ae6f

    invoke-static {v1}, LX/04km;->A01(I)V

    :cond_30
    iget-object v1, v0, LX/0e5i;->A00:Ljava/lang/Object;

    check-cast v1, LX/0hpv;

    iget-object v4, v1, LX/0hpv;->A01:LX/02bQ;

    iget v3, v1, LX/0hpv;->A00:I

    iget-object v6, v0, LX/0e5i;->A02:Ljava/lang/Object;

    check-cast v6, LX/0fHZ;

    iget-object v1, v6, LX/0fHZ;->A05:Landroidx/compose/runtime/MutableState;

    invoke-static {v1}, LX/020p;->A03(Landroidx/compose/runtime/MutableState;)I

    move-result v20

    invoke-interface {v11, v6}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v11}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v14

    if-nez v1, :cond_31

    sget-object v1, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v14, v1, :cond_32

    :cond_31
    const/16 v1, 0x24

    invoke-static {v11, v6, v1}, LX/0V6V;->A1G(LX/1aPl;Ljava/lang/Object;I)LX/0D8h;

    move-result-object v14

    :cond_32
    check-cast v14, LX/0NhA;

    invoke-interface {v11, v6}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v11}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v2

    if-nez v1, :cond_33

    sget-object v1, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v2, v1, :cond_34

    :cond_33
    const/16 v1, 0x9

    new-instance v2, LX/0S9Q;

    invoke-direct {v2, v6, v1}, LX/0S9Q;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v11, v2}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_34
    check-cast v2, LX/0NhA;

    invoke-interface {v11, v6}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v11}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v5

    if-nez v1, :cond_35

    sget-object v1, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v5, v1, :cond_36

    :cond_35
    const/16 v1, 0x3a

    invoke-static {v11, v6, v1}, LX/0V6V;->A1H(LX/1aPl;Ljava/lang/Object;I)LX/0SqY;

    move-result-object v5

    :cond_36
    check-cast v5, LX/0NhA;

    invoke-interface {v11, v6}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v11}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v15

    if-nez v1, :cond_37

    sget-object v1, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v15, v1, :cond_38

    :cond_37
    const/16 v1, 0x19

    new-instance v15, LX/0SXI;

    invoke-direct {v15, v6, v1}, LX/0SXI;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v11, v15}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_38
    check-cast v15, LX/0NhA;

    check-cast v14, Lkotlin/jvm/functions/Function1;

    check-cast v2, Lkotlin/jvm/functions/Function3;

    check-cast v15, Lkotlin/jvm/functions/Function1;

    check-cast v5, Lkotlin/jvm/functions/Function1;

    iget-object v13, v0, LX/0e5i;->A01:Ljava/lang/Object;

    check-cast v13, Lkotlin/jvm/functions/Function0;

    const/high16 v21, 0x6000000

    const/16 v22, 0x40

    const/4 v12, 0x0

    move-object/from16 v17, v2

    move-object/from16 v18, v4

    move/from16 v19, v3

    move-object/from16 v16, v5

    invoke-static/range {v11 .. v22}, Lcom/instagram/friendmap/eventsmap/ui/FriendMapEventClusterBottomSheetKt;->A05(LX/1aPl;LX/067b;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function3;LX/02bQ;IIII)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, 0x12c2d644

    goto/16 :goto_0

    :pswitch_10
    check-cast v11, LX/1aPl;

    invoke-static {v2}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v2

    invoke-static {v2}, LX/0213;->A17(I)Z

    move-result v1

    invoke-static {v11, v2, v1}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v1

    if-eqz v1, :cond_48

    invoke-static {}, LX/04km;->A02()Z

    move-result v1

    if-eqz v1, :cond_39

    const v1, 0x3ba01f

    invoke-static {v1}, LX/04km;->A01(I)V

    :cond_39
    sget-object v2, LX/04mY;->A00:LX/06Jm;

    iget-object v5, v0, LX/0e5i;->A02:Ljava/lang/Object;

    check-cast v5, LX/0k2T;

    iget-object v1, v5, LX/0k2T;->A01:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v2, v1}, LX/06Jm;->A02(Ljava/lang/Object;)LX/04lM;

    move-result-object v4

    iget-object v3, v0, LX/0e5i;->A00:Ljava/lang/Object;

    check-cast v3, LX/02bQ;

    iget-object v2, v0, LX/0e5i;->A01:Ljava/lang/Object;

    check-cast v2, LX/0nAr;

    const/4 v0, 0x4

    new-instance v1, LX/0e5i;

    invoke-direct {v1, v5, v2, v3, v0}, LX/0e5i;-><init>(LX/0k2T;LX/0nAr;LX/02bQ;I)V

    const v0, -0x17d0a77b

    invoke-static {v11, v4, v1, v0}, LX/0D75;->A1C(LX/1aPl;LX/04lM;Ljava/lang/Object;I)Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, -0x35a8afc7

    goto/16 :goto_0

    :pswitch_11
    check-cast v11, LX/1aPl;

    invoke-static {v2}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v2

    invoke-static {v2}, LX/0213;->A17(I)Z

    move-result v1

    invoke-static {v11, v2, v1}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v1

    if-eqz v1, :cond_48

    invoke-static {}, LX/04km;->A02()Z

    move-result v1

    if-eqz v1, :cond_3a

    const v1, -0x2d9d6ae2

    invoke-static {v1}, LX/04km;->A01(I)V

    :cond_3a
    iget-object v15, v0, LX/0e5i;->A00:Ljava/lang/Object;

    check-cast v15, LX/02bQ;

    iget-object v1, v0, LX/0e5i;->A01:Ljava/lang/Object;

    check-cast v1, LX/0nAr;

    if-eqz v1, :cond_3f

    iget-object v12, v1, LX/0nAr;->A00:Ljava/lang/String;

    :goto_a
    iget-object v1, v0, LX/0e5i;->A02:Ljava/lang/Object;

    invoke-interface {v11, v1}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v11}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v13

    if-nez v0, :cond_3b

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v13, v0, :cond_3c

    :cond_3b
    const/16 v0, 0x3d

    invoke-static {v11, v1, v0}, LX/0D6X;->A0j(LX/1aPl;Ljava/lang/Object;I)LX/0WR6;

    move-result-object v13

    :cond_3c
    check-cast v13, Lkotlin/jvm/functions/Function1;

    invoke-interface {v11, v1}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v11}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v14

    if-nez v0, :cond_3d

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v14, v0, :cond_3e

    :cond_3d
    const/16 v0, 0x3e

    invoke-static {v11, v1, v0}, LX/0D6X;->A0j(LX/1aPl;Ljava/lang/Object;I)LX/0WR6;

    move-result-object v14

    :cond_3e
    check-cast v14, Lkotlin/jvm/functions/Function1;

    const/16 v16, 0x0

    invoke-static/range {v11 .. v16}, LX/0yhi;->A01(LX/1aPl;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/02bQ;I)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, -0x13725382

    goto/16 :goto_0

    :cond_3f
    const/4 v12, 0x0

    goto :goto_a

    :pswitch_12
    check-cast v11, LX/1aPl;

    invoke-static {v2}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v2

    invoke-static {v2}, LX/0213;->A17(I)Z

    move-result v1

    invoke-static {v11, v2, v1}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v1

    if-eqz v1, :cond_48

    invoke-static {}, LX/04km;->A02()Z

    move-result v1

    if-eqz v1, :cond_40

    const v1, 0x347d5de5

    invoke-static {v1}, LX/04km;->A01(I)V

    :cond_40
    sget-object v2, LX/04lP;->A06:LX/06Jm;

    iget-object v1, v0, LX/0e5i;->A02:Ljava/lang/Object;

    invoke-virtual {v2, v1}, LX/06Jm;->A02(Ljava/lang/Object;)LX/04lM;

    move-result-object v4

    iget-object v3, v0, LX/0e5i;->A01:Ljava/lang/Object;

    iget-object v2, v0, LX/0e5i;->A00:Ljava/lang/Object;

    const/4 v0, 0x6

    new-instance v1, LX/1Nsj;

    invoke-direct {v1, v3, v2, v0}, LX/1Nsj;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const v0, 0x1fd43706

    invoke-static {v11, v4, v1, v0}, LX/0D75;->A1D(LX/1aPl;LX/04lM;Ljava/lang/Object;I)Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, -0x4cbeee34

    goto/16 :goto_0

    :pswitch_13
    check-cast v11, LX/1aPl;

    invoke-static {v2}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v2

    invoke-static {v2}, LX/0213;->A17(I)Z

    move-result v1

    invoke-static {v11, v2, v1}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v1

    if-eqz v1, :cond_48

    invoke-static {}, LX/04km;->A02()Z

    move-result v1

    if-eqz v1, :cond_41

    const v1, 0x577e1263

    invoke-static {v1}, LX/04km;->A01(I)V

    :cond_41
    iget-object v5, v0, LX/0e5i;->A02:Ljava/lang/Object;

    check-cast v5, LX/0vcr;

    iget-object v1, v5, LX/0vcr;->A05:Lcom/meta/compose/material/bottomsheet/ModalBottomSheetState;

    invoke-static {v1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-virtual {v1}, Lcom/meta/compose/material/bottomsheet/ModalBottomSheetState;->A02()LX/0mHy;

    move-result-object v4

    invoke-virtual {v1}, Lcom/meta/compose/material/bottomsheet/ModalBottomSheetState;->A01()LX/0mHy;

    move-result-object v3

    iget-object v1, v1, Lcom/meta/compose/material/bottomsheet/ModalBottomSheetState;->A04:Lcom/meta/compose/material/bottomsheet/AnchoredDraggableState;

    invoke-virtual {v1}, Lcom/meta/compose/material/bottomsheet/AnchoredDraggableState;->A0A()Z

    move-result v2

    invoke-static {v4}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v3}, LX/019I;->A0Y(Ljava/lang/Object;)V

    sget-object v1, LX/0mHy;->A04:LX/0mHy;

    if-ne v4, v1, :cond_42

    if-nez v2, :cond_44

    if-eq v3, v1, :cond_44

    :cond_42
    const/16 v20, 0x1

    :goto_b
    iget-object v2, v0, LX/0e5i;->A01:Ljava/lang/Object;

    check-cast v2, LX/0n3v;

    iget-object v13, v2, LX/0n3v;->A01:LX/0sVj;

    iget-object v1, v5, LX/0vcr;->A03:Landroidx/compose/runtime/MutableState;

    invoke-interface {v1}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, LX/0sVk;

    if-nez v12, :cond_43

    iget-object v12, v2, LX/0n3v;->A00:LX/0sVk;

    :cond_43
    iget-object v2, v0, LX/0e5i;->A00:Ljava/lang/Object;

    const/4 v0, 0x3

    new-instance v1, LX/0U9f;

    invoke-direct {v1, v2, v0}, LX/0U9f;-><init>(Ljava/lang/Object;I)V

    const v0, -0x236eb5e3

    invoke-static {v11, v1, v0}, LX/03eP;->A00(LX/1aPl;Ljava/lang/Object;I)LX/03eN;

    move-result-object v17

    const/high16 v18, 0x180000

    const/16 v19, 0x38

    const/4 v14, 0x0

    move-object v15, v14

    move-object/from16 v16, v14

    invoke-static/range {v11 .. v20}, LX/0web;->A00(LX/1aPl;LX/0sVk;LX/0sVj;LX/0phY;LX/0lOx;Ljava/lang/String;LX/1aXn;IIZ)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, -0x683dd0ef

    goto/16 :goto_0

    :cond_44
    const/16 v20, 0x0

    goto :goto_b

    :pswitch_14
    check-cast v11, LX/1aPl;

    invoke-static {v2}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v2

    invoke-static {v2}, LX/0213;->A17(I)Z

    move-result v1

    invoke-static {v11, v2, v1}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v1

    if-eqz v1, :cond_48

    invoke-static {}, LX/04km;->A02()Z

    move-result v1

    if-eqz v1, :cond_45

    const v1, -0x7ab4b3b2

    invoke-static {v1}, LX/04km;->A01(I)V

    :cond_45
    iget-object v4, v0, LX/0e5i;->A01:Ljava/lang/Object;

    check-cast v4, LX/10yo;

    iget-object v3, v0, LX/0e5i;->A02:Ljava/lang/Object;

    check-cast v3, LX/10xv;

    iget-object v2, v0, LX/0e5i;->A00:Ljava/lang/Object;

    check-cast v2, LX/1aXn;

    const/4 v0, 0x0

    new-instance v1, LX/0e5i;

    invoke-direct {v1, v4, v3, v2, v0}, LX/0e5i;-><init>(LX/10yo;LX/10xv;LX/1aXn;I)V

    const v0, 0xbfde270

    invoke-static {v11, v1, v0}, LX/03eP;->A00(LX/1aPl;Ljava/lang/Object;I)LX/03eN;

    move-result-object v1

    const/16 v0, 0x38

    invoke-static {v4, v11, v1, v0}, LX/094v;->A02(LX/10yo;LX/1aPl;LX/1aXn;I)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, 0xa58bde6

    goto/16 :goto_0

    :pswitch_15
    check-cast v11, LX/1aPl;

    invoke-static {v2}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v2

    invoke-static {v2}, LX/0213;->A17(I)Z

    move-result v1

    invoke-static {v11, v2, v1}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v1

    if-eqz v1, :cond_48

    invoke-static {}, LX/04km;->A02()Z

    move-result v1

    if-eqz v1, :cond_46

    const v1, -0x3523ffbd    # -7208993.5f

    invoke-static {v1}, LX/04km;->A01(I)V

    :cond_46
    sget-object v2, LX/04tX;->A00:LX/06Jm;

    iget-object v1, v0, LX/0e5i;->A02:Ljava/lang/Object;

    invoke-virtual {v2, v1}, LX/06Jm;->A02(Ljava/lang/Object;)LX/04lM;

    move-result-object v4

    iget-object v3, v0, LX/0e5i;->A00:Ljava/lang/Object;

    iget-object v2, v0, LX/0e5i;->A01:Ljava/lang/Object;

    const/4 v0, 0x6

    new-instance v1, LX/0Rs7;

    invoke-direct {v1, v2, v3, v0}, LX/0Rs7;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const v0, 0x477785b0    # 63365.688f

    invoke-static {v11, v4, v1, v0}, LX/0D75;->A1C(LX/1aPl;LX/04lM;Ljava/lang/Object;I)Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, 0x3f8880f4

    goto/16 :goto_0

    :pswitch_16
    check-cast v11, LX/1aPl;

    invoke-static {v2}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v1

    invoke-static {v1}, LX/0213;->A17(I)Z

    move-result v0

    invoke-static {v11, v1, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_48

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_47

    const v0, 0x1a4e8ace

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_47
    const v0, 0x507c9d24

    invoke-static {v11, v0}, LX/0D6X;->A1K(LX/1aPl;I)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, -0x29c3fa6f

    goto/16 :goto_0

    :cond_48
    invoke-interface {v11}, LX/1aPl;->HkV()V

    goto/16 :goto_1

    :pswitch_17
    invoke-static {v11, v2}, LX/019J;->A0T(Ljava/lang/Object;Ljava/lang/Object;)LX/1aPl;

    move-result-object v3

    const v1, -0x7ca9f60f

    invoke-static {v3, v1}, LX/0252;->A1X(LX/1aPl;I)Z

    move-result v1

    if-eqz v1, :cond_49

    const v1, -0x59c90659

    invoke-static {v1}, LX/04km;->A01(I)V

    :cond_49
    iget-object v1, v0, LX/0e5i;->A00:Ljava/lang/Object;

    check-cast v1, LX/0qZy;

    iget-boolean v2, v1, LX/0qZy;->A09:Z

    const v1, 0x7f1341d8

    if-eqz v2, :cond_4a

    const v1, 0x7f1341db

    :cond_4a
    const/4 v2, 0x0

    invoke-static {v3, v1}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v10

    iget-object v1, v0, LX/0e5i;->A02:Ljava/lang/Object;

    invoke-static {v1}, LX/0020;->A1V(Ljava/lang/Object;)Z

    move-result v16

    const/4 v6, 0x0

    const v15, 0x7f1341d8

    sget-object v5, LX/067b;->A00:LX/04fZ;

    new-instance v4, LX/0kZ3;

    move-object v7, v6

    move-object v8, v6

    move-object v9, v6

    move-object v11, v6

    move-object v12, v6

    move-object v13, v6

    move-object v14, v6

    move/from16 v17, v2

    move/from16 v18, v2

    move/from16 v19, v2

    move/from16 v20, v2

    move/from16 v21, v2

    invoke-direct/range {v4 .. v21}, LX/0kZ3;-><init>(LX/067b;LX/06Kg;LX/06Kg;LX/00IE;LX/00IE;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZZZZZZ)V

    const v1, 0x7f1364c6

    invoke-static {v3, v1}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v13

    iget-object v0, v0, LX/0e5i;->A01:Ljava/lang/Object;

    invoke-static {v0}, LX/0020;->A1V(Ljava/lang/Object;)Z

    move-result v19

    new-instance v7, LX/0kZ3;

    move-object v8, v5

    move-object v10, v6

    move-object v15, v6

    move-object/from16 v16, v6

    move-object/from16 v17, v6

    move/from16 v18, v1

    move/from16 v22, v2

    move/from16 v23, v2

    move/from16 v24, v2

    invoke-direct/range {v7 .. v24}, LX/0kZ3;-><init>(LX/067b;LX/06Kg;LX/06Kg;LX/00IE;LX/00IE;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZZZZZZ)V

    invoke-static {v4, v7}, LX/0V63;->A1T(LX/0kZ3;LX/0kZ3;)LX/02bR;

    move-result-object v1

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_4b

    const v0, 0x5b9b54b3

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_4b
    invoke-static {v3, v2}, LX/0252;->A1T(Ljava/lang/Object;Z)V

    return-object v1

    :pswitch_18
    invoke-static {v11, v2}, LX/019J;->A0T(Ljava/lang/Object;Ljava/lang/Object;)LX/1aPl;

    move-result-object v5

    const v1, 0x1d35edcf

    invoke-static {v5, v1}, LX/0252;->A1X(LX/1aPl;I)Z

    move-result v1

    if-eqz v1, :cond_4c

    const v1, -0x7e878d11

    invoke-static {v1}, LX/04km;->A01(I)V

    :cond_4c
    iget-object v2, v0, LX/0e5i;->A02:Ljava/lang/Object;

    check-cast v2, Ljava/util/List;

    invoke-interface {v5, v2}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v1

    iget-object v7, v0, LX/0e5i;->A00:Ljava/lang/Object;

    check-cast v7, LX/0Fdf;

    invoke-static {v5, v7, v1}, LX/0033;->A1W(LX/1aPl;Ljava/lang/Object;Z)Z

    move-result v1

    iget-object v8, v0, LX/0e5i;->A01:Ljava/lang/Object;

    invoke-static {v5, v8, v1}, LX/0033;->A1W(LX/1aPl;Ljava/lang/Object;Z)Z

    move-result v0

    invoke-interface {v5}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_4d

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_4f

    :cond_4d
    invoke-static {v2}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v6

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v9

    const/16 v20, 0x0

    :goto_c
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4e

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    add-int/lit8 v3, v20, 0x1

    if-ltz v20, :cond_51

    check-cast v4, LX/0Fig;

    iget-object v15, v4, LX/0Fig;->A02:Ljava/lang/String;

    invoke-virtual {v7, v4}, LX/0Fdf;->A02(LX/0Fig;)Z

    move-result v2

    const/16 v0, 0x34

    new-instance v1, LX/0SQ2;

    invoke-direct {v1, v8, v4, v0}, LX/0SQ2;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const/4 v11, 0x0

    const/4 v0, 0x1

    invoke-static {v15, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/16 v21, 0x0

    new-instance v10, LX/0kYe;

    move-object v12, v11

    move-object v13, v11

    move-object v14, v11

    move-object/from16 v16, v11

    move-object/from16 v17, v11

    move-object/from16 v18, v11

    move-object/from16 v19, v11

    move/from16 v22, v0

    move/from16 v23, v21

    move/from16 v24, v21

    move/from16 v25, v21

    move/from16 v26, v21

    move/from16 v27, v21

    invoke-direct/range {v10 .. v27}, LX/0TGz;-><init>(LX/06Kg;LX/06Kg;LX/00IE;LX/00IE;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZZZZZZZ)V

    iput-boolean v2, v10, LX/0kYe;->A01:Z

    iput-object v1, v10, LX/0kYe;->A00:Lkotlin/jvm/functions/Function1;

    sput v21, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v6, v10}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    move/from16 v20, v3

    goto :goto_c

    :cond_4e
    invoke-static {v5, v6}, LX/0D59;->A12(LX/1aPl;Ljava/lang/Iterable;)LX/02bQ;

    move-result-object v1

    :cond_4f
    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_50

    const v0, -0x3d3f320e

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_50
    invoke-static {v5}, LX/0D4I;->A1V(Ljava/lang/Object;)V

    return-object v1

    :cond_51
    invoke-static {}, LX/018B;->A0E()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_16
        :pswitch_f
        :pswitch_e
        :pswitch_17
        :pswitch_d
        :pswitch_18
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
