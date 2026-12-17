.class public final LX/09Nt;
.super LX/019J;
.source ""

# interfaces
.implements LX/1aXn;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 1

    iput p2, p0, LX/09Nt;->$t:I

    iput-object p1, p0, LX/09Nt;->A00:Ljava/lang/Object;

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method

.method public static A00(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    check-cast p1, LX/09Nt;

    check-cast p0, LX/06Si;

    invoke-static {p0}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v6, p0, LX/06Si;->A01:LX/08lS;

    const/4 v3, 0x1

    new-instance v0, LX/08Ge;

    invoke-direct {v0, v3}, LX/08Ge;-><init>(I)V

    invoke-static {v6, v0}, LX/03aJ;->A0F(LX/08lS;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/000H;->A1K(Ljava/lang/Object;)Z

    move-result v12

    const/4 v1, 0x0

    new-instance v0, LX/08Ge;

    invoke-direct {v0, v1}, LX/08Ge;-><init>(I)V

    invoke-static {v6, v0}, LX/03aJ;->A0C(LX/08lS;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/000H;->A1K(Ljava/lang/Object;)Z

    move-result v11

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v9

    const v7, -0x28c4e617

    invoke-interface {v6, v7, v9}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v2

    const/4 v1, 0x0

    if-eqz v2, :cond_3

    sget-object v0, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v2, v0, :cond_0

    move-object v2, v1

    :cond_0
    :goto_0
    check-cast v2, Lcom/google/common/collect/ImmutableList;

    if-nez v2, :cond_1

    sget-object v2, LX/018G;->A00:LX/018G;

    :cond_1
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_2
    :goto_1
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v2, 0x0

    if-eqz v0, :cond_6

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v0, v4

    check-cast v0, LX/06Si;

    iget-object v1, v0, LX/06Si;->A01:LX/08lS;

    const v0, 0x32feb3fe

    invoke-interface {v1, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-static {v0}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_7

    goto :goto_1

    :cond_3
    invoke-interface {v6, v7}, LX/08lS;->Ckj(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-static {v0}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v5

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_2
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-static {v4}, LX/000H;->A0K(Ljava/util/Iterator;)LX/08lS;

    move-result-object v2

    const/4 v1, 0x0

    new-instance v0, LX/0FPo;

    invoke-direct {v0, v1, v2}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    invoke-virtual {v5, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_4
    move-object v2, v1

    goto :goto_3

    :cond_5
    invoke-static {v5}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v2

    :goto_3
    invoke-interface {v6, v9, v2, v7}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto :goto_0

    :cond_6
    move-object v4, v2

    :cond_7
    check-cast v4, LX/06Si;

    if-eqz v4, :cond_f

    iget-object v1, v4, LX/06Si;->A01:LX/08lS;

    const v0, 0x32feb3fe

    invoke-interface {v1, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v5

    :goto_4
    const v0, 0x25bb4364

    invoke-interface {v6, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v4

    const v0, 0x698c0987

    invoke-static {v6, v0, v3}, LX/0021;->A1b(LX/08lS;IZ)Z

    move-result v3

    const v8, 0x997cd2e

    invoke-interface {v6, v8, v9}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    const/4 v7, 0x0

    if-eqz v1, :cond_d

    sget-object v0, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_8

    move-object v1, v7

    :cond_8
    :goto_5
    check-cast v1, LX/06Si;

    if-eqz v1, :cond_9

    iget-object v1, v1, LX/06Si;->A01:LX/08lS;

    const v0, -0x381226f9

    invoke-interface {v1, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v2

    :cond_9
    invoke-static {v6}, LX/0020;->A0Q(LX/08lS;)Ljava/lang/String;

    move-result-object v10

    const/4 v0, 0x2

    new-instance v1, LX/08Ge;

    invoke-direct {v1, v0}, LX/08Ge;-><init>(I)V

    const v0, 0x67034582

    invoke-interface {v6, v6, v1, v0}, LX/08lS;->I2U(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/String;

    iget-object v7, p1, LX/09Nt;->A00:Ljava/lang/Object;

    check-cast v7, LX/0tym;

    const/4 v8, 0x0

    if-eqz v12, :cond_c

    if-nez v11, :cond_c

    invoke-static {v5, v4, v2, v3}, LX/06Ds;->A00(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)LX/0Ogs;

    move-result-object v2

    if-eqz v2, :cond_c

    iget-object v9, v2, LX/0Ogs;->A02:Ljava/lang/String;

    invoke-static {v9}, LX/06Ds;->A01(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_c

    const-wide v0, 0x81136a000c6d10L

    check-cast v7, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v7, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-eqz v0, :cond_c

    const-wide v0, 0x81136a00066d0cL

    invoke-interface {v7, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-eqz v0, :cond_a

    const-wide v0, 0x8103ed0002108bL

    invoke-interface {v7, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-eqz v0, :cond_a

    const-wide v0, 0x81136a00006d08L

    invoke-interface {v7, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-eqz v0, :cond_a

    const-wide v0, 0x2081136a00016d09L    # 4.075436944489876E-152

    invoke-interface {v7, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v1

    const/4 v0, 0x1

    if-eqz v1, :cond_b

    :cond_a
    const/4 v0, 0x0

    :cond_b
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_c

    const-wide v0, 0x84136a000904dfL

    invoke-interface {v7, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->Bj7(J)D

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Math;->abs(D)D

    move-result-wide v11

    const-wide v4, 0x7fefffffffffffffL    # Double.MAX_VALUE

    cmpg-double v3, v11, v4

    if-gtz v3, :cond_c

    const-wide/16 v4, 0x0

    cmpg-double v3, v0, v4

    if-lez v3, :cond_c

    const-wide v3, 0x408f400000000000L    # 1000.0

    mul-double/2addr v0, v3

    double-to-long v4, v0

    iget-wide v2, v2, LX/0Ogs;->A00:J

    const-wide v0, 0x81136a00156d16L

    invoke-interface {v7, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    new-instance v8, LX/06DU;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    iput-object v9, v8, LX/06DU;->A02:Ljava/lang/String;

    iput-wide v4, v8, LX/06DU;->A00:J

    iput-object v10, v8, LX/06DU;->A03:Ljava/lang/String;

    iput-object v6, v8, LX/06DU;->A04:Ljava/lang/String;

    iput-wide v2, v8, LX/06DU;->A01:J

    iput-boolean v0, v8, LX/06DU;->A05:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :cond_c
    return-object v8

    :cond_d
    invoke-interface {v6, v8}, LX/08lS;->Cks(I)LX/08lS;

    move-result-object v1

    if-eqz v1, :cond_e

    const/4 v0, 0x0

    new-instance v7, LX/0Caz;

    invoke-direct {v7, v0, v1}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    :cond_e
    move-object v1, v7

    invoke-interface {v6, v9, v7, v8}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto/16 :goto_5

    :cond_f
    move-object v5, v2

    goto/16 :goto_4
.end method

.method public static A01(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    check-cast p2, LX/09Nt;

    check-cast p0, Landroidx/fragment/app/FragmentActivity;

    invoke-static {p1, p0}, LX/000H;->A1M(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    iget-object v2, p2, LX/09Nt;->A00:Ljava/lang/Object;

    check-cast v2, LX/06EY;

    const v0, 0x7f0e0381

    invoke-static {p0, v2, v0}, LX/06EY;->A0I(Landroidx/fragment/app/FragmentActivity;LX/06EY;I)V

    iget-object v0, v2, LX/06EY;->A1q:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06KK;

    invoke-virtual {v0, p0}, LX/06KK;->A02(Landroidx/fragment/app/FragmentActivity;)V

    iget-object v0, v2, LX/06EY;->A27:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/06NY;

    iget-object v0, v3, LX/06NY;->A0C:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/000H;->A1O(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v3, LX/06NY;->A09:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/view/View;

    if-eqz v1, :cond_0

    const v0, 0x7f0b4213

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/view/ViewGroup;

    iput-object v0, v3, LX/06NY;->A01:Landroid/view/ViewGroup;

    const v0, 0x7f0b420d

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    iput-object v0, v3, LX/06NY;->A02:Landroid/widget/ImageView;

    :cond_0
    iget-object v0, v2, LX/06EY;->A0G:LX/04VM;

    iget-object v0, v0, LX/04VM;->A0C:LX/0VUU;

    invoke-static {v0}, LX/000H;->A1N(LX/0VUU;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v2, v4}, LX/06EY;->A0W(LX/06EY;Z)V

    :cond_1
    iget-boolean v0, v2, LX/06EY;->A0f:Z

    if-eqz v0, :cond_2

    invoke-static {v2}, LX/06EY;->A0P(LX/06EY;)V

    :cond_2
    invoke-static {v2}, LX/06EY;->A0d(LX/06EY;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, v2, LX/06EY;->A1d:LX/06FB;

    invoke-virtual {v0}, LX/06FB;->A00()V

    :cond_3
    iget-boolean v0, v2, LX/06EY;->A0i:Z

    if-nez v0, :cond_4

    iget-boolean v0, v2, LX/06EY;->A0d:Z

    if-eqz v0, :cond_5

    :cond_4
    invoke-virtual {v2, p0}, LX/06EY;->A0m(Landroid/app/Activity;)V

    :cond_5
    iget-object v1, v2, LX/06EY;->A26:LX/0VUU;

    invoke-interface {v1}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06NZ;

    invoke-virtual {v0}, LX/06NZ;->A00()V

    invoke-interface {v1}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06NZ;

    invoke-virtual {v0, p0}, LX/06NZ;->A01(Landroid/app/Activity;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public static A02(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    check-cast p2, LX/09Nt;

    invoke-static {p1}, LX/000H;->A1K(Ljava/lang/Object;)Z

    move-result v1

    check-cast p0, LX/01gC;

    invoke-static {p0}, LX/019I;->A0Y(Ljava/lang/Object;)V

    iget-object v0, p2, LX/09Nt;->A00:Ljava/lang/Object;

    check-cast v0, LX/030W;

    iget-object v6, v0, LX/030W;->A00:LX/07An;

    invoke-virtual {v6}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v5

    if-eqz v5, :cond_0

    if-eqz v1, :cond_1

    sget-object v4, LX/08sA;->A0v:LX/08sA;

    :goto_0
    iget-object v1, v0, LX/030W;->A01:Lcom/instagram/common/session/UserSession;

    new-instance v0, LX/0I2m;

    invoke-direct {v0, v1}, LX/0I2m;-><init>(Lcom/instagram/common/session/UserSession;)V

    const/4 v3, 0x0

    invoke-virtual {v0, v4, p0, v3}, LX/0I2m;->A03(LX/08sA;LX/01gC;Ljava/util/Map;)V

    const v0, 0x2000e

    invoke-static {v1, v0}, LX/000H;->A0Y(LX/0dAN;I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0Q1y;

    invoke-virtual {v6}, LX/07An;->getAnalyticsModule()LX/0C6e;

    move-result-object v1

    iget-object v0, v4, LX/08sA;->A00:Ljava/lang/String;

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    invoke-virtual {v2, v5, v1, v0, v3}, LX/0Q1y;->A00(Landroidx/fragment/app/FragmentActivity;LX/0C6e;Ljava/lang/String;Ljava/util/Map;)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    sget-object v4, LX/08sA;->A0w:LX/08sA;

    goto :goto_0
.end method

.method public static A03(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    check-cast p2, LX/09Nt;

    check-cast p1, [Ljava/lang/CharSequence;

    check-cast p0, Landroid/content/DialogInterface$OnClickListener;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p2, LX/09Nt;->A00:Ljava/lang/Object;

    check-cast v0, LX/0JeH;

    invoke-virtual {v0}, LX/0JeH;->A02()LX/0HQm;

    move-result-object v3

    iget-object v0, v3, LX/0HQm;->A00:Landroidx/fragment/app/FragmentActivity;

    new-instance v2, LX/0T94;

    invoke-direct {v2, v0}, LX/0T94;-><init>(Landroid/app/Activity;)V

    iget-object v1, v3, LX/0HQm;->A02:Lcom/instagram/common/session/UserSession;

    iget-object v0, v3, LX/0HQm;->A01:LX/07An;

    invoke-virtual {v2, v0, v1}, LX/0T94;->A0i(Landroidx/fragment/app/Fragment;LX/07Dc;)V

    invoke-virtual {v2, p0, p1}, LX/0T94;->A0a(Landroid/content/DialogInterface$OnClickListener;[Ljava/lang/CharSequence;)V

    const/4 v0, 0x1

    invoke-virtual {v2, v0}, LX/0T94;->A0o(Z)V

    invoke-static {v2}, LX/0033;->A1J(LX/0T94;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public static A04(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    check-cast p2, LX/09Nt;

    check-cast p0, Landroid/widget/TextView;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {p0}, LX/019I;->A0Y(Ljava/lang/Object;)V

    iget-object v2, p2, LX/09Nt;->A00:Ljava/lang/Object;

    check-cast v2, LX/0W6C;

    iget-object v0, v2, LX/0W6C;->A02:Landroid/widget/TextView$OnEditorActionListener;

    if-eqz v0, :cond_0

    const/4 v1, 0x0

    new-instance v0, LX/0AY1;

    invoke-direct {v0, v2, v1}, LX/0AY1;-><init>(Ljava/lang/Object;I)V

    :goto_0
    check-cast v0, Landroid/widget/TextView$OnEditorActionListener;

    invoke-virtual {p0, v0}, Landroid/widget/TextView;->setOnEditorActionListener(Landroid/widget/TextView$OnEditorActionListener;)V

    const/16 v0, 0x9a

    new-instance v1, LX/0Y75;

    invoke-direct {v1, v0}, LX/0Y75;-><init>(I)V

    new-instance v0, LX/02f0;

    invoke-direct {v0, v1}, LX/02f0;-><init>(Lkotlin/jvm/functions/Function0;)V

    return-object v0

    :cond_0
    sget-object v0, LX/0LDZ;->A00:LX/0LDZ;

    goto :goto_0
.end method

.method public static A05(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p2, LX/09Nt;

    check-cast p1, Ljava/lang/String;

    check-cast p0, Ljava/util/Map;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {p0}, LX/019I;->A0Y(Ljava/lang/Object;)V

    iget-object p2, p2, LX/09Nt;->A00:Ljava/lang/Object;

    check-cast p2, LX/0JoH;

    invoke-virtual {p2}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0, p1, p0}, LX/06S0;->A04(LX/01za;Ljava/lang/String;Ljava/util/Map;)LX/0JuB;

    move-result-object p1

    const/16 p0, 0xa

    new-instance v0, LX/0GpG;

    invoke-direct {v0, p2, p0}, LX/0GpG;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p1, v0}, LX/0JuB;->A00(LX/0JuC;)V

    invoke-static {p1}, LX/02zn;->A03(LX/0aa8;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public static A06(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    check-cast p2, LX/09Nt;

    check-cast p0, Landroid/widget/TextView;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {p0}, LX/019I;->A0Y(Ljava/lang/Object;)V

    iget-object v1, p2, LX/09Nt;->A00:Ljava/lang/Object;

    check-cast v1, LX/0W5u;

    iget-object v0, v1, LX/0W5u;->A04:Ljava/lang/CharSequence;

    if-eqz v0, :cond_0

    invoke-virtual {p0, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const/4 v0, 0x0

    iput-object v0, v1, LX/0W5u;->A04:Ljava/lang/CharSequence;

    :cond_0
    const/16 v0, 0x9e

    new-instance v1, LX/0Y75;

    invoke-direct {v1, v0}, LX/0Y75;-><init>(I)V

    new-instance v0, LX/02f0;

    invoke-direct {v0, v1}, LX/02f0;-><init>(Lkotlin/jvm/functions/Function0;)V

    return-object v0
.end method

.method public static A07(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    check-cast p2, LX/09Nt;

    check-cast p1, Landroidx/fragment/app/Fragment;

    check-cast p0, Ljava/lang/String;

    invoke-static {p1, p0}, LX/000H;->A1M(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    iget-object v0, p2, LX/09Nt;->A00:Ljava/lang/Object;

    check-cast v0, LX/0JeH;

    invoke-virtual {v0}, LX/0JeH;->A02()LX/0HQm;

    move-result-object v0

    iget-object v0, v0, LX/0HQm;->A03:LX/0JeE;

    invoke-virtual {v0, p1, p0, v1}, LX/0JeE;->A02(Landroidx/fragment/app/Fragment;Ljava/lang/String;Z)V

    invoke-virtual {v0}, LX/0JeE;->A00()V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public static A08(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    check-cast p2, LX/09Nt;

    check-cast p1, Ljava/lang/String;

    check-cast p0, Ljava/lang/String;

    invoke-static {p1, p0}, LX/000H;->A1M(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    iget-object v0, p2, LX/09Nt;->A00:Ljava/lang/Object;

    check-cast v0, LX/0JeH;

    iget-object v0, v0, LX/0JeH;->A0C:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0HAq;

    iget-object v3, v2, LX/0HAq;->A00:Landroidx/fragment/app/FragmentActivity;

    invoke-static {v3}, LX/02wS;->A00(Landroid/app/Activity;)LX/02wS;

    move-result-object v1

    if-eqz v1, :cond_1

    check-cast v1, LX/02wT;

    iget-boolean v0, v1, LX/02wT;->A18:Z

    if-eqz v0, :cond_1

    iget-boolean v0, v1, LX/02wT;->A1H:Z

    if-eqz v0, :cond_1

    :cond_0
    invoke-static {}, LX/0033;->A0Q()Landroid/os/Bundle;

    move-result-object v4

    const/16 v0, 0xe3

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0, p1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v0, "user_id"

    invoke-virtual {v4, v0, p0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p0, v2, LX/0HAq;->A01:Lcom/instagram/common/session/UserSession;

    const-class p1, Lcom/instagram/modal/ModalActivity;

    const-string p2, "clickable_category"

    new-instance v2, LX/08KJ;

    invoke-direct/range {v2 .. v7}, LX/08KJ;-><init>(Landroid/app/Activity;Landroid/os/Bundle;LX/01za;Ljava/lang/Class;Ljava/lang/String;)V

    invoke-virtual {v2}, LX/08KJ;->A0C()V

    invoke-virtual {v2, v3}, LX/08KJ;->A0G(Landroid/content/Context;)V

    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    invoke-static {v3}, LX/0PrP;->A00(Landroid/app/Activity;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v3, v2, LX/0HAq;->A02:LX/0JeE;

    const/16 v0, 0xe8

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0BMF;

    invoke-virtual {v0}, LX/0BMF;->A00()LX/0U8r;

    invoke-static {}, LX/0033;->A0Q()Landroid/os/Bundle;

    move-result-object v2

    const/16 v0, 0xe3

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0, p1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v0, "user_id"

    invoke-virtual {v2, v0, p0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v1, LX/0GO5;

    invoke-direct {v1}, LX/0GO5;-><init>()V

    invoke-virtual {v1, v2}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    const-string v0, "clickable_category"

    invoke-virtual {v3, v1, v0, v4}, LX/0JeE;->A02(Landroidx/fragment/app/Fragment;Ljava/lang/String;Z)V

    invoke-virtual {v3}, LX/0JeE;->A00()V

    goto :goto_0
.end method

.method public static A09(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    check-cast p2, LX/09Nt;

    check-cast p0, Landroid/widget/EditText;

    invoke-static {p1, p0}, LX/0020;->A1Y(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    new-instance v2, LX/01vk;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iget-object v0, p2, LX/09Nt;->A00:Ljava/lang/Object;

    check-cast v0, LX/0W6C;

    iget-object v0, v0, LX/0W6C;->A0K:Ljava/lang/Integer;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/4 v0, -0x1

    if-le v1, v0, :cond_0

    new-instance v0, Landroid/text/InputFilter$LengthFilter;

    invoke-direct {v0, v1}, Landroid/text/InputFilter$LengthFilter;-><init>(I)V

    iput-object v0, v2, LX/01vk;->A00:Ljava/lang/Object;

    invoke-virtual {p0}, Landroid/widget/TextView;->getFilters()[Landroid/text/InputFilter;

    move-result-object v4

    invoke-static {v4}, LX/019I;->A0J(Ljava/lang/Object;)V

    iget-object v3, v2, LX/01vk;->A00:Ljava/lang/Object;

    array-length v1, v4

    add-int/lit8 v0, v1, 0x1

    invoke-static {v4, v0}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v0

    aput-object v3, v0, v1

    check-cast v0, [Landroid/text/InputFilter;

    invoke-virtual {p0, v0}, Landroid/widget/TextView;->setFilters([Landroid/text/InputFilter;)V

    :cond_0
    iget-object v3, v2, LX/01vk;->A00:Ljava/lang/Object;

    check-cast v3, Landroid/text/InputFilter;

    if-eqz v3, :cond_1

    invoke-virtual {p0}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object v4

    invoke-virtual {p0}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v6

    const-string v0, ""

    new-instance v7, Landroid/text/SpannedString;

    invoke-direct {v7, v0}, Landroid/text/SpannedString;-><init>(Ljava/lang/CharSequence;)V

    move v8, v5

    move v9, v5

    invoke-interface/range {v3 .. v9}, Landroid/text/InputFilter;->filter(Ljava/lang/CharSequence;IILandroid/text/Spanned;II)Ljava/lang/CharSequence;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-virtual {p0}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {p0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_1
    new-instance v1, LX/0bAj;

    invoke-direct {v1, p0, v2, v5}, LX/0bAj;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    new-instance v0, LX/02f0;

    invoke-direct {v0, v1}, LX/02f0;-><init>(Lkotlin/jvm/functions/Function0;)V

    return-object v0
.end method

.method public static A0A(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 30

    move-object/from16 v3, p0

    move-object/from16 v14, p1

    move-object/from16 v0, p2

    check-cast v0, LX/09Nt;

    check-cast v14, Ljava/lang/String;

    check-cast v3, LX/0lry;

    invoke-static {v14, v3}, LX/000H;->A1M(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    iget-object v0, v0, LX/09Nt;->A00:Ljava/lang/Object;

    check-cast v0, LX/0JeH;

    invoke-virtual {v0}, LX/0JeH;->A02()LX/0HQm;

    move-result-object v2

    iget-object v0, v2, LX/0HQm;->A00:Landroidx/fragment/app/FragmentActivity;

    new-instance v1, LX/00nq;

    invoke-direct {v1, v0}, LX/00nq;-><init>(LX/000a;)V

    const-class v0, LX/0D6e;

    invoke-virtual {v1, v0}, LX/00nq;->A02(Ljava/lang/Class;)LX/00gq;

    move-result-object v1

    iget-object v10, v2, LX/0HQm;->A02:Lcom/instagram/common/session/UserSession;

    iget-object v8, v2, LX/0HQm;->A01:LX/07An;

    invoke-interface {v3}, LX/0lry;->CDu()Ljava/lang/String;

    move-result-object v7

    invoke-interface {v3}, LX/0lry;->Dkx()F

    move-result v6

    const/16 v0, 0x2d

    new-instance v4, LX/0S26;

    invoke-direct {v4, v1, v0}, LX/0S26;-><init>(Ljava/lang/Object;I)V

    const/4 v3, 0x0

    invoke-static {v10}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v8, v5}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v7}, LX/019I;->A0Q(Ljava/lang/Object;)V

    new-instance v2, LX/02iz;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    new-instance v1, LX/1OAN;

    invoke-direct {v1, v2, v7, v6, v3}, LX/1OAN;-><init>(Ljava/lang/Object;Ljava/lang/String;FI)V

    const v0, 0x1f9fe179

    invoke-static {v1, v0, v5}, LX/03eP;->A03(Ljava/lang/Object;IZ)LX/03eN;

    move-result-object v22

    const/4 v7, 0x0

    sget-wide v24, LX/10jk;->A00:J

    const/4 v1, 0x4

    new-instance v0, LX/09TI;

    invoke-direct {v0, v1}, LX/09TI;-><init>(I)V

    new-instance v6, LX/0bJg;

    move-object v9, v7

    move-object v11, v7

    move-object v12, v7

    move-object v13, v7

    move-object v15, v14

    move-object/from16 v16, v7

    move-object/from16 v17, v7

    move-object/from16 v18, v0

    move-object/from16 v19, v7

    move-object/from16 v20, v7

    move-object/from16 v21, v7

    move-object/from16 v23, v7

    move/from16 v26, v3

    move/from16 v27, v3

    move/from16 v28, v5

    move/from16 v29, v3

    move/from16 p0, v5

    move/from16 p1, v3

    move/from16 p2, v5

    invoke-direct/range {v6 .. v32}, LX/0bJg;-><init>(LX/04eQ;Landroidx/fragment/app/Fragment;LX/0C6e;Lcom/instagram/common/session/UserSession;LX/0vmx;Ljava/lang/Boolean;Ljava/lang/Float;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LX/1aXn;LX/1aXn;Lkotlin/jvm/functions/Function3;Lkotlin/jvm/functions/Function3;LX/01yc;JZZZZZZZ)V

    const/16 v1, 0xe

    new-instance v0, LX/0S7o;

    invoke-direct {v0, v4, v2, v1}, LX/0S7o;-><init>(Lkotlin/jvm/functions/Function0;LX/02iz;I)V

    invoke-static {v6, v0, v3}, LX/0bJg;->A00(LX/0bJg;Lkotlin/jvm/functions/Function0;Z)Lkotlin/jvm/functions/Function0;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public static A0B(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    check-cast p2, LX/09Nt;

    check-cast p0, Lcom/facebook/primitive/textinput/TextInputView;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {p0}, LX/019I;->A0Y(Ljava/lang/Object;)V

    iget-object v2, p2, LX/09Nt;->A00:Ljava/lang/Object;

    check-cast v2, LX/0W5u;

    invoke-virtual {p0}, Landroid/widget/TextView;->getKeyListener()Landroid/text/method/KeyListener;

    move-result-object v0

    iput-object v0, v2, LX/0W5u;->A00:Landroid/text/method/KeyListener;

    iget-object v4, v2, LX/0W5u;->A06:LX/017L;

    invoke-virtual {p0}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object v3

    if-eqz v4, :cond_2

    if-eqz v3, :cond_0

    iget-object v0, v4, LX/017L;->A01:Ljava/lang/Object;

    invoke-static {v0}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v1

    invoke-interface {v3}, Ljava/lang/CharSequence;->length()I

    move-result v0

    invoke-static {v1, v0}, Ljava/lang/Math;->min(II)I

    move-result v1

    iget-object v0, v4, LX/017L;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v0

    invoke-static {v0, v1}, Ljava/lang/Math;->min(II)I

    move-result v0

    invoke-virtual {p0, v0, v1}, Landroid/widget/EditText;->setSelection(II)V

    :cond_0
    :goto_0
    invoke-virtual {p0}, Landroid/view/View;->isFocused()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-static {p0}, LX/0W6X;->A04(Lcom/facebook/primitive/textinput/TextInputView;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {p0}, LX/0W6X;->A03(Lcom/facebook/primitive/textinput/TextInputView;)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v0, Landroid/text/TextUtils$TruncateAt;->END:Landroid/text/TextUtils$TruncateAt;

    invoke-static {v0, v2, p0}, LX/0W6X;->A00(Landroid/text/TextUtils$TruncateAt;LX/0W5u;Lcom/facebook/primitive/textinput/TextInputView;)V

    :cond_1
    const/4 v0, 0x3

    new-instance v1, LX/0qcn;

    invoke-direct {v1, v2, p0, v0}, LX/0qcn;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    new-instance v0, LX/02f0;

    invoke-direct {v0, v1}, LX/02f0;-><init>(Lkotlin/jvm/functions/Function0;)V

    return-object v0

    :cond_2
    if-eqz v3, :cond_0

    invoke-interface {v3}, Ljava/lang/CharSequence;->length()I

    move-result v0

    invoke-virtual {p0, v0}, Landroid/widget/EditText;->setSelection(I)V

    goto :goto_0
.end method

.method public static A0C(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    check-cast p2, LX/09Nt;

    check-cast p1, Ljava/lang/String;

    check-cast p0, Ljava/lang/String;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    sget-object v0, LX/0U8d;->A01:Ljava/util/Set;

    iget-object v0, p2, LX/09Nt;->A00:Ljava/lang/Object;

    check-cast v0, LX/0JeH;

    iget-object v1, v0, LX/0JeH;->A03:Lcom/instagram/common/session/UserSession;

    iget-object v0, v0, LX/0JeH;->A04:LX/0Mar;

    invoke-interface {v0}, LX/0C6e;->getModuleName()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-static {v1, v3}, LX/0033;->A0Y(LX/07Dc;Ljava/lang/String;)LX/02kA;

    move-result-object v2

    const-string v1, "instagram_tya_algotune_client_click"

    iget-object v0, v2, LX/02kA;->A01:LX/02jy;

    invoke-virtual {v2, v0, v1}, LX/02kA;->A03(LX/02jy;Ljava/lang/String;)LX/01AY;

    move-result-object v2

    invoke-interface {v2}, LX/01AY;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "container_module"

    invoke-interface {v2, v0, v3}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v1, LX/0U8e;->A0a:LX/0U8e;

    const-string v0, "event_subtype"

    invoke-interface {v2, v1, v0}, LX/01AY;->AB0(LX/01AK;Ljava/lang/String;)V

    sget-object v1, LX/0J8A;->A04:LX/0J8A;

    const/16 v0, 0xc37

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v1, v0}, LX/01AY;->AB0(LX/01AK;Ljava/lang/String;)V

    const-string v0, "interpreted_preference_text"

    invoke-interface {v2, v0, p1}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {p0}, LX/0033;->A0n(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "preference_id"

    invoke-interface {v2, v0, v1}, LX/01AY;->ABw(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-static {v2}, LX/0055;->A0d(LX/01AY;)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public static A0D(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    check-cast p2, LX/09Nt;

    check-cast p1, Ljava/lang/String;

    check-cast p0, Ljava/lang/String;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    sget-object v0, LX/0U8d;->A01:Ljava/util/Set;

    iget-object v0, p2, LX/09Nt;->A00:Ljava/lang/Object;

    check-cast v0, LX/0JeH;

    iget-object v1, v0, LX/0JeH;->A03:Lcom/instagram/common/session/UserSession;

    iget-object v0, v0, LX/0JeH;->A04:LX/0Mar;

    invoke-interface {v0}, LX/0C6e;->getModuleName()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-static {v1, v3}, LX/0033;->A0Y(LX/07Dc;Ljava/lang/String;)LX/02kA;

    move-result-object v2

    const-string v1, "instagram_tya_algotune_client_click"

    iget-object v0, v2, LX/02kA;->A01:LX/02jy;

    invoke-virtual {v2, v0, v1}, LX/02kA;->A03(LX/02jy;Ljava/lang/String;)LX/01AY;

    move-result-object v2

    invoke-interface {v2}, LX/01AY;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "container_module"

    invoke-interface {v2, v0, v3}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v1, LX/0U8e;->A0U:LX/0U8e;

    const-string v0, "event_subtype"

    invoke-interface {v2, v1, v0}, LX/01AY;->AB0(LX/01AK;Ljava/lang/String;)V

    const-string v0, "interpreted_preference_text"

    invoke-interface {v2, v0, p1}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {p0}, LX/0033;->A0n(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "preference_id"

    invoke-interface {v2, v0, v1}, LX/01AY;->ABw(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-static {v2}, LX/0055;->A0d(LX/01AY;)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public static A0E(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    check-cast p2, LX/09Nt;

    invoke-static {p1}, LX/000H;->A1K(Ljava/lang/Object;)Z

    move-result v4

    check-cast p0, Ljava/lang/String;

    iget-object v0, p2, LX/09Nt;->A00:Ljava/lang/Object;

    check-cast v0, LX/04UK;

    iget-object v0, v0, LX/04UK;->A0J:LX/07An;

    iget-object v1, v0, Landroidx/fragment/app/Fragment;->mView:Landroid/view/View;

    if-eqz v1, :cond_1

    const v0, 0x7f0b19b8

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    if-eqz v3, :cond_1

    const v0, 0x7f0b3125

    invoke-static {v3, v0}, LX/0033;->A0V(Landroid/view/View;I)Landroid/widget/TextView;

    move-result-object v2

    if-eqz v2, :cond_1

    const/4 v1, 0x0

    if-eqz p0, :cond_2

    invoke-virtual {v2, p0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const v0, -0x390982e7

    invoke-static {v2, v0}, LX/05ja;->A0Q(Landroid/view/View;I)V

    :goto_0
    if-nez v4, :cond_0

    const/16 v1, 0x8

    :cond_0
    const v0, 0xc49bdca

    invoke-static {v3, v1, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    :cond_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_2
    const-string v0, ""

    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const v0, -0x78638462

    invoke-static {v2, v0}, LX/05ja;->A0R(Landroid/view/View;I)V

    goto :goto_0
.end method

.method public static A0F(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    check-cast p2, LX/09Nt;

    check-cast p0, Landroid/view/View;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {p0}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-virtual {p0}, Landroid/view/View;->getOnFocusChangeListener()Landroid/view/View$OnFocusChangeListener;

    move-result-object p1

    instance-of v0, p1, LX/0W6Y;

    if-eqz v0, :cond_2

    check-cast p1, LX/0W6Y;

    :goto_0
    new-instance p0, LX/01vk;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    if-eqz p1, :cond_1

    iget-object v2, p2, LX/09Nt;->A00:Ljava/lang/Object;

    check-cast v2, LX/0W6C;

    iget-object v0, v2, LX/0W6C;->A0O:Lkotlin/jvm/functions/Function0;

    if-nez v0, :cond_0

    iget-object v0, v2, LX/0W6C;->A0P:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_1

    :cond_0
    const/4 v0, 0x2

    new-instance v1, LX/0nB3;

    invoke-direct {v1, v2, v0}, LX/0nB3;-><init>(Ljava/lang/Object;I)V

    iput-object v1, p0, LX/01vk;->A00:Ljava/lang/Object;

    iget-object v0, p1, LX/0W6Y;->A00:Ljava/util/List;

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_1
    const/4 v0, 0x6

    new-instance v1, LX/0S7o;

    invoke-direct {v1, p0, p1, v0}, LX/0S7o;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    new-instance v0, LX/02f0;

    invoke-direct {v0, v1}, LX/02f0;-><init>(Lkotlin/jvm/functions/Function0;)V

    return-object v0

    :cond_2
    const/4 p1, 0x0

    goto :goto_0
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 15

    move-object/from16 v4, p1

    move-object/from16 v6, p2

    iget v0, p0, LX/09Nt;->$t:I

    packed-switch v0, :pswitch_data_0

    invoke-static {v4, p0}, LX/09Nt;->A00(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_0
    invoke-static {v6, v4, p0}, LX/09Nt;->A07(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1
    invoke-static {v6, v4, p0}, LX/09Nt;->A06(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_2
    invoke-static {v6, v4, p0}, LX/09Nt;->A05(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_3
    invoke-static {v6, v4, p0}, LX/09Nt;->A04(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_4
    invoke-static {v6, v4, p0}, LX/09Nt;->A03(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_5
    invoke-static {v6, v4, p0}, LX/09Nt;->A02(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_6
    invoke-static {v6, v4, p0}, LX/09Nt;->A0F(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_7
    invoke-static {v6, v4, p0}, LX/09Nt;->A0E(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_8
    invoke-static {v6, v4, p0}, LX/09Nt;->A0D(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_9
    invoke-static {v6, v4, p0}, LX/09Nt;->A0C(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_a
    invoke-static {v6, v4, p0}, LX/09Nt;->A0B(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_b
    invoke-static {v6, v4, p0}, LX/09Nt;->A0A(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_c
    invoke-static {v6, v4, p0}, LX/09Nt;->A09(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_d
    invoke-static {v6, v4, p0}, LX/09Nt;->A08(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_e
    invoke-static {v6, v4, p0}, LX/09Nt;->A01(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_f
    check-cast v4, Landroidx/fragment/app/FragmentActivity;

    check-cast v6, LX/0JtP;

    invoke-static {v4}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v6}, LX/019I;->A0Y(Ljava/lang/Object;)V

    iget-object v0, p0, LX/09Nt;->A00:Ljava/lang/Object;

    check-cast v0, LX/06EY;

    iget-object v0, v0, LX/06EY;->A20:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06Iy;

    invoke-virtual {v0, v4, v6}, LX/06Iy;->A0A(Landroidx/fragment/app/FragmentActivity;LX/0JtP;)V

    goto/16 :goto_1

    :pswitch_10
    check-cast v4, Ljava/lang/String;

    check-cast v6, Ljava/lang/String;

    const/4 v0, 0x0

    invoke-static {v4, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v0, p0, LX/09Nt;->A00:Ljava/lang/Object;

    check-cast v0, LX/08C6;

    iget-object v5, v0, LX/08C6;->A00:LX/08EZ;

    iget-object v2, v0, LX/08C6;->A01:Ljava/lang/String;

    const/4 v0, 0x2

    invoke-static {v2, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v1, LX/02iz;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    new-instance v0, LX/0BuJ;

    invoke-direct {v0, v4, v6, v2, v1}, LX/0BuJ;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/02iz;)V

    invoke-static {v5, v0}, LX/08EZ;->A0G(LX/08EZ;Lkotlin/jvm/functions/Function1;)V

    iget-boolean v0, v1, LX/02iz;->A00:Z

    if-eqz v0, :cond_6

    invoke-static {v5}, LX/08EZ;->A0B(LX/08EZ;)V

    iget-object v0, v5, LX/08EZ;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x810c2f00154565L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-eqz v0, :cond_6

    const/4 v4, 0x0

    const v1, 0x5d230ede

    const/4 v0, 0x3

    invoke-static {v1, v0}, Lcom/instagram/common/coroutines/dispatchers/IgApplicationScope;->A08(II)LX/01uq;

    move-result-object v3

    const/16 v0, 0x42

    new-instance v2, LX/0S85;

    invoke-direct {v2, v5, v4, v0}, LX/0S85;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    sget-object v1, LX/01tu;->A00:LX/01tu;

    sget-object v0, LX/02bw;->A03:LX/02bw;

    invoke-static {v1, v2, v3, v0}, LX/02bz;->A04(LX/0NaO;LX/1aXn;LX/1aA8;LX/02bw;)Lkotlinx/coroutines/StandaloneCoroutine;

    goto/16 :goto_1

    :pswitch_11
    check-cast v6, Landroid/view/View;

    const/4 v3, 0x0

    invoke-static {v4, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v0, 0x1

    invoke-static {v6, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-virtual {v6}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v1

    const-string v0, "null cannot be cast to non-null type instagram.features.clips.viewer.feature.clipsitem.feature.interactive.feature.translations.ui.TranslationsStickerComponent.TranslationsHolders"

    invoke-static {v1, v0}, LX/019I;->A0g(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, LX/0FBk;

    iget-object v4, v1, LX/0FBk;->A00:LX/0FBT;

    iget-object v6, v1, LX/0FBk;->A02:LX/0FBX;

    iget-object v5, v1, LX/0FBk;->A01:LX/0FBZ;

    iget-object v7, p0, LX/09Nt;->A00:Ljava/lang/Object;

    check-cast v7, LX/0Egj;

    iget-object v2, v7, LX/0Egj;->A04:LX/03rP;

    sget-object v1, LX/03rP;->A04:LX/03rP;

    const/4 v9, 0x0

    const/4 v0, 0x0

    if-eq v2, v1, :cond_0

    const/4 v0, 0x1

    :cond_0
    iget-object v8, v7, LX/0Egj;->A07:Ljava/lang/String;

    invoke-virtual {v4, v8, v0, v3}, LX/0FBT;->Hyk(Ljava/lang/String;ZZ)Z

    invoke-virtual {v6, v8, v0, v3}, LX/0FBX;->Hyk(Ljava/lang/String;ZZ)Z

    iget-object v3, v7, LX/0Egj;->A01:LX/0NgG;

    if-eq v2, v1, :cond_1

    const/4 v9, 0x1

    :cond_1
    invoke-static/range {v3 .. v9}, LX/0Egj;->A00(LX/0NgG;LX/0FBT;LX/0FBZ;LX/0FBX;LX/0Egj;Ljava/lang/String;Z)V

    new-instance v13, LX/0FEM;

    invoke-direct {v13, v4, v5, v6, v7}, LX/0FEM;-><init>(LX/0FBT;LX/0FBZ;LX/0FBX;LX/0Egj;)V

    iget-object v0, v7, LX/0Egj;->A08:Ljava/util/List;

    if-eqz v0, :cond_2

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0rnx;

    invoke-interface {v0, v13}, LX/0rnx;->ABo(LX/0ruo;)V

    goto :goto_0

    :cond_2
    new-instance v9, LX/0FEN;

    invoke-direct {v9, v4, v5, v6, v7}, LX/0FEN;-><init>(LX/0FBT;LX/0FBZ;LX/0FBX;LX/0Egj;)V

    iget-object v0, v7, LX/0Egj;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/04np;->A00(LX/07Dc;)LX/04np;

    move-result-object v2

    const-class v1, LX/02oI;

    iget-object v0, v7, LX/0Egj;->A03:LX/06oj;

    iget-object v0, v0, LX/06oj;->A09:LX/06ot;

    iget-object v0, v0, LX/06ot;->AAF:Ljava/lang/String;

    invoke-static {v0}, Ljava/util/Collections;->singleton(Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    invoke-virtual {v2, v9, v1, v0}, LX/04np;->A05(LX/02qn;Ljava/lang/Class;Ljava/util/Set;)V

    new-instance v8, LX/0JGl;

    move-object v10, v4

    move-object v11, v5

    move-object v12, v6

    move-object v14, v7

    invoke-direct/range {v8 .. v14}, LX/0JGl;-><init>(LX/02qn;LX/0FBT;LX/0FBZ;LX/0FBX;LX/0FEM;LX/0Egj;)V

    goto :goto_2

    :pswitch_12
    check-cast v4, LX/1aPl;

    check-cast v6, Ljava/lang/Number;

    invoke-virtual {v6}, Ljava/lang/Number;->intValue()I

    move-result v3

    and-int/lit8 v2, v3, 0x3

    const/4 v0, 0x2

    const/4 v1, 0x0

    if-eq v2, v0, :cond_3

    const/4 v1, 0x1

    :cond_3
    and-int/lit8 v0, v3, 0x1

    invoke-interface {v4, v1, v0}, LX/1aPl;->HfG(ZI)Z

    move-result v0

    if-eqz v0, :cond_5

    sget-object v0, Lcom/facebook/profilo/provider/constants/ExternalProviders;->A07:Lcom/facebook/profilo/provider/constants/ExternalProvider;

    iget v2, v0, Lcom/facebook/profilo/provider/constants/ExternalProvider;->A01:I

    sget v0, Lcom/facebook/profilo/core/TraceEvents;->sProviders:I

    and-int/2addr v0, v2

    if-eqz v0, :cond_4

    const v0, -0x648d27b

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_4
    iget-object v1, p0, LX/09Nt;->A00:Ljava/lang/Object;

    check-cast v1, LX/1aXn;

    const/4 v0, 0x6

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v4, v0}, LX/1aXn;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget v0, Lcom/facebook/profilo/core/TraceEvents;->sProviders:I

    and-int/2addr v2, v0

    if-eqz v2, :cond_6

    const v0, -0x48906314

    invoke-static {v0}, LX/04km;->A00(I)V

    goto :goto_1

    :cond_5
    invoke-interface {v4}, LX/1aPl;->HkV()V

    goto :goto_1

    :pswitch_13
    check-cast v4, Ljava/lang/Number;

    invoke-virtual {v4}, Ljava/lang/Number;->floatValue()F

    move-result v2

    check-cast v6, Ljava/lang/Number;

    invoke-virtual {v6}, Ljava/lang/Number;->floatValue()F

    iget-object v0, p0, LX/09Nt;->A00:Ljava/lang/Object;

    check-cast v0, LX/0ACX;

    iget-object v1, v0, LX/0ACX;->A03:Landroidx/compose/runtime/MutableState;

    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-interface {v1, v0}, Landroidx/compose/runtime/MutableState;->HcZ(Ljava/lang/Object;)V

    :cond_6
    :goto_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_14
    invoke-static {v4}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v6}, LX/019I;->A0Y(Ljava/lang/Object;)V

    const/16 v0, 0x1d

    new-instance v8, LX/0TTR;

    invoke-direct {v8, v6, v0}, LX/0TTR;-><init>(Ljava/lang/Object;I)V

    :goto_2
    new-instance v0, LX/02f0;

    invoke-direct {v0, v8}, LX/02f0;-><init>(Lkotlin/jvm/functions/Function0;)V

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_c
        :pswitch_6
        :pswitch_3
        :pswitch_14
        :pswitch_1
        :pswitch_a
        :pswitch_13
        :pswitch_12
        :pswitch_2
        :pswitch_0
        :pswitch_8
        :pswitch_9
        :pswitch_5
        :pswitch_d
        :pswitch_b
        :pswitch_4
        :pswitch_11
        :pswitch_10
        :pswitch_7
        :pswitch_f
        :pswitch_e
    .end packed-switch
.end method
