.class public final LX/0Arg;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0HJW;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, LX/0Arg;->$t:I

    iput-object p1, p0, LX/0Arg;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final A00(LX/0BRe;)Lkotlin/Unit;
    .locals 10

    iget-object v0, p1, LX/0BRe;->A00:Ljava/util/List;

    iget-object v5, p0, LX/0Arg;->A00:Ljava/lang/Object;

    check-cast v5, LX/02KS;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :goto_0
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0JO7;

    instance-of v0, v4, LX/0IWu;

    if-eqz v0, :cond_1

    invoke-static {}, LX/0033;->A0Q()Landroid/os/Bundle;

    move-result-object v7

    move-object v8, v4

    check-cast v8, LX/0IWu;

    iget-object v0, v8, LX/0IWu;->A00:LX/03Oo;

    iget-object v0, v0, LX/03Oo;->A01:LX/03OZ;

    iget-object v1, v0, LX/03OZ;->A00:Ljava/lang/String;

    const/16 v0, 0x2ea

    invoke-static {v0}, LX/0027;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v7, v0, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v6, v5, LX/02KS;->A0A:Lcom/instagram/common/session/UserSession;

    const-class v3, Lcom/instagram/modal/ModalActivity;

    iget-object v2, v5, LX/02KS;->A09:LX/07An;

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    const/16 v0, 0x2b7

    invoke-static {v0}, LX/0018;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v7, v6, v3, v0}, LX/08KJ;->A02(Landroid/app/Activity;Landroid/os/Bundle;Lcom/instagram/common/session/UserSession;Ljava/lang/Class;Ljava/lang/String;)LX/08KJ;

    move-result-object v1

    sget-object v0, LX/08KK;->A03:[I

    iput-object v0, v1, LX/08KJ;->A0Q:[I

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/08KJ;->A0G(Landroid/content/Context;)V

    iget-object v0, v5, LX/02KS;->A0C:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/0AJA;

    const/4 v6, 0x0

    invoke-static {v4, v6}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v0, v8, LX/0IWu;->A00:LX/03Oo;

    iget-object v0, v0, LX/03Oo;->A01:LX/03OZ;

    iget-object v3, v7, LX/0AJA;->A00:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v1

    const-string v0, "sip_education_notice_interstitial_shown_"

    invoke-static {v0, v1}, LX/000H;->A0d(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v2

    invoke-static {v3}, LX/02po;->A00(Lcom/instagram/common/session/UserSession;)LX/02po;

    move-result-object v1

    iget-object v0, v1, LX/02po;->A02:LX/0Nbz;

    invoke-interface {v0, v2, v6}, LX/0Nbz;->getInt(Ljava/lang/String;I)I

    move-result v0

    add-int/lit8 v0, v0, 0x1

    invoke-virtual {v1, v2, v0}, LX/02po;->A06(Ljava/lang/String;I)V

    iget-object v3, v7, LX/0AJA;->A02:LX/021X;

    :cond_0
    invoke-interface {v3}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, LX/0BRe;

    iget-object v0, v0, LX/0BRe;->A00:Ljava/util/List;

    invoke-static {v0, v4}, LX/09Nn;->A1k(Ljava/lang/Iterable;Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    new-instance v0, LX/0BRe;

    invoke-direct {v0, v1}, LX/0BRe;-><init>(Ljava/util/List;)V

    invoke-interface {v3, v2, v0}, LX/021X;->AVO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto/16 :goto_0

    :cond_1
    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_2
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public final bridge synthetic emit(Ljava/lang/Object;LX/0NAF;)Ljava/lang/Object;
    .locals 5

    iget v1, p0, LX/0Arg;->$t:I

    if-eqz v1, :cond_1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_2

    check-cast p1, LX/03Oo;

    iget-object v0, p0, LX/0Arg;->A00:Ljava/lang/Object;

    check-cast v0, LX/0AJA;

    iget-object v4, v0, LX/0AJA;->A02:LX/021X;

    :cond_0
    invoke-interface {v4}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v3

    move-object v0, v3

    check-cast v0, LX/0BRe;

    iget-object v2, v0, LX/0BRe;->A00:Ljava/util/List;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v1, LX/0IWu;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p1, v1, LX/0IWu;->A00:LX/03Oo;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v1, v2}, LX/09Nn;->A1R(Ljava/lang/Object;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v1

    new-instance v0, LX/0BRe;

    invoke-direct {v0, v1}, LX/0BRe;-><init>(Ljava/util/List;)V

    invoke-interface {v4, v3, v0}, LX/021X;->AVO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    check-cast p1, LX/01OD;

    iget-object v0, p0, LX/0Arg;->A00:Ljava/lang/Object;

    check-cast v0, LX/05Dj;

    iput-object p1, v0, LX/05Dj;->A0D:LX/01OD;

    invoke-static {v0}, LX/05Dj;->A00(LX/05Dj;)V

    goto :goto_0

    :cond_2
    check-cast p1, LX/0BRe;

    invoke-virtual {p0, p1}, LX/0Arg;->A00(LX/0BRe;)Lkotlin/Unit;

    move-result-object v0

    return-object v0
.end method
