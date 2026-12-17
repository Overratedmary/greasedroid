.class public final LX/0BY3;
.super LX/019J;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iput p1, p0, LX/0BY3;->$t:I

    iput-object p4, p0, LX/0BY3;->A02:Ljava/lang/Object;

    iput-object p2, p0, LX/0BY3;->A00:Ljava/lang/Object;

    iput-object p3, p0, LX/0BY3;->A01:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method

.method public static A00(LX/0BY3;)Ljava/lang/Object;
    .locals 14

    sget-object v2, LX/0HUL;->A00:LX/0HUL;

    iget-object v1, p0, LX/0BY3;->A02:Ljava/lang/Object;

    check-cast v1, LX/08HS;

    iget-object v3, v1, LX/08HS;->A00:Landroidx/fragment/app/FragmentActivity;

    iget-object v7, v1, LX/08HS;->A04:Lcom/instagram/common/session/UserSession;

    iget-object v6, v1, LX/08HS;->A0O:LX/070N;

    iget-object v5, p0, LX/0BY3;->A00:Ljava/lang/Object;

    check-cast v5, LX/04Ic;

    iget-object v0, p0, LX/0BY3;->A01:Ljava/lang/Object;

    check-cast v0, LX/0VTm;

    iget-object v10, v0, LX/0VTm;->A00:Ljava/lang/String;

    iget-object v11, v0, LX/0VTm;->A02:Ljava/lang/String;

    iget-object v12, v0, LX/0VTm;->A01:Ljava/lang/String;

    invoke-static {v7}, LX/0HUL;->A02(Lcom/instagram/common/session/UserSession;)Ljava/lang/Integer;

    move-result-object v8

    iget-object v0, v1, LX/08HS;->A02:LX/07An;

    iget-object v0, v0, Landroidx/fragment/app/Fragment;->mView:Landroid/view/View;

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/00nt;->A00(Landroid/view/View;)LX/000X;

    move-result-object v4

    if-nez v4, :cond_1

    :cond_0
    move-object v4, v3

    :cond_1
    sget-object v9, LX/0008;->A00:Ljava/lang/Integer;

    const/4 v0, 0x4

    new-instance v13, LX/0ale;

    invoke-direct {v13, v1, v0}, LX/0ale;-><init>(Ljava/lang/Object;I)V

    const/4 v0, 0x5

    new-instance p0, LX/0ale;

    invoke-direct {p0, v1, v0}, LX/0ale;-><init>(Ljava/lang/Object;I)V

    invoke-virtual/range {v2 .. v14}, LX/0HUL;->A05(Landroidx/fragment/app/FragmentActivity;LX/000X;LX/04Ic;LX/0C6e;Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0
.end method

.method public static A01(LX/0BY3;)Ljava/lang/Object;
    .locals 6

    iget-object v5, p0, LX/0BY3;->A02:Ljava/lang/Object;

    check-cast v5, LX/06yS;

    iget-object v0, v5, LX/06yS;->A0X:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0A0t;

    iget-object v0, v1, LX/0A0t;->A02:LX/00n5;

    iget-object v1, v1, LX/0A0t;->A01:LX/00f7;

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v4, LX/0Um2;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iget-object v0, v0, LX/00n5;->A09:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/01u5;

    iput-object v0, v4, LX/0Um2;->A01:LX/0Lzo;

    if-eqz v1, :cond_0

    new-instance v0, LX/01Fc;

    invoke-direct {v0, v1}, LX/01Fc;-><init>(LX/00f7;)V

    :goto_0
    iput-object v0, v4, LX/0Um2;->A00:LX/01Fc;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v3, p0, LX/0BY3;->A00:Ljava/lang/Object;

    iget-object v2, p0, LX/0BY3;->A01:Ljava/lang/Object;

    const/16 v1, 0x12

    new-instance v0, LX/0W8e;

    invoke-direct {v0, v1, v3, v2, v5}, LX/0W8e;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object v0, v4, LX/0Um2;->A02:Lkotlin/jvm/functions/Function3;

    return-object v4

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public static A02(LX/0BY3;)Ljava/lang/Object;
    .locals 2
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iget-object v1, p0, LX/0BY3;->A00:Ljava/lang/Object;

    check-cast v1, LX/044m;

    iget-object v0, v1, LX/044m;->A05:LX/01uh;

    invoke-static {v0}, LX/0AqB;->A12(LX/01uh;)LX/01uh;

    move-result-object v0

    iput-object v0, v1, LX/044m;->A05:LX/01uh;

    iget-object v0, p0, LX/0BY3;->A02:Ljava/lang/Object;

    check-cast v0, LX/044M;

    iget-object v0, v0, LX/044M;->A03:LX/02sW;

    iget-object v1, v0, LX/02sW;->A03:LX/00I0;

    iget-object v0, p0, LX/0BY3;->A01:Ljava/lang/Object;

    check-cast v0, LX/0Lor;

    invoke-virtual {v1, v0}, LX/00I0;->A0T(LX/0Lor;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public static A03(LX/0BY3;)Ljava/lang/Object;
    .locals 6

    invoke-static {}, LX/0020;->A05()Landroid/os/Handler;

    move-result-object v5

    iget-object v0, p0, LX/0BY3;->A01:Ljava/lang/Object;

    check-cast v0, LX/0VeT;

    new-instance v4, LX/0aMw;

    invoke-direct {v4, v0}, LX/0aMw;-><init>(LX/0VeT;)V

    iget-object v0, p0, LX/0BY3;->A00:Ljava/lang/Object;

    check-cast v0, LX/0WgL;

    iput-object v5, v0, LX/0WgL;->A00:Landroid/os/Handler;

    iput-object v4, v0, LX/0WgL;->A05:Ljava/lang/Runnable;

    iget-object v0, p0, LX/0BY3;->A02:Ljava/lang/Object;

    check-cast v0, LX/03Vh;

    iget-object v0, v0, LX/03Vh;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/01Sx;->A00(Lcom/instagram/common/session/UserSession;)LX/01Sx;

    move-result-object v0

    iget-object v2, v0, LX/01Sx;->A00:LX/0tym;

    const-wide v0, 0x8410e600190420L

    invoke-static {v2, v0, v1}, LX/0066;->A01(Ljava/lang/Object;J)D

    move-result-wide v2

    double-to-long v0, v2

    invoke-virtual {v5, v4, v0, v1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public static A04(LX/0BY3;)Ljava/lang/Object;
    .locals 7

    iget-object v1, p0, LX/0BY3;->A02:Ljava/lang/Object;

    check-cast v1, LX/0DCS;

    iget-object v0, v1, LX/0DCS;->A06:LX/0UA2;

    invoke-interface {v0}, LX/0Qza;->BQx()LX/09SB;

    move-result-object v6

    iget-object v5, p0, LX/0BY3;->A00:Ljava/lang/Object;

    check-cast v5, LX/06oj;

    iget-object v4, p0, LX/0BY3;->A01:Ljava/lang/Object;

    check-cast v4, LX/00I0;

    iget v3, v4, LX/00I0;->A0E:I

    sget-object v2, LX/0XOk;->A00:LX/0XOk;

    iget-object v1, v1, LX/0DCS;->A04:Lcom/instagram/common/session/UserSession;

    const/4 v0, 0x1

    invoke-static {v5, v0}, LX/00d8;->A0C(LX/06oj;Z)Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    :goto_0
    invoke-virtual {v2, v1, v0}, LX/0XOk;->A00(Lcom/instagram/common/session/UserSession;I)LX/03pj;

    move-result-object v0

    invoke-virtual {v6, v5, v4, v0, v3}, LX/09SB;->A01(LX/06oj;LX/00I0;LX/03pj;I)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public static A05(LX/0BY3;)Ljava/lang/Object;
    .locals 6

    iget-object v5, p0, LX/0BY3;->A02:Ljava/lang/Object;

    check-cast v5, LX/06yS;

    iget-object v0, v5, LX/06yS;->A0H:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/02m9;

    iget-object v1, p0, LX/0BY3;->A00:Ljava/lang/Object;

    check-cast v1, LX/06oj;

    invoke-static {v1}, LX/02n0;->A00(LX/06oj;)LX/02p3;

    move-result-object v3

    const/16 v0, 0x22

    new-instance v2, LX/0ldm;

    invoke-direct {v2, v1, v0}, LX/0ldm;-><init>(Ljava/lang/Object;I)V

    iget-object v1, p0, LX/0BY3;->A01:Ljava/lang/Object;

    check-cast v1, LX/00I0;

    iget-object v0, v5, LX/06yS;->A03:Landroidx/fragment/app/FragmentActivity;

    invoke-static {v0}, LX/03gE;->A01(Landroid/content/Context;)I

    move-result v0

    invoke-virtual {v4, v1, v3, v2, v0}, LX/02m9;->A00(LX/00I0;LX/02p3;Lkotlin/jvm/functions/Function0;I)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0
.end method

.method public static A06(LX/0BY3;)Ljava/lang/Object;
    .locals 3

    iget-object v2, p0, LX/0BY3;->A02:Ljava/lang/Object;

    check-cast v2, LX/04M4;

    iget-boolean v0, v2, LX/04M4;->A04:Z

    if-eqz v0, :cond_0

    sget-object v1, LX/03wH;->A00:LX/03wH;

    iget-object v2, v2, LX/04M4;->A02:Lcom/instagram/common/session/UserSession;

    iget-object v0, p0, LX/0BY3;->A00:Ljava/lang/Object;

    check-cast v0, Landroid/content/res/Configuration;

    iget v0, v0, Landroid/content/res/Configuration;->screenWidthDp:I

    invoke-static {v0}, LX/01ux;->A06(I)Z

    move-result v0

    invoke-virtual {v1, v2, v0}, LX/03wH;->A0N(Lcom/instagram/common/session/UserSession;Z)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v1, LX/07qX;->A00:LX/07qX;

    iget-object v0, p0, LX/0BY3;->A01:Ljava/lang/Object;

    invoke-static {v0}, LX/0821;->A0R(Ljava/lang/Object;)Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v1, v0, v2}, LX/07qX;->A05(Landroid/content/Context;Lcom/instagram/common/session/UserSession;)LX/06PS;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public static A07(LX/0BY3;)Ljava/lang/Object;
    .locals 5
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iget-object v1, p0, LX/0BY3;->A01:Ljava/lang/Object;

    iget-object v4, p0, LX/0BY3;->A00:Ljava/lang/Object;

    check-cast v4, LX/00aK;

    iget-object v3, p0, LX/0BY3;->A02:Ljava/lang/Object;

    check-cast v3, LX/00aK;

    const/4 v0, 0x1

    new-instance v2, LX/0T6h;

    invoke-direct {v2, v0, v4, v3, v1}, LX/0T6h;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v4, v2}, LX/00aK;->A00(LX/0Dpn;)V

    invoke-virtual {v3, v2}, LX/00aK;->A00(LX/0Dpn;)V

    invoke-virtual {v2, v4}, LX/0T6h;->Gai(LX/00aK;)V

    const/16 v1, 0x39

    new-instance v0, LX/0qiz;

    invoke-direct {v0, v1, v4, v3, v2}, LX/0qiz;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0}, LX/0821;->A0Y(Lkotlin/jvm/functions/Function0;)LX/02c3;

    move-result-object v0

    return-object v0
.end method

.method public static A08(LX/0BY3;)Ljava/lang/Object;
    .locals 2
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iget-object v1, p0, LX/0BY3;->A00:Ljava/lang/Object;

    check-cast v1, LX/01Gj;

    invoke-static {v1}, LX/0BRb;->A1M(LX/01Gj;)V

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, LX/01Gj;->A03(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0BY3;->A02:Ljava/lang/Object;

    check-cast v1, LX/00I0;

    iget-object v0, p0, LX/0BY3;->A01:Ljava/lang/Object;

    check-cast v0, LX/0Lor;

    invoke-virtual {v1, v0}, LX/00I0;->A0T(LX/0Lor;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public static A09(LX/0BY3;)Ljava/lang/Object;
    .locals 6
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iget-object v1, p0, LX/0BY3;->A02:Ljava/lang/Object;

    check-cast v1, LX/06yS;

    iget-object v0, v1, LX/06yS;->A0H:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/02m9;

    iget-object v2, p0, LX/0BY3;->A00:Ljava/lang/Object;

    check-cast v2, LX/06oj;

    iget-object v4, p0, LX/0BY3;->A01:Ljava/lang/Object;

    check-cast v4, LX/00I0;

    iget-object v3, v1, LX/06yS;->A08:LX/0Mar;

    iget-object v1, v1, LX/06yS;->A03:Landroidx/fragment/app/FragmentActivity;

    invoke-static {v2}, LX/00u8;->A00(LX/06oj;)LX/00uZ;

    move-result-object v5

    const/4 p0, 0x0

    invoke-virtual/range {v0 .. v6}, LX/02m9;->A02(Landroid/content/Context;LX/06oj;LX/0Mar;LX/00I0;LX/00uZ;Z)LX/02yH;

    move-result-object v0

    return-object v0
.end method

.method public static A0A(LX/0BY3;)Ljava/lang/Object;
    .locals 6
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iget-object v5, p0, LX/0BY3;->A02:Ljava/lang/Object;

    check-cast v5, Lcom/instagram/common/session/UserSession;

    iget-object v4, p0, LX/0BY3;->A00:Ljava/lang/Object;

    check-cast v4, LX/0C6e;

    sget-object v3, LX/0008;->A0C:Ljava/lang/Integer;

    iget-object v2, p0, LX/0BY3;->A01:Ljava/lang/Object;

    check-cast v2, LX/06oj;

    const-string v1, "itas-android"

    const v0, -0x618fd533

    invoke-virtual {v2, v0, v1}, LX/06oj;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    new-instance v0, LX/0QD2;

    invoke-direct {v0, v1}, LX/0QD2;-><init>(LX/08lS;)V

    invoke-static {v0, v4, v5, v3}, LX/0QiH;->A00(LX/0QD2;LX/0C6e;Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public static A0B(LX/0BY3;)Ljava/lang/Object;
    .locals 8

    iget-object v4, p0, LX/0BY3;->A02:Ljava/lang/Object;

    check-cast v4, LX/073r;

    iget-object v1, v4, LX/073r;->A0A:LX/0goT;

    instance-of v0, v1, LX/056r;

    if-eqz v0, :cond_6

    check-cast v1, LX/056r;

    iget-object v2, v1, LX/056r;->A04:LX/0Pe3;

    instance-of v0, v2, LX/062v;

    if-eqz v0, :cond_4

    iget-object v1, p0, LX/0BY3;->A00:Ljava/lang/Object;

    check-cast v1, LX/074K;

    move-object v7, v2

    check-cast v7, LX/062v;

    iget-object v3, v7, LX/062v;->A03:Ljava/util/UUID;

    invoke-static {v3}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, v1, LX/074K;->A00:Ljava/util/UUID;

    invoke-virtual {v3, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    iput-object v3, v1, LX/074K;->A00:Ljava/util/UUID;

    if-eqz v0, :cond_3

    :try_start_0
    iget-object v6, p0, LX/0BY3;->A01:Ljava/lang/Object;

    check-cast v6, LX/03IX;

    invoke-virtual {v6}, LX/03IX;->A00()Landroidx/recyclerview/widget/RecyclerView;

    move-result-object v5

    iget-boolean v0, v7, LX/062v;->A04:Z

    if-eqz v0, :cond_1

    if-eqz v5, :cond_1

    invoke-static {v5}, LX/00Tq;->A00(Landroid/view/View;)LX/00Wp;

    move-result-object v0

    if-eqz v0, :cond_0

    const/16 v1, 0x8

    iget-object v0, v0, LX/00Wp;->A00:LX/00Wc;

    invoke-virtual {v0, v1}, LX/00Wc;->A0U(I)Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    iget-object v1, v7, LX/062v;->A02:Ljava/lang/String;

    sget-object v0, LX/0008;->A0N:Ljava/lang/Integer;

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    new-instance v0, LX/0Y1A;

    invoke-direct {v0, v1, v2, v6, v5}, LX/0Y1A;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v5, v0}, Landroid/view/View;->addOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    goto :goto_1

    :cond_1
    iget-object v1, v7, LX/062v;->A02:Ljava/lang/String;

    iget-object v0, v7, LX/062v;->A01:Ljava/lang/Integer;

    if-nez v0, :cond_2

    sget-object v0, LX/0008;->A0N:Ljava/lang/Integer;

    :cond_2
    :goto_0
    invoke-virtual {v6, v0, v1}, LX/03IX;->A04(Ljava/lang/Integer;Ljava/lang/Object;)V

    goto :goto_1
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    const/16 v0, 0x7ce

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v2}, LX/0021;->A03(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "CommentListComponent"

    invoke-static {v0, v1}, LX/01oo;->A0B(Ljava/lang/String;Ljava/lang/String;)V

    :cond_3
    :goto_1
    iget-object v0, v4, LX/073r;->A09:LX/0wpU;

    invoke-interface {v0, v3}, LX/0wpU;->Fke(Ljava/util/UUID;)V

    goto :goto_2

    :cond_4
    instance-of v0, v2, LX/063L;

    if-eqz v0, :cond_7

    iget-object v3, p0, LX/0BY3;->A00:Ljava/lang/Object;

    check-cast v3, LX/074K;

    check-cast v2, LX/063L;

    iget-object v2, v2, LX/063L;->A00:Ljava/util/UUID;

    const/4 v1, 0x0

    invoke-static {v2, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v0, v3, LX/074K;->A00:Ljava/util/UUID;

    invoke-virtual {v2, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    iput-object v2, v3, LX/074K;->A00:Ljava/util/UUID;

    if-eqz v0, :cond_6

    iget-object v0, p0, LX/0BY3;->A01:Ljava/lang/Object;

    check-cast v0, LX/03IX;

    invoke-virtual {v0}, LX/03IX;->A00()Landroidx/recyclerview/widget/RecyclerView;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->A11(I)V

    :cond_5
    iget-object v0, v4, LX/073r;->A09:LX/0wpU;

    invoke-interface {v0, v2}, LX/0wpU;->Fke(Ljava/util/UUID;)V

    :cond_6
    :goto_2
    const/16 v0, 0x1a0

    invoke-static {v0}, LX/0222;->A0s(I)LX/0X8X;

    move-result-object v0

    invoke-static {v0}, LX/0821;->A0Y(Lkotlin/jvm/functions/Function0;)LX/02c3;

    move-result-object v0

    return-object v0

    :cond_7
    instance-of v0, v2, LX/063n;

    if-nez v0, :cond_6

    instance-of v0, v2, LX/063o;

    if-nez v0, :cond_6

    instance-of v0, v2, LX/063Z;

    if-nez v0, :cond_6

    instance-of v0, v2, LX/063p;

    if-nez v0, :cond_6

    sget-object v0, LX/053w;->A00:LX/053w;

    invoke-static {v2, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0
.end method

.method public static A0C(LX/0BY3;)Ljava/lang/Object;
    .locals 2
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iget-object v0, p0, LX/0BY3;->A02:Ljava/lang/Object;

    check-cast v0, LX/04OG;

    const/4 v1, 0x0

    iput-boolean v1, v0, LX/04OG;->A01:Z

    iget-object v0, p0, LX/0BY3;->A00:Ljava/lang/Object;

    check-cast v0, LX/01Gj;

    invoke-static {v0}, LX/0BRI;->A1a(LX/01Gj;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0BY3;->A01:Ljava/lang/Object;

    check-cast v0, LX/04OI;

    iget-object v0, v0, LX/04OI;->A05:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public static A0D(LX/0BY3;)Ljava/lang/Object;
    .locals 5
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iget-object v4, p0, LX/0BY3;->A02:Ljava/lang/Object;

    check-cast v4, LX/05N4;

    sget-object v0, LX/05N4;->A0T:LX/00iC;

    iget-object v0, v4, LX/05N4;->A05:LX/074o;

    iget-object v0, v0, LX/074o;->A0D:LX/02gl;

    invoke-virtual {v0}, LX/02gl;->A08()Ljava/lang/String;

    move-result-object v3

    iget-object v0, p0, LX/0BY3;->A01:Ljava/lang/Object;

    invoke-static {v0}, LX/0821;->A0R(Ljava/lang/Object;)Landroid/content/Context;

    move-result-object v2

    iget-object v0, p0, LX/0BY3;->A00:Ljava/lang/Object;

    check-cast v0, LX/01Gj;

    new-instance v1, LX/05R1;

    invoke-direct {v1, v0, v4, v3}, LX/05R1;-><init>(LX/01Gj;LX/05N4;Ljava/lang/String;)V

    new-instance v0, LX/00dV;

    invoke-direct {v0, v2, v1}, LX/00dV;-><init>(Landroid/content/Context;Landroid/view/GestureDetector$OnGestureListener;)V

    return-object v0
.end method

.method public static A0E(LX/0BY3;)Ljava/lang/Object;
    .locals 4
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iget-object v3, p0, LX/0BY3;->A00:Ljava/lang/Object;

    check-cast v3, LX/0dco;

    iget-object v0, p0, LX/0BY3;->A01:Ljava/lang/Object;

    check-cast v0, LX/074o;

    iget-object v2, v0, LX/074o;->A0Q:Ljava/lang/String;

    iget-object v1, v0, LX/074o;->A0T:Ljava/lang/String;

    check-cast v3, LX/085w;

    iget-object v0, v3, LX/085w;->A03:LX/0wpU;

    invoke-interface {v0, v2, v1}, LX/0wpU;->FHJ(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0BY3;->A02:Ljava/lang/Object;

    check-cast v0, Landroid/view/View;

    invoke-static {v0}, LX/07sq;->A0b(Landroid/view/View;)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public static A0F(LX/0BY3;)Ljava/lang/Object;
    .locals 7

    iget-object v0, p0, LX/0BY3;->A02:Ljava/lang/Object;

    check-cast v0, LX/071x;

    iget-object v4, v0, LX/071x;->A04:LX/0Mar;

    iget-object v6, v0, LX/071x;->A03:Lcom/instagram/common/session/UserSession;

    iget-object v1, v0, LX/071x;->A05:LX/01s8;

    iget-object v0, p0, LX/0BY3;->A01:Ljava/lang/Object;

    check-cast v0, LX/0Skl;

    iget-object v3, p0, LX/0BY3;->A00:Ljava/lang/Object;

    check-cast v3, LX/0C6e;

    new-instance v2, LX/07DP;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v4, v2, LX/07DP;->A05:LX/0Mar;

    iput-object v6, v2, LX/07DP;->A04:Lcom/instagram/common/session/UserSession;

    iput-object v1, v2, LX/07DP;->A07:LX/01s8;

    iput-object v0, v2, LX/07DP;->A02:LX/0Skl;

    iput-object v3, v2, LX/07DP;->A03:LX/0C6e;

    const/4 v1, 0x0

    new-instance v0, Ljava/util/concurrent/atomic/AtomicReference;

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, v2, LX/07DP;->A08:Ljava/util/concurrent/atomic/AtomicReference;

    const/16 v5, 0xa

    new-instance v0, Landroid/util/LruCache;

    invoke-direct {v0, v5}, Landroid/util/LruCache;-><init>(I)V

    iput-object v0, v2, LX/07DP;->A00:Landroid/util/LruCache;

    const/16 v1, 0xc

    new-instance v0, LX/0SxT;

    invoke-direct {v0, v2, v1}, LX/0SxT;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/000H;->A11(Lkotlin/jvm/functions/Function0;)LX/017N;

    move-result-object v0

    iput-object v0, v2, LX/07DP;->A0A:LX/0VUU;

    const/16 v0, 0x41

    invoke-static {v2, v0}, LX/0821;->A1K(Ljava/lang/Object;I)LX/0D3q;

    move-result-object v4

    new-instance v0, LX/0SxT;

    invoke-direct {v0, v2, v5}, LX/0SxT;-><init>(Ljava/lang/Object;I)V

    new-instance v1, LX/0JEl;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v6, v1, LX/0JEl;->A01:Lcom/instagram/common/session/UserSession;

    iput-object v4, v1, LX/0JEl;->A05:Lkotlin/jvm/functions/Function1;

    iput-object v0, v1, LX/0JEl;->A04:Lkotlin/jvm/functions/Function0;

    new-instance v0, Landroid/util/LruCache;

    invoke-direct {v0, v5}, Landroid/util/LruCache;-><init>(I)V

    iput-object v0, v1, LX/0JEl;->A00:Landroid/util/LruCache;

    invoke-static {}, LX/0020;->A0g()Ljava/util/LinkedHashMap;

    move-result-object v0

    iput-object v0, v1, LX/0JEl;->A03:Ljava/util/LinkedHashMap;

    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    iput-object v0, v1, LX/0JEl;->A02:Ljava/util/HashSet;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v2, LX/07DP;->A06:LX/0JEl;

    const/16 v1, 0xb

    new-instance v0, LX/0SxT;

    invoke-direct {v0, v2, v1}, LX/0SxT;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/000H;->A11(Lkotlin/jvm/functions/Function0;)LX/017N;

    move-result-object v0

    iput-object v0, v2, LX/07DP;->A09:LX/0VUU;

    const/16 v1, 0x26

    new-instance v0, LX/08iU;

    invoke-direct {v0, v1}, LX/08iU;-><init>(I)V

    invoke-static {v0}, LX/000H;->A11(Lkotlin/jvm/functions/Function0;)LX/017N;

    move-result-object v0

    iput-object v0, v2, LX/07DP;->A0C:LX/0VUU;

    const/16 v1, 0x25

    new-instance v0, LX/08iU;

    invoke-direct {v0, v1}, LX/08iU;-><init>(I)V

    invoke-static {v0}, LX/000H;->A11(Lkotlin/jvm/functions/Function0;)LX/017N;

    move-result-object v0

    iput-object v0, v2, LX/07DP;->A0B:LX/0VUU;

    invoke-static {v3}, Lcom/instagram/clips/intf/ClipsViewerSource;->A01(LX/0C6e;)Lcom/instagram/clips/intf/ClipsViewerSource;

    move-result-object v0

    iput-object v0, v2, LX/07DP;->A01:Lcom/instagram/clips/intf/ClipsViewerSource;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v2
.end method

.method public static A0G(LX/0BY3;)Ljava/lang/Object;
    .locals 12

    iget-object v0, p0, LX/0BY3;->A00:Ljava/lang/Object;

    check-cast v0, LX/07FT;

    iget-object v0, v0, LX/07FT;->A27:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/00M7;->A0C(Lkotlin/jvm/functions/Function0;)LX/0TaF;

    move-result-object v0

    invoke-interface {v0}, LX/0TaF;->BZr()LX/04Ic;

    move-result-object v1

    if-eqz v1, :cond_0

    iget-object v7, v1, LX/04Ic;->A0h:LX/06oj;

    if-eqz v7, :cond_0

    iget-object v0, p0, LX/0BY3;->A02:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    invoke-static {v1, v0}, LX/0BRI;->A17(LX/04Ic;Lkotlin/jvm/functions/Function0;)LX/09QR;

    move-result-object v0

    iget-object v8, v0, LX/09QR;->A0J:LX/00I0;

    if-eqz v8, :cond_0

    iget-object v1, p0, LX/0BY3;->A01:Ljava/lang/Object;

    check-cast v1, LX/08HS;

    iget-object v0, v1, LX/08HS;->A2j:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/098l;

    iget-object v0, v1, LX/08HS;->A2a:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/0Lth;

    const/4 p0, 0x0

    const-string v0, "android_purge_26_q3_VoiceTranslationsNavigator_handlePauseFooterTranslationTap"

    invoke-static {v0}, LX/01Cu;->A01(Ljava/lang/String;)V

    sget-object v3, LX/01Bx;->A00:LX/01Bx;

    iget-object v6, v4, LX/098l;->A02:Lcom/instagram/common/session/UserSession;

    const-string v1, "itas-android"

    const v0, -0x3f4bcbcc

    invoke-virtual {v7, v0, v1}, LX/06oj;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v0

    new-instance v1, LX/02Ii;

    invoke-direct {v1, v0}, LX/02Ii;-><init>(LX/08lS;)V

    iget-object v2, v8, LX/00I0;->A5y:LX/00I7;

    iget-object v0, v2, LX/00I7;->A00:Ljava/lang/Object;

    check-cast v0, LX/03rP;

    invoke-virtual {v3, v1, v6, v0}, LX/01Bx;->A03(LX/02Ii;Lcom/instagram/common/session/UserSession;LX/03rP;)LX/02Ij;

    move-result-object v5

    sget-object v0, LX/02Ij;->A08:LX/02Ij;

    if-eq v5, v0, :cond_1

    iget-object v4, v4, LX/098l;->A00:Landroid/content/Context;

    const/16 v0, 0x16c

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0P6l;

    invoke-virtual/range {v3 .. v9}, LX/0P6l;->A02(Landroid/content/Context;LX/02Ij;Lcom/instagram/common/session/UserSession;LX/06oj;LX/00I0;LX/0Lth;)V

    :cond_0
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    iget-object v1, v2, LX/00I7;->A00:Ljava/lang/Object;

    sget-object v0, LX/03rP;->A03:LX/03rP;

    if-eq v1, v0, :cond_0

    invoke-static {v6}, LX/04np;->A00(LX/07Dc;)LX/04np;

    move-result-object v1

    iget-object v0, v7, LX/06oj;->A09:LX/06ot;

    iget-object v10, v0, LX/06ot;->AAF:Ljava/lang/String;

    iget-object v8, v2, LX/00I7;->A00:Ljava/lang/Object;

    check-cast v8, LX/03rP;

    const/4 v11, 0x0

    new-instance v6, LX/08Jz;

    invoke-direct/range {v6 .. v12}, LX/08Jz;-><init>(LX/06oj;LX/03rP;LX/0Lth;Ljava/lang/String;Ljava/lang/String;Z)V

    invoke-virtual {v1, v6}, LX/04np;->A01(LX/0PSs;)V

    goto :goto_0
.end method

.method public static A0H(LX/0BY3;)Ljava/lang/Object;
    .locals 11

    iget-object v0, p0, LX/0BY3;->A01:Ljava/lang/Object;

    check-cast v0, LX/071x;

    iget-object v10, v0, LX/071x;->A00:Landroid/content/Context;

    iget-object v9, v0, LX/071x;->A01:Landroidx/fragment/app/Fragment;

    iget-object v8, v0, LX/071x;->A03:Lcom/instagram/common/session/UserSession;

    iget-object v7, p0, LX/0BY3;->A02:Ljava/lang/Object;

    check-cast v7, LX/0C6e;

    iget-object v0, p0, LX/0BY3;->A00:Ljava/lang/Object;

    check-cast v0, LX/078b;

    new-instance v6, LX/078m;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-object v10, v6, LX/078m;->A00:Landroid/content/Context;

    iput-object v9, v6, LX/078m;->A01:Landroidx/fragment/app/Fragment;

    iput-object v8, v6, LX/078m;->A04:Lcom/instagram/common/session/UserSession;

    iput-object v7, v6, LX/078m;->A03:LX/0C6e;

    iput-object v0, v6, LX/078m;->A07:LX/078b;

    invoke-static {}, LX/021Q;->A1A()Ljava/util/LinkedHashSet;

    move-result-object v0

    iput-object v0, v6, LX/078m;->A08:Ljava/util/Set;

    const/16 v0, 0x3f

    invoke-static {v6, v0}, LX/0821;->A1L(Ljava/lang/Object;I)LX/0D3d;

    move-result-object p0

    const/4 v0, 0x1

    new-instance v5, LX/0D3g;

    invoke-direct {v5, v6, v0}, LX/0D3g;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x22

    new-instance v4, LX/0Iz1;

    invoke-direct {v4, v6, v0}, LX/0Iz1;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x44

    new-instance v3, LX/0T8d;

    invoke-direct {v3, v6, v0}, LX/0T8d;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x8

    new-instance v2, LX/0D3X;

    invoke-direct {v2, v6, v0}, LX/0D3X;-><init>(Ljava/lang/Object;I)V

    const/16 v1, 0x1a

    new-instance v0, LX/0BYI;

    invoke-direct {v0, v6, v1}, LX/0BYI;-><init>(Ljava/lang/Object;I)V

    new-instance v1, LX/078x;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v10, v1, LX/078x;->A00:Landroid/content/Context;

    iput-object v9, v1, LX/078x;->A02:Landroidx/fragment/app/Fragment;

    iput-object v8, v1, LX/078x;->A04:Lcom/instagram/common/session/UserSession;

    iput-object v7, v1, LX/078x;->A03:LX/0C6e;

    iput-object p0, v1, LX/078x;->A06:Lkotlin/jvm/functions/Function0;

    iput-object v5, v1, LX/078x;->A07:Lkotlin/jvm/functions/Function1;

    iput-object v4, v1, LX/078x;->A05:Lkotlin/jvm/functions/Function0;

    iput-object v3, v1, LX/078x;->A08:Lkotlin/jvm/functions/Function1;

    iput-object v2, v1, LX/078x;->A0A:Lkotlin/jvm/functions/Function3;

    iput-object v0, v1, LX/078x;->A09:LX/1aXn;

    invoke-static {}, LX/0020;->A05()Landroid/os/Handler;

    move-result-object v0

    iput-object v0, v1, LX/078x;->A01:Landroid/os/Handler;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v6, LX/078m;->A06:LX/078x;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v6
.end method

.method public static A0I(LX/0BY3;)Ljava/lang/Object;
    .locals 6

    iget-object v5, p0, LX/0BY3;->A00:Ljava/lang/Object;

    check-cast v5, LX/00aK;

    iget-object v4, p0, LX/0BY3;->A01:Ljava/lang/Object;

    check-cast v4, Ljava/util/List;

    if-eqz v4, :cond_1

    if-eqz v5, :cond_1

    iget-object v0, p0, LX/0BY3;->A02:Ljava/lang/Object;

    check-cast v0, LX/0Fz4;

    iget-object v0, v0, LX/0Fz4;->A06:LX/0D9n;

    iget-object v0, v0, LX/0C9e;->A06:LX/0FyJ;

    iget-object v3, v0, LX/0FyJ;->A00:LX/00aK;

    const/4 v0, 0x2

    new-instance v2, LX/0Ya8;

    invoke-direct {v2, v5, v4, v0}, LX/0Ya8;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v3}, LX/0BQa;->A0A(LX/00aK;)I

    move-result v1

    if-ltz v1, :cond_0

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v0

    if-ge v1, v0, :cond_0

    invoke-interface {v4, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    :goto_0
    invoke-virtual {v5, v0}, LX/00aK;->A02(Ljava/lang/Object;)V

    invoke-virtual {v3, v2}, LX/00aK;->A00(LX/0Dpn;)V

    const/16 v0, 0x13

    new-instance v1, LX/0C5U;

    invoke-direct {v1, v2, v3, v0}, LX/0C5U;-><init>(LX/0Dpn;LX/00aK;I)V

    :goto_1
    invoke-static {v1}, LX/0821;->A0Y(Lkotlin/jvm/functions/Function0;)LX/02c3;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    goto :goto_0

    :cond_1
    const/16 v0, 0x4c

    invoke-static {v0}, LX/0252;->A1A(I)LX/0BVC;

    move-result-object v1

    goto :goto_1
.end method

.method public static A0J(LX/0BY3;)Ljava/lang/Object;
    .locals 5

    iget-object v0, p0, LX/0BY3;->A00:Ljava/lang/Object;

    check-cast v0, LX/03IX;

    invoke-virtual {v0}, LX/03IX;->A00()Landroidx/recyclerview/widget/RecyclerView;

    move-result-object v4

    if-eqz v4, :cond_0

    iget-object v0, p0, LX/0BY3;->A02:Ljava/lang/Object;

    check-cast v0, LX/073r;

    iget-object v0, v0, LX/073r;->A07:LX/0DPQ;

    iget-object v1, v0, LX/0DPQ;->A0P:Ljava/lang/String;

    const/16 v0, 0xa3

    invoke-static {v0}, LX/0123;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v1, p0, LX/0BY3;->A01:Ljava/lang/Object;

    const/4 v0, 0x1

    new-instance v3, LX/0W3H;

    invoke-direct {v3, v4, v1, v0}, LX/0W3H;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v4}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v2

    invoke-virtual {v2, v3}, Landroid/view/ViewTreeObserver;->addOnGlobalLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    const/16 v1, 0x8

    new-instance v0, LX/0TTU;

    invoke-direct {v0, v1, v3, v4, v2}, LX/0TTU;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    :goto_0
    invoke-static {v0}, LX/0821;->A0Y(Lkotlin/jvm/functions/Function0;)LX/02c3;

    move-result-object v0

    return-object v0

    :cond_0
    const/16 v0, 0x1a1

    invoke-static {v0}, LX/0222;->A0s(I)LX/0X8X;

    move-result-object v0

    goto :goto_0
.end method

.method public static A0K(LX/0BY3;)Ljava/lang/Object;
    .locals 4

    iget-object v0, p0, LX/0BY3;->A02:Ljava/lang/Object;

    check-cast v0, Landroid/view/View;

    invoke-static {v0}, LX/0066;->A06(Landroid/view/View;)F

    move-result v3

    iget-object v0, p0, LX/0BY3;->A01:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/000H;->A1O(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    cmpl-float v0, v3, v0

    if-lez v0, :cond_0

    iget-object v2, p0, LX/0BY3;->A00:Ljava/lang/Object;

    check-cast v2, LX/00iI;

    invoke-virtual {v2}, LX/00iI;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Float;

    invoke-static {v0, v3}, LX/019I;->A0s(Ljava/lang/Float;F)Z

    move-result v0

    if-nez v0, :cond_0

    const/16 v1, 0x37

    new-instance v0, LX/0d5u;

    invoke-direct {v0, v3, v1}, LX/0d5u;-><init>(FI)V

    invoke-virtual {v2, v0}, LX/00iI;->A04(Lkotlin/jvm/functions/Function1;)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public static A0L(LX/0BY3;)Ljava/lang/Object;
    .locals 5

    iget-object v1, p0, LX/0BY3;->A00:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function0;

    iget-object v4, p0, LX/0BY3;->A01:Ljava/lang/Object;

    const/4 v0, 0x0

    new-instance v3, LX/0Ya8;

    invoke-direct {v3, v1, v4, v0}, LX/0Ya8;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    iget-object v2, p0, LX/0BY3;->A02:Ljava/lang/Object;

    check-cast v2, LX/0BlT;

    iget-object v0, v2, LX/0BlT;->A04:LX/00aK;

    invoke-virtual {v0, v3}, LX/00aK;->A00(LX/0Dpn;)V

    invoke-static {v0}, LX/0BQa;->A1a(LX/00aK;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_0
    const/16 v1, 0x1b

    new-instance v0, LX/0qiz;

    invoke-direct {v0, v1, v3, v2, v4}, LX/0qiz;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0}, LX/0821;->A0Y(Lkotlin/jvm/functions/Function0;)LX/02c3;

    move-result-object v0

    return-object v0
.end method

.method public static A0M(LX/0BY3;)Ljava/lang/Object;
    .locals 3

    iget-object v0, p0, LX/0BY3;->A02:Ljava/lang/Object;

    check-cast v0, LX/04Ye;

    iget-object v1, v0, LX/04Ye;->A05:Ljava/util/List;

    iget-object v2, p0, LX/0BY3;->A01:Ljava/lang/Object;

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_2

    iget-object v0, p0, LX/0BY3;->A00:Ljava/lang/Object;

    invoke-static {v0, v2}, LX/01J3;->A0k(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_0
.end method

.method public static A0N(LX/0BY3;I)Ljava/lang/Object;
    .locals 22

    move-object/from16 v4, p0

    packed-switch p1, :pswitch_data_0

    :pswitch_0
    const/4 v0, 0x0

    return-object v0

    :pswitch_1
    invoke-static {v4}, LX/0BY3;->A02(LX/0BY3;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_2
    invoke-static {v4}, LX/0BY3;->A0A(LX/0BY3;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_3
    invoke-static {v4}, LX/0BY3;->A09(LX/0BY3;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_4
    invoke-static {v4}, LX/0BY3;->A08(LX/0BY3;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_5
    invoke-static {v4}, LX/0BY3;->A07(LX/0BY3;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_6
    invoke-static {v4}, LX/0BY3;->A06(LX/0BY3;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_7
    invoke-static {v4}, LX/0BY3;->A05(LX/0BY3;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_8
    invoke-static {v4}, LX/0BY3;->A04(LX/0BY3;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_9
    invoke-static {v4}, LX/0BY3;->A03(LX/0BY3;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_a
    invoke-static {v4}, LX/0BY3;->A01(LX/0BY3;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_b
    invoke-static {v4}, LX/0BY3;->A00(LX/0BY3;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_c
    iget-object v2, v4, LX/0BY3;->A02:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/common/session/UserSession;

    iget-object v1, v4, LX/0BY3;->A01:Ljava/lang/Object;

    check-cast v1, LX/05nx;

    iget-object v0, v4, LX/0BY3;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/model/reels/ReelItem;

    invoke-static {v2, v0, v1}, LX/091Y;->A00(Lcom/instagram/common/session/UserSession;Lcom/instagram/model/reels/ReelItem;LX/05nx;)LX/091N;

    move-result-object v0

    if-nez v0, :cond_2

    sget-object v0, LX/091N;->A03:LX/091N;

    return-object v0

    :pswitch_d
    iget-object v2, v4, LX/0BY3;->A00:Ljava/lang/Object;

    check-cast v2, LX/08UE;

    iget-object v5, v4, LX/0BY3;->A01:Ljava/lang/Object;

    check-cast v5, LX/04Qc;

    iget-object v3, v4, LX/0BY3;->A02:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/common/session/UserSession;

    const/4 v6, 0x1

    iget-object v0, v5, LX/04Qc;->A01:LX/0GAf;

    const/4 v4, 0x0

    if-eqz v0, :cond_0

    const/4 v4, 0x1

    :cond_0
    invoke-virtual {v2}, LX/08UE;->A0B()Z

    move-result v1

    iget-object v0, v2, LX/08UE;->A0B:Ljava/lang/Integer;

    if-eqz v1, :cond_7

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-eqz v1, :cond_6

    if-ne v1, v6, :cond_7

    if-eqz v4, :cond_7

    sget-object v0, LX/0008;->A0C:Ljava/lang/Integer;

    :goto_0
    iput-object v0, v2, LX/08UE;->A0B:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-eq v0, v6, :cond_3

    const/4 v6, 0x0

    iget-boolean v11, v5, LX/04Qc;->A06:Z

    iget-object v7, v5, LX/04Qc;->A02:Ljava/lang/Integer;

    iget-object v8, v5, LX/04Qc;->A04:Ljava/lang/String;

    iget-object v10, v5, LX/04Qc;->A05:Ljava/util/List;

    iget-object v9, v5, LX/04Qc;->A03:Ljava/lang/String;

    iget-boolean v12, v5, LX/04Qc;->A07:Z

    iget-object v5, v5, LX/04Qc;->A00:LX/04Qb;

    new-instance v4, LX/04Qc;

    invoke-direct/range {v4 .. v12}, LX/04Qc;-><init>(LX/04Qb;LX/0GAf;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;ZZ)V

    invoke-virtual {v2, v3, v4}, LX/08UE;->A09(Lcom/instagram/common/session/UserSession;LX/04Qc;)V

    invoke-virtual {v2, v4}, LX/08UE;->A0A(LX/04Qc;)V

    :goto_1
    iget-object v0, v2, LX/08UE;->A02:Landroid/view/ViewGroup;

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Landroid/view/View;->requestLayout()V

    :cond_1
    const/4 v0, 0x0

    :goto_2
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    :cond_2
    return-object v0

    :cond_3
    iget-object v0, v2, LX/08UE;->A07:Lcom/instagram/common/ui/base/IgTextView;

    if-eqz v0, :cond_9

    const v5, 0x7f07000a

    invoke-static {v0, v5}, LX/08UE;->A01(Landroid/view/View;I)V

    invoke-virtual {v2}, LX/08UE;->A06()Landroid/view/ViewGroup;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v4

    const/4 v3, 0x0

    :goto_3
    if-ge v3, v4, :cond_5

    invoke-virtual {v2}, LX/08UE;->A06()Landroid/view/ViewGroup;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    const v1, 0x7f070004

    if-ne v3, v0, :cond_4

    const/4 v1, 0x0

    :cond_4
    invoke-virtual {v2}, LX/08UE;->A06()Landroid/view/ViewGroup;

    move-result-object v0

    invoke-virtual {v0, v3}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    invoke-static {v0, v1}, LX/08UE;->A01(Landroid/view/View;I)V

    add-int/lit8 v3, v3, 0x1

    goto :goto_3

    :cond_5
    invoke-virtual {v2}, LX/08UE;->A07()Lcom/instagram/common/ui/base/IgTextView;

    move-result-object v0

    invoke-static {v0, v5}, LX/08UE;->A02(Landroid/view/View;I)V

    invoke-virtual {v2}, LX/08UE;->A08()Lcom/instagram/igds/components/button/IgdsButton;

    move-result-object v1

    const v0, 0x7f070021

    invoke-static {v1, v0}, LX/08UE;->A02(Landroid/view/View;I)V

    goto :goto_1

    :cond_6
    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    goto :goto_0

    :pswitch_e
    sget-object v2, LX/016S;->A00:LX/016S;

    iget-object v0, v4, LX/0BY3;->A00:Ljava/lang/Object;

    check-cast v0, LX/01vk;

    iget-object v1, v0, LX/01vk;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/model/reels/ReelItem;

    iget-object v0, v4, LX/0BY3;->A02:Ljava/lang/Object;

    check-cast v0, LX/0FmX;

    invoke-virtual {v0}, LX/0FmX;->A0Z()Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-virtual {v2, v0, v1}, LX/016S;->A0o(Lcom/instagram/common/session/UserSession;Lcom/instagram/model/reels/ReelItem;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, v4, LX/0BY3;->A01:Ljava/lang/Object;

    check-cast v0, LX/0FdX;

    iget-boolean v0, v0, LX/0FdX;->A1x:Z

    xor-int/lit8 v0, v0, 0x1

    if-nez v0, :cond_1

    :cond_7
    const/4 v0, 0x1

    goto :goto_2

    :cond_8
    const-string v0, "contentView"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_9
    const-string v0, "titleView"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :pswitch_f
    iget-object v2, v4, LX/0BY3;->A02:Ljava/lang/Object;

    check-cast v2, LX/0AWT;

    iget-object v1, v4, LX/0BY3;->A01:Ljava/lang/Object;

    check-cast v1, LX/0AmU;

    iget-object v0, v4, LX/0BY3;->A00:Ljava/lang/Object;

    check-cast v0, LX/0OdF;

    invoke-static {v0, v1, v2}, LX/0AWT;->A01(LX/0OdF;LX/0AmU;LX/0AWT;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_10
    iget-object v3, v4, LX/0BY3;->A00:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/model/reels/ReelItem;

    iget-object v2, v4, LX/0BY3;->A02:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/common/session/UserSession;

    iget-object v1, v4, LX/0BY3;->A01:Ljava/lang/Object;

    check-cast v1, LX/0FdX;

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    invoke-static {v2, v3, v1, v0}, LX/0PwQ;->A03(Lcom/instagram/common/session/UserSession;Lcom/instagram/model/reels/ReelItem;LX/0FdX;Ljava/lang/Integer;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_11
    iget-object v2, v4, LX/0BY3;->A01:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/common/session/UserSession;

    iget-object v0, v4, LX/0BY3;->A02:Ljava/lang/Object;

    check-cast v0, LX/0Ahw;

    iget-object v1, v0, LX/0Ahw;->A01:LX/0C6e;

    goto :goto_4

    :pswitch_12
    iget-object v2, v4, LX/0BY3;->A01:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/common/session/UserSession;

    iget-object v0, v4, LX/0BY3;->A02:Ljava/lang/Object;

    check-cast v0, LX/0Ai2;

    iget-object v1, v0, LX/0Ai2;->A02:LX/0C6e;

    goto :goto_4

    :pswitch_13
    iget-object v2, v4, LX/0BY3;->A02:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/common/session/UserSession;

    iget-object v1, v4, LX/0BY3;->A00:Ljava/lang/Object;

    check-cast v1, LX/0C6e;

    iget-object v0, v4, LX/0BY3;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/model/reels/ReelItem;

    invoke-static {v1, v2, v0}, LX/0AnJ;->A00(LX/0C6e;Lcom/instagram/common/session/UserSession;Lcom/instagram/model/reels/ReelItem;)LX/0BbR;

    move-result-object v0

    return-object v0

    :pswitch_14
    iget-object v2, v4, LX/0BY3;->A01:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/common/session/UserSession;

    iget-object v0, v4, LX/0BY3;->A02:Ljava/lang/Object;

    check-cast v0, LX/0AiR;

    iget-object v1, v0, LX/0AiR;->A00:LX/0C6e;

    goto :goto_4

    :pswitch_15
    iget-object v2, v4, LX/0BY3;->A01:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/common/session/UserSession;

    iget-object v0, v4, LX/0BY3;->A02:Ljava/lang/Object;

    check-cast v0, LX/0AjR;

    iget-object v1, v0, LX/0AjR;->A01:LX/0C6e;

    goto :goto_4

    :pswitch_16
    iget-object v2, v4, LX/0BY3;->A01:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/common/session/UserSession;

    iget-object v0, v4, LX/0BY3;->A02:Ljava/lang/Object;

    check-cast v0, LX/0AhV;

    iget-object v1, v0, LX/0AhV;->A00:LX/0C6e;

    goto :goto_4

    :pswitch_17
    iget-object v2, v4, LX/0BY3;->A01:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/common/session/UserSession;

    iget-object v0, v4, LX/0BY3;->A02:Ljava/lang/Object;

    check-cast v0, LX/0AjK;

    iget-object v1, v0, LX/0AjK;->A00:LX/0C6e;

    goto :goto_4

    :pswitch_18
    iget-object v2, v4, LX/0BY3;->A01:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/common/session/UserSession;

    iget-object v0, v4, LX/0BY3;->A02:Ljava/lang/Object;

    check-cast v0, LX/0AjU;

    iget-object v1, v0, LX/0AjU;->A00:LX/0C6e;

    :goto_4
    iget-object v0, v4, LX/0BY3;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/model/reels/ReelItem;

    invoke-static {v1, v2, v0}, LX/0AnJ;->A00(LX/0C6e;Lcom/instagram/common/session/UserSession;Lcom/instagram/model/reels/ReelItem;)LX/0BbR;

    move-result-object v0

    return-object v0

    :pswitch_19
    iget-object v5, v4, LX/0BY3;->A02:Ljava/lang/Object;

    check-cast v5, LX/06yS;

    iget-object v0, v5, LX/06yS;->A0X:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0A0t;

    iget-object v2, v4, LX/0BY3;->A00:Ljava/lang/Object;

    check-cast v2, LX/06oj;

    iget-object v1, v4, LX/0BY3;->A01:Ljava/lang/Object;

    check-cast v1, LX/00I0;

    iget-object v0, v5, LX/06yS;->A08:LX/0Mar;

    invoke-virtual {v3, v2, v0, v1}, LX/0A0t;->A00(LX/06oj;LX/0Mar;LX/00I0;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :pswitch_1a
    iget-object v0, v4, LX/0BY3;->A02:Ljava/lang/Object;

    check-cast v0, LX/07aB;

    iget-object v8, v0, LX/07aB;->A05:LX/07ZA;

    iget-object v2, v4, LX/0BY3;->A00:Ljava/lang/Object;

    check-cast v2, LX/0ZBH;

    iget-object v4, v4, LX/0BY3;->A01:Ljava/lang/Object;

    check-cast v4, LX/0Bnn;

    iget-object v1, v0, LX/07aB;->A01:LX/0coo;

    if-nez v1, :cond_a

    new-instance v1, LX/0aFT;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    :cond_a
    iget-object v3, v0, LX/07aB;->A02:Landroidx/fragment/app/FragmentActivity;

    invoke-static {v2}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v3}, LX/019I;->A0Q(Ljava/lang/Object;)V

    monitor-enter v8

    :try_start_0
    iget-object v0, v8, LX/07ZA;->A01:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/util/Map;

    invoke-virtual {v2}, LX/0ZBH;->A00()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v6

    invoke-interface {v7, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    if-nez v5, :cond_f

    iget-object v0, v8, LX/07ZA;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v1}, LX/019I;->A0P(Ljava/lang/Object;)V

    new-instance v5, LX/0Upi;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v3, v5, LX/0Upi;->A00:Landroid/content/Context;

    iput-object v0, v5, LX/0Upi;->A01:Lcom/instagram/common/session/UserSession;

    iput-object v1, v5, LX/0Upi;->A04:LX/0coo;

    iput-object v2, v5, LX/0Upi;->A02:LX/0ZBH;

    iput-object v4, v5, LX/0Upi;->A03:LX/0Bnn;

    iget-object v11, v2, LX/0ZBH;->A06:Ljava/lang/String;

    iget-object v0, v2, LX/0ZBH;->A07:Ljava/lang/String;

    move-object/from16 p1, v0

    iget-object v15, v2, LX/0ZBH;->A0C:Ljava/lang/String;

    if-nez v15, :cond_b

    const v0, 0x7f13994c

    invoke-virtual {v3, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v15

    :cond_b
    iget-object v14, v2, LX/0ZBH;->A0B:Ljava/lang/String;

    if-nez v14, :cond_c

    const v0, 0x7f13994b

    invoke-virtual {v3, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v14

    :cond_c
    iget-object v13, v2, LX/0ZBH;->A04:Ljava/lang/String;

    if-nez v13, :cond_d

    const v0, 0x7f139948

    invoke-virtual {v3, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v13

    :cond_d
    iget-object v12, v2, LX/0ZBH;->A05:Ljava/lang/String;

    if-nez v12, :cond_e

    const v0, 0x7f139949

    invoke-virtual {v3, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v12

    :cond_e
    iget-object v0, v2, LX/0ZBH;->A03:Ljava/lang/String;

    move-object/from16 p0, v0

    iget-object v10, v2, LX/0ZBH;->A08:Ljava/lang/String;

    iget-object v0, v2, LX/0ZBH;->A0H:Ljava/util/List;

    const/4 v1, 0x6

    invoke-static {v0, v1}, LX/09Nn;->A1i(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v18

    const v0, 0x7f13994a

    invoke-virtual {v3, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v17

    iget-object v0, v2, LX/0ZBH;->A09:Ljava/lang/String;

    move-object/from16 v21, v0

    invoke-virtual {v2}, LX/0ZBH;->DmW()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v16

    iget-object v0, v2, LX/0ZBH;->A0G:Ljava/util/List;

    move-object/from16 v20, v0

    iget-object v0, v2, LX/0ZBH;->A0A:Ljava/lang/String;

    move-object/from16 v19, v0

    iget-object v9, v2, LX/0ZBH;->A01:Ljava/lang/Boolean;

    iget-object v4, v2, LX/0ZBH;->A0D:Ljava/lang/String;

    iget-object v3, v2, LX/0ZBH;->A0E:Ljava/lang/String;

    iget-object v2, v2, LX/0ZBH;->A0F:Ljava/lang/String;

    invoke-static {v11}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static/range {p1 .. p1}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-static {v15}, LX/019I;->A0P(Ljava/lang/Object;)V

    invoke-static {v14}, LX/019I;->A0Q(Ljava/lang/Object;)V

    invoke-static {v13}, LX/019I;->A0R(Ljava/lang/Object;)V

    invoke-static/range {p0 .. p0}, LX/019I;->A0S(Ljava/lang/Object;)V

    invoke-static {v10, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v12}, LX/019I;->A0U(Ljava/lang/Object;)V

    invoke-static/range {v18 .. v18}, LX/019I;->A0V(Ljava/lang/Object;)V

    invoke-static/range {v21 .. v21}, LX/019I;->A0M(Ljava/lang/Object;)V

    const/16 v0, 0x10

    invoke-static {v4, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/16 v0, 0x12

    invoke-static {v2, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v1, LX/0VHk;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v11, v1, LX/0VHk;->A0G:Ljava/lang/String;

    move-object/from16 v0, p1

    iput-object v0, v1, LX/0VHk;->A06:Ljava/lang/String;

    iput-object v15, v1, LX/0VHk;->A0B:Ljava/lang/String;

    iput-object v14, v1, LX/0VHk;->A0A:Ljava/lang/String;

    iput-object v13, v1, LX/0VHk;->A02:Ljava/lang/String;

    move-object/from16 v0, p0

    iput-object v0, v1, LX/0VHk;->A01:Ljava/lang/String;

    iput-object v10, v1, LX/0VHk;->A07:Ljava/lang/String;

    iput-object v12, v1, LX/0VHk;->A03:Ljava/lang/String;

    move-object/from16 v0, v18

    iput-object v0, v1, LX/0VHk;->A0I:Ljava/util/List;

    move-object/from16 v0, v17

    iput-object v0, v1, LX/0VHk;->A04:Ljava/lang/String;

    move-object/from16 v0, v21

    iput-object v0, v1, LX/0VHk;->A08:Ljava/lang/String;

    iput-object v11, v1, LX/0VHk;->A05:Ljava/lang/String;

    move-object/from16 v0, v16

    iput-object v0, v1, LX/0VHk;->A0C:Ljava/lang/String;

    move-object/from16 v0, v20

    iput-object v0, v1, LX/0VHk;->A0H:Ljava/util/List;

    move-object/from16 v0, v19

    iput-object v0, v1, LX/0VHk;->A09:Ljava/lang/String;

    iput-object v9, v1, LX/0VHk;->A00:Ljava/lang/Boolean;

    iput-object v4, v1, LX/0VHk;->A0D:Ljava/lang/String;

    iput-object v3, v1, LX/0VHk;->A0E:Ljava/lang/String;

    iput-object v2, v1, LX/0VHk;->A0F:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v2, LX/01Bp;

    invoke-direct {v2, v1}, LX/01Bp;-><init>(Ljava/lang/Object;)V

    iput-object v2, v5, LX/0Upi;->A05:LX/021X;

    const/4 v1, 0x0

    new-instance v0, LX/03xf;

    invoke-direct {v0, v1, v2}, LX/03xf;-><init>(LX/01uh;LX/1aYm;)V

    iput-object v0, v5, LX/0Upi;->A06:LX/1aYm;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_1
    invoke-interface {v7, v6, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_f
    check-cast v5, LX/0Upi;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit v8

    return-object v5

    :catchall_0
    move-exception v0

    monitor-exit v8

    throw v0

    :pswitch_1b
    iget-object v1, v4, LX/0BY3;->A02:Ljava/lang/Object;

    check-cast v1, LX/07cF;

    iget-object v0, v1, LX/07cF;->A06:LX/07cB;

    iget-object v0, v0, LX/07cB;->A0D:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/02m1;

    iget-object v2, v1, LX/07cF;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v1, v4, LX/0BY3;->A00:Ljava/lang/Object;

    check-cast v1, LX/06oj;

    iget-object v0, v4, LX/0BY3;->A01:Ljava/lang/Object;

    check-cast v0, LX/00I0;

    invoke-virtual {v3, v2, v1, v0}, LX/02m1;->A00(Lcom/instagram/common/session/UserSession;LX/06oj;LX/00I0;)LX/02s3;

    move-result-object v0

    return-object v0

    :pswitch_1c
    iget-object v0, v4, LX/0BY3;->A02:Ljava/lang/Object;

    check-cast v0, LX/0JaI;

    iget-object v0, v0, LX/0JaI;->A04:LX/0Mdb;

    invoke-interface {v0}, LX/0Lqs;->CXB()LX/0Luf;

    move-result-object v3

    iget-object v2, v4, LX/0BY3;->A00:Ljava/lang/Object;

    check-cast v2, LX/06oj;

    iget-object v1, v4, LX/0BY3;->A01:Ljava/lang/Object;

    check-cast v1, LX/00I0;

    iget v0, v1, LX/00I0;->A0E:I

    invoke-interface {v3, v2, v1, v0}, LX/0Luf;->FGy(LX/06oj;LX/00I0;I)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_1d
    iget-object v1, v4, LX/0BY3;->A02:Ljava/lang/Object;

    check-cast v1, LX/033A;

    sget-object v0, LX/033A;->A04:LX/02ao;

    iget-object v5, v1, LX/033A;->A00:Lcom/instagram/common/session/UserSession;

    iget-object v0, v4, LX/0BY3;->A01:Ljava/lang/Object;

    check-cast v0, LX/06oj;

    invoke-static {v0}, LX/027F;->A00(LX/06oj;)LX/0Nd0;

    move-result-object v3

    sget-object v2, LX/0008;->A00:Ljava/lang/Integer;

    iget-object v1, v4, LX/0BY3;->A00:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function0;

    new-instance v0, LX/0XkT;

    invoke-direct {v0, v5, v3, v2, v1}, LX/0XkT;-><init>(Lcom/instagram/common/session/UserSession;LX/0Nd0;Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;)V

    return-object v0

    :pswitch_1e
    iget-object v5, v4, LX/0BY3;->A00:Ljava/lang/Object;

    check-cast v5, Landroid/content/Context;

    iget-object v3, v4, LX/0BY3;->A02:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/common/session/UserSession;

    iget-object v2, v4, LX/0BY3;->A01:Ljava/lang/Object;

    check-cast v2, LX/0C6e;

    const/16 v0, 0xfa0

    new-instance v1, LX/08WW;

    invoke-direct {v1, v5, v2, v3, v0}, LX/08WW;-><init>(Landroid/content/Context;LX/0C6e;Lcom/instagram/common/session/UserSession;I)V

    new-instance v0, LX/0Ocu;

    invoke-direct {v0, v1}, LX/0Ocu;-><init>(LX/08WW;)V

    return-object v0

    :pswitch_1f
    iget-object v5, v4, LX/0BY3;->A02:Ljava/lang/Object;

    check-cast v5, LX/0B5M;

    sget-object v0, LX/0B5M;->A16:LX/02BZ;

    iget-object v3, v5, LX/0B5M;->A0B:Lcom/instagram/common/session/UserSession;

    iget-object v2, v4, LX/0BY3;->A00:Ljava/lang/Object;

    check-cast v2, LX/06oj;

    const-string v1, "ig4a-instagram-schema"

    const v0, -0x38b72908

    invoke-virtual {v2, v0, v1}, LX/06oj;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v2

    invoke-static {v2, v1, v0}, LX/000H;->A0G(Ljava/lang/Object;Ljava/lang/String;I)LX/03AN;

    move-result-object v1

    new-instance v0, LX/09kq;

    invoke-direct {v0, v1, v2}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    const/4 v2, 0x0

    invoke-static {v3, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v3, v0}, LX/00xY;->A04(Lcom/instagram/common/session/UserSession;LX/09kq;)Z

    move-result v0

    if-eqz v0, :cond_10

    invoke-static {v3}, LX/02po;->A00(Lcom/instagram/common/session/UserSession;)LX/02po;

    move-result-object v0

    invoke-static {v0, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v1, v0, LX/02po;->A02:LX/0Nbz;

    const/16 v0, 0x4ee

    invoke-static {v0}, LX/0063;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0, v2}, LX/0Nbz;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    if-nez v0, :cond_10

    invoke-static {v3}, LX/02po;->A00(Lcom/instagram/common/session/UserSession;)LX/02po;

    move-result-object v0

    invoke-static {v0, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v1, v0, LX/02po;->A02:LX/0Nbz;

    const/16 v0, 0x14fd

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0, v2}, LX/0Nbz;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    if-nez v0, :cond_10

    invoke-static {v3}, LX/02po;->A00(Lcom/instagram/common/session/UserSession;)LX/02po;

    move-result-object v0

    invoke-static {v0, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v1, v0, LX/02po;->A02:LX/0Nbz;

    const/16 v0, 0xabb

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0, v2}, LX/0Nbz;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    if-nez v0, :cond_10

    const/4 v3, 0x1

    iget-object v1, v5, LX/0B5M;->A0Z:LX/078b;

    iget-object v0, v4, LX/0BY3;->A01:Ljava/lang/Object;

    check-cast v0, LX/01Gj;

    invoke-static {}, LX/00bG;->A00()V

    iget-object v0, v0, LX/01Gj;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Ta1;

    invoke-virtual {v1, v0}, LX/078b;->A1q(LX/0Ta1;)V

    :goto_5
    iget-object v2, v4, LX/0BY3;->A01:Ljava/lang/Object;

    const/16 v0, 0x2f

    new-instance v1, LX/0C4V;

    invoke-direct {v1, v2, v5, v0, v3}, LX/0C4V;-><init>(Ljava/lang/Object;Ljava/lang/Object;IZ)V

    new-instance v0, LX/02c3;

    invoke-direct {v0, v1}, LX/02c3;-><init>(Lkotlin/jvm/functions/Function0;)V

    return-object v0

    :cond_10
    const/4 v3, 0x0

    goto :goto_5

    :pswitch_20
    iget-object v0, v4, LX/0BY3;->A02:Ljava/lang/Object;

    check-cast v0, LX/0DCS;

    iget-object v0, v0, LX/0DCS;->A06:LX/0UA2;

    invoke-interface {v0}, LX/0Qza;->BQx()LX/09SB;

    move-result-object v5

    iget-object v3, v4, LX/0BY3;->A00:Ljava/lang/Object;

    check-cast v3, LX/06oj;

    iget-object v2, v4, LX/0BY3;->A01:Ljava/lang/Object;

    check-cast v2, LX/00I0;

    iget v1, v2, LX/00I0;->A0E:I

    const/4 v0, 0x0

    invoke-virtual {v5, v3, v2, v0, v1}, LX/09SB;->A01(LX/06oj;LX/00I0;LX/03pj;I)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_21
    iget-object v1, v4, LX/0BY3;->A00:Ljava/lang/Object;

    check-cast v1, LX/04Ic;

    iget-object v2, v4, LX/0BY3;->A01:Ljava/lang/Object;

    check-cast v2, LX/09QR;

    iget-object v0, v4, LX/0BY3;->A02:Ljava/lang/Object;

    check-cast v0, LX/0EGk;

    iget-object v6, v0, LX/0EGk;->A05:LX/08LQ;

    iget-object v5, v0, LX/0EGk;->A02:LX/09SB;

    iget-object v3, v0, LX/0EGk;->A00:Lcom/instagram/common/session/UserSession;

    iget-object v4, v0, LX/0EGk;->A01:LX/0Mar;

    const-string v7, "trans_key_clips_pill_cta"

    new-instance v0, LX/0SCt;

    invoke-direct/range {v0 .. v7}, LX/0SCt;-><init>(LX/04Ic;LX/09QR;Lcom/instagram/common/session/UserSession;LX/0Mar;LX/09SB;LX/08LQ;Ljava/lang/String;)V

    return-object v0

    :pswitch_data_0
    .packed-switch 0x1a
        :pswitch_21
        :pswitch_0
        :pswitch_0
        :pswitch_5
        :pswitch_8
        :pswitch_20
        :pswitch_0
        :pswitch_1f
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_1e
        :pswitch_b
        :pswitch_d
        :pswitch_1d
        :pswitch_1
        :pswitch_4
        :pswitch_1c
        :pswitch_6
        :pswitch_1b
        :pswitch_2
        :pswitch_9
        :pswitch_1a
        :pswitch_7
        :pswitch_3
        :pswitch_19
        :pswitch_a
        :pswitch_e
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_13
        :pswitch_10
        :pswitch_f
        :pswitch_c
    .end packed-switch
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 15

    iget v0, p0, LX/0BY3;->$t:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    invoke-static {p0, v0}, LX/0BY3;->A0N(LX/0BY3;I)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1
    iget-object v2, p0, LX/0BY3;->A01:Ljava/lang/Object;

    check-cast v2, LX/00r0;

    iget-object v1, p0, LX/0BY3;->A02:Ljava/lang/Object;

    check-cast v1, LX/0B5M;

    sget-object v0, LX/0B5M;->A16:LX/02BZ;

    iget-object v3, v1, LX/0B5M;->A06:LX/04Ic;

    iget-object v4, v1, LX/0B5M;->A0B:Lcom/instagram/common/session/UserSession;

    iget-object v6, v1, LX/0B5M;->A0C:LX/0Mar;

    iget-object v7, v1, LX/0B5M;->A0Y:LX/071j;

    iget-object v5, p0, LX/0BY3;->A00:Ljava/lang/Object;

    check-cast v5, LX/06oj;

    invoke-static {v3}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-static {v4}, LX/019I;->A0P(Ljava/lang/Object;)V

    invoke-static {v6}, LX/019I;->A0Q(Ljava/lang/Object;)V

    new-instance v1, LX/0Ddy;

    invoke-direct/range {v1 .. v7}, LX/0Ddy;-><init>(LX/00r0;LX/04Ic;Lcom/instagram/common/session/UserSession;LX/06oj;LX/0Mar;LX/071j;)V

    return-object v1

    :pswitch_2
    iget-object v0, p0, LX/0BY3;->A01:Ljava/lang/Object;

    check-cast v0, LX/00r0;

    iget-object v0, v0, LX/00r0;->A0G:LX/02or;

    iget-object v2, v0, LX/02or;->A0B:Landroid/content/Context;

    iget-object v1, p0, LX/0BY3;->A02:Ljava/lang/Object;

    check-cast v1, LX/0B5M;

    sget-object v0, LX/0B5M;->A16:LX/02BZ;

    iget-object v5, v1, LX/0B5M;->A0B:Lcom/instagram/common/session/UserSession;

    iget-object v3, v1, LX/0B5M;->A06:LX/04Ic;

    iget-object v4, v1, LX/0B5M;->A07:LX/0Tml;

    iget-object v7, p0, LX/0BY3;->A00:Ljava/lang/Object;

    check-cast v7, LX/0AsL;

    iget-object v0, v1, LX/0B5M;->A0N:LX/0UA3;

    invoke-interface {v0}, LX/0Ra9;->C2E()LX/0BbF;

    move-result-object v6

    iget-object v12, v1, LX/0B5M;->A0F:LX/0BbR;

    iget-object v14, v1, LX/0B5M;->A08:LX/09QR;

    invoke-interface {v0}, LX/0cmk;->C10()LX/0Biy;

    move-result-object v13

    invoke-static {v4}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-static {v14}, LX/019I;->A0P(Ljava/lang/Object;)V

    invoke-static {v13}, LX/019I;->A0Q(Ljava/lang/Object;)V

    invoke-static {v3}, LX/019I;->A0R(Ljava/lang/Object;)V

    const/16 v9, 0x20

    new-instance v8, LX/0D4v;

    move-object v10, v4

    move-object v11, v3

    invoke-direct/range {v8 .. v14}, LX/0D4v;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, LX/0Cgv;

    invoke-direct/range {v1 .. v8}, LX/0Cgv;-><init>(Landroid/content/Context;LX/04Ic;LX/0Tml;Lcom/instagram/common/session/UserSession;LX/0BbF;LX/0AsL;Lkotlin/jvm/functions/Function0;)V

    return-object v1

    :pswitch_3
    iget-object v4, p0, LX/0BY3;->A01:Ljava/lang/Object;

    check-cast v4, Ljava/lang/Number;

    if-eqz v4, :cond_1

    iget-object v0, p0, LX/0BY3;->A02:Ljava/lang/Object;

    check-cast v0, LX/0Ddu;

    iget-object v0, v0, LX/0Ddu;->A0B:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0EDn;->A00(Lcom/instagram/common/session/UserSession;)LX/0EDn;

    move-result-object v1

    sget-object v0, LX/0EDn;->A04:LX/0EDn;

    if-ne v1, v0, :cond_1

    sget-object v3, LX/03gx;->A00:LX/03gx;

    iget-object v2, p0, LX/0BY3;->A00:Ljava/lang/Object;

    check-cast v2, Landroid/content/Context;

    invoke-virtual {v4}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    invoke-virtual {v3, v2, v0, v1}, LX/03gx;->A0H(Landroid/content/Context;J)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_4
    sget-object v3, LX/0Cgj;->A00:LX/0Cgj;

    iget-object v1, p0, LX/0BY3;->A02:Ljava/lang/Object;

    check-cast v1, LX/0B5M;

    sget-object v0, LX/0B5M;->A16:LX/02BZ;

    iget-object v2, v1, LX/0B5M;->A0B:Lcom/instagram/common/session/UserSession;

    iget-object v1, p0, LX/0BY3;->A00:Ljava/lang/Object;

    check-cast v1, Landroid/content/Context;

    iget-object v0, p0, LX/0BY3;->A01:Ljava/lang/Object;

    check-cast v0, LX/0C1q;

    invoke-static {v2}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-virtual {v3, v1, v2, v0}, LX/0Cgj;->A03(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0C1q;)LX/0Ehi;

    move-result-object v3

    if-eqz v3, :cond_1

    invoke-static {v2}, LX/01xd;->A01(LX/07Dc;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x8110e400006079L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v1

    new-instance v0, LX/0Cgq;

    invoke-direct {v0, v3, v1}, LX/0Cgq;-><init>(LX/0Ehi;Z)V

    return-object v0

    :pswitch_5
    iget-object v2, p0, LX/0BY3;->A01:Ljava/lang/Object;

    check-cast v2, Landroid/graphics/drawable/Drawable;

    if-eqz v2, :cond_1

    iget-object v1, p0, LX/0BY3;->A00:Ljava/lang/Object;

    check-cast v1, Landroid/graphics/drawable/Drawable;

    if-eqz v1, :cond_1

    const/4 v0, 0x1

    new-instance v3, LX/04sW;

    invoke-direct {v3, v2, v1, v0}, LX/04sW;-><init>(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Z)V

    iget-object v2, p0, LX/0BY3;->A02:Ljava/lang/Object;

    check-cast v2, LX/0Ejq;

    sget-wide v0, LX/0Ejq;->A0I:J

    iget-object v0, v2, LX/0Ejq;->A03:LX/0B0o;

    iget-boolean v1, v0, LX/0B0o;->A04:Z

    const/4 v0, 0x0

    if-eqz v1, :cond_0

    const/high16 v0, 0x3f800000    # 1.0f

    :cond_0
    invoke-virtual {v3, v0}, LX/04sW;->A01(F)V

    return-object v3

    :cond_1
    const/4 v0, 0x0

    return-object v0

    :pswitch_6
    iget-object v2, p0, LX/0BY3;->A02:Ljava/lang/Object;

    check-cast v2, LX/0FuK;

    iget-object v0, p0, LX/0BY3;->A01:Ljava/lang/Object;

    check-cast v0, LX/00r0;

    iget-object v1, p0, LX/0BY3;->A00:Ljava/lang/Object;

    check-cast v1, LX/0FcK;

    iget-object v0, v0, LX/00r0;->A0G:LX/02or;

    iget-object v3, v0, LX/02or;->A0B:Landroid/content/Context;

    iget-object v7, v2, LX/0FuK;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v6, v1, LX/0FcK;->A03:Landroid/text/Spannable;

    const v12, 0x7f07003d

    iget v13, v1, LX/0FcK;->A00:I

    iget-object v4, v1, LX/0FcK;->A02:Landroid/graphics/Typeface;

    iget-object v10, v1, LX/0FcK;->A05:Ljava/lang/Integer;

    iget-object v9, v1, LX/0FcK;->A04:Ljava/lang/Float;

    invoke-static {v7}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x810fc200465904L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v14

    const/4 v5, 0x0

    new-instance v2, LX/04x2;

    move-object v8, v5

    move-object v11, v5

    invoke-direct/range {v2 .. v14}, LX/04x2;-><init>(Landroid/content/Context;Landroid/graphics/Typeface;Landroid/graphics/drawable/Drawable;Landroid/text/Spannable;Lcom/instagram/common/session/UserSession;LX/0IAN;Ljava/lang/Float;Ljava/lang/Integer;Ljava/lang/Integer;IIZ)V

    return-object v2

    :pswitch_7
    iget-object v0, p0, LX/0BY3;->A02:Ljava/lang/Object;

    check-cast v0, LX/0Fci;

    iget-object v2, v0, LX/0Fci;->A02:Lcom/instagram/common/session/UserSession;

    iget-object v0, p0, LX/0BY3;->A01:Ljava/lang/Object;

    check-cast v0, LX/00r0;

    iget-object v0, v0, LX/00r0;->A0G:LX/02or;

    iget-object v1, v0, LX/02or;->A0B:Landroid/content/Context;

    iget-object v0, p0, LX/0BY3;->A00:Ljava/lang/Object;

    check-cast v0, LX/01Rl;

    invoke-static {v1, v2, v0}, LX/01Sf;->A02(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/01Rl;)Landroid/text/SpannableStringBuilder;

    move-result-object v0

    return-object v0

    :pswitch_8
    iget-object v2, p0, LX/0BY3;->A02:Ljava/lang/Object;

    check-cast v2, LX/0Edv;

    iget-object v1, v2, LX/0Edv;->A0H:Lcom/instagram/common/session/UserSession;

    iget-object v0, p0, LX/0BY3;->A01:Ljava/lang/Object;

    check-cast v0, LX/00r0;

    iget-object v0, v0, LX/00r0;->A0G:LX/02or;

    iget-object v5, v0, LX/02or;->A0B:Landroid/content/Context;

    iget-object v4, p0, LX/0BY3;->A00:Ljava/lang/Object;

    iget-object v3, v2, LX/0Edv;->A0N:LX/0C1q;

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v5}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-static {v3}, LX/019I;->A0Q(Ljava/lang/Object;)V

    invoke-static {v1, v0}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v2

    const-wide v0, 0x8111cf000064e1L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_2

    if-nez v4, :cond_2

    invoke-virtual {v3}, LX/0C1q;->A0d()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, v3, LX/0C1q;->A0U:LX/04Ic;

    iget-boolean v0, v0, LX/04Ic;->A19:Z

    if-eqz v0, :cond_2

    const/4 v0, 0x4

    new-instance v1, LX/0ary;

    invoke-direct {v1, v3, v0}, LX/0ary;-><init>(Ljava/lang/Object;I)V

    new-instance v0, LX/0Ehq;

    invoke-direct {v0, v5, v1}, LX/0Ehq;-><init>(Landroid/content/Context;Lkotlin/jvm/functions/Function0;)V

    return-object v0

    :cond_2
    return-object v1

    :pswitch_9
    iget-object v0, p0, LX/0BY3;->A02:Ljava/lang/Object;

    check-cast v0, LX/0Edv;

    iget-object v0, v0, LX/0Edv;->A0V:LX/0UA3;

    invoke-interface {v0}, LX/0Qza;->BQx()LX/09SB;

    move-result-object v4

    iget-object v3, p0, LX/0BY3;->A00:Ljava/lang/Object;

    check-cast v3, LX/06oj;

    iget-object v2, p0, LX/0BY3;->A01:Ljava/lang/Object;

    check-cast v2, LX/00I0;

    iget v1, v2, LX/00I0;->A0E:I

    const/4 v0, 0x0

    invoke-virtual {v4, v3, v2, v0, v1}, LX/09SB;->A01(LX/06oj;LX/00I0;LX/03pj;I)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_a
    iget-object v1, p0, LX/0BY3;->A00:Ljava/lang/Object;

    check-cast v1, LX/0cgm;

    const/4 v0, 0x1

    invoke-interface {v1, v0}, LX/0cgm;->FOQ(Z)V

    iget-object v0, p0, LX/0BY3;->A02:Ljava/lang/Object;

    check-cast v0, LX/078x;

    iget-object v1, v0, LX/078x;->A08:Lkotlin/jvm/functions/Function1;

    iget-object v0, p0, LX/0BY3;->A01:Ljava/lang/Object;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_b
    iget-object v0, p0, LX/0BY3;->A02:Ljava/lang/Object;

    check-cast v0, LX/0EFM;

    iget-object v4, v0, LX/0EFM;->A03:Lcom/instagram/common/session/UserSession;

    iget-object v0, p0, LX/0BY3;->A01:Ljava/lang/Object;

    check-cast v0, LX/06oj;

    invoke-static {v0}, LX/027F;->A00(LX/06oj;)LX/0Nd0;

    move-result-object v3

    sget-object v2, LX/0008;->A01:Ljava/lang/Integer;

    iget-object v1, p0, LX/0BY3;->A00:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function0;

    new-instance v0, LX/0XkT;

    invoke-direct {v0, v4, v3, v2, v1}, LX/0XkT;-><init>(Lcom/instagram/common/session/UserSession;LX/0Nd0;Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;)V

    return-object v0

    :pswitch_c
    iget-object v0, p0, LX/0BY3;->A02:Ljava/lang/Object;

    check-cast v0, LX/07FT;

    iget-object v2, v0, LX/07FT;->A1H:LX/098b;

    if-eqz v2, :cond_3

    iget-object v1, p0, LX/0BY3;->A00:Ljava/lang/Object;

    check-cast v1, LX/04Ic;

    iget-object v0, p0, LX/0BY3;->A01:Ljava/lang/Object;

    check-cast v0, LX/09QR;

    invoke-virtual {v2, v1, v0}, LX/098b;->A02(LX/04Ic;LX/09QR;)V

    goto :goto_0

    :pswitch_d
    iget-object v0, p0, LX/0BY3;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Wk2;

    invoke-virtual {v0}, LX/0Wk2;->A00()V

    iget-object v0, p0, LX/0BY3;->A01:Ljava/lang/Object;

    check-cast v0, LX/00iI;

    invoke-virtual {v0}, LX/00iI;->A01()V

    iget-object v0, p0, LX/0BY3;->A02:Ljava/lang/Object;

    check-cast v0, LX/01Gj;

    invoke-virtual {v0}, LX/01Gj;->A00()V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_e
    const/16 v0, 0x457

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0DZN;

    iget-object v1, p0, LX/0BY3;->A02:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/common/session/UserSession;

    iget-object v3, p0, LX/0BY3;->A01:Ljava/lang/Object;

    check-cast v3, LX/0Pt5;

    iget-object v2, p0, LX/0BY3;->A00:Ljava/lang/Object;

    check-cast v2, LX/0Mar;

    const/4 v4, 0x0

    move v5, v4

    invoke-virtual/range {v0 .. v5}, LX/0DZN;->A00(Lcom/instagram/common/session/UserSession;LX/0Mar;LX/0Pt5;ZZ)LX/00gF;

    move-result-object v0

    return-object v0

    :pswitch_f
    iget-object v1, p0, LX/0BY3;->A00:Ljava/lang/Object;

    check-cast v1, Landroid/view/View;

    iget-object v0, p0, LX/0BY3;->A01:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Runnable;

    invoke-virtual {v1, v0}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    iget-object v1, p0, LX/0BY3;->A02:Ljava/lang/Object;

    check-cast v1, LX/027g;

    invoke-virtual {v1}, LX/027g;->A0B()Z

    move-result v0

    if-eqz v0, :cond_3

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, LX/027g;->A0A(Z)V

    :cond_3
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_10
    iget-object v3, p0, LX/0BY3;->A02:Ljava/lang/Object;

    check-cast v3, LX/0voS;

    iget-object v2, p0, LX/0BY3;->A00:Ljava/lang/Object;

    check-cast v2, Landroid/content/Context;

    iget-object v0, p0, LX/0BY3;->A01:Ljava/lang/Object;

    check-cast v0, LX/0MGE;

    check-cast v0, LX/0NWt;

    iget-object v1, v0, LX/0NWt;->A07:Ljava/lang/String;

    iget-object v0, v0, LX/0NWt;->A06:Ljava/lang/String;

    invoke-interface {v3, v2, v1, v0}, LX/0voS;->GGl(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_11
    iget-object v3, p0, LX/0BY3;->A01:Ljava/lang/Object;

    check-cast v3, LX/0pSi;

    sget-object v2, LX/06N4;->A00:LX/04ws;

    iget-object v1, p0, LX/0BY3;->A00:Ljava/lang/Object;

    check-cast v1, LX/0C2T;

    iget-object v4, p0, LX/0BY3;->A02:Ljava/lang/Object;

    check-cast v4, LX/0Jme;

    const/4 v0, 0x0

    const-string v5, "TixuInlineStickerText"

    const/4 v6, 0x0

    invoke-static/range {v0 .. v6}, LX/0Ntd;->A00(Lcom/facebook/common/callercontext/ContextChain;LX/059k;LX/04ws;LX/0pSi;LX/0Jme;Ljava/lang/Object;Z)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_12
    iget-object v2, p0, LX/0BY3;->A01:Ljava/lang/Object;

    check-cast v2, LX/1aXn;

    iget-object v1, p0, LX/0BY3;->A00:Ljava/lang/Object;

    iget-object v0, p0, LX/0BY3;->A02:Ljava/lang/Object;

    invoke-interface {v2, v1, v0}, LX/1aXn;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_13
    iget-object v0, p0, LX/0BY3;->A01:Ljava/lang/Object;

    check-cast v0, LX/00iR;

    iget-object v3, p0, LX/0BY3;->A02:Ljava/lang/Object;

    check-cast v3, LX/03SQ;

    iget-object v2, v3, LX/03SQ;->A0A:LX/06Pa;

    invoke-static {v0}, LX/03TF;->A00(LX/00iR;)LX/04jV;

    move-result-object v1

    const/4 v0, -0x1

    invoke-virtual {v1, v0}, Landroid/view/View;->setId(I)V

    if-eqz v2, :cond_4

    const/4 v0, 0x0

    invoke-virtual {v2, v0}, LX/06Pa;->A06(Landroidx/recyclerview/widget/RecyclerView;)V

    :cond_4
    iget-object v1, v3, LX/03SQ;->A0B:LX/0TA0;

    iget-object v0, p0, LX/0BY3;->A00:Ljava/lang/Object;

    check-cast v0, Landroid/view/ViewGroup;

    invoke-interface {v1, v0}, LX/0TA0;->Htd(Landroid/view/ViewGroup;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_14
    iget-object v1, p0, LX/0BY3;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/litho/ComponentTree;

    iget-object v0, p0, LX/0BY3;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Ilr;

    invoke-static {v1, v0}, LX/04LM;->A00(Lcom/facebook/litho/ComponentTree;LX/0Ilr;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_15
    invoke-static {p0}, LX/0BY3;->A0B(LX/0BY3;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_16
    invoke-static {p0}, LX/0BY3;->A0F(LX/0BY3;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_17
    invoke-static {p0}, LX/0BY3;->A0G(LX/0BY3;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_18
    invoke-static {p0}, LX/0BY3;->A0H(LX/0BY3;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_19
    invoke-static {p0}, LX/0BY3;->A0I(LX/0BY3;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1a
    invoke-static {p0}, LX/0BY3;->A0J(LX/0BY3;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1b
    invoke-static {p0}, LX/0BY3;->A0K(LX/0BY3;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1c
    invoke-static {p0}, LX/0BY3;->A0L(LX/0BY3;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1d
    invoke-static {p0}, LX/0BY3;->A0M(LX/0BY3;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1e
    invoke-static {p0}, LX/0BY3;->A0C(LX/0BY3;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1f
    invoke-static {p0}, LX/0BY3;->A0D(LX/0BY3;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_20
    invoke-static {p0}, LX/0BY3;->A0E(LX/0BY3;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_20
        :pswitch_15
        :pswitch_1a
        :pswitch_1f
        :pswitch_1d
        :pswitch_1c
        :pswitch_1b
        :pswitch_1e
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_17
        :pswitch_c
        :pswitch_16
        :pswitch_19
        :pswitch_3
        :pswitch_b
        :pswitch_18
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_0
        :pswitch_7
        :pswitch_6
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_5
        :pswitch_0
        :pswitch_4
        :pswitch_2
        :pswitch_1
    .end packed-switch
.end method
