.class public final LX/053z;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/04UK;


# direct methods
.method public constructor <init>(LX/04UK;)V
    .locals 0

    iput-object p1, p0, LX/053z;->A00:LX/04UK;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 6

    iget-object v4, p0, LX/053z;->A00:LX/04UK;

    invoke-static {v4}, LX/04UK;->A08(LX/04UK;)LX/05Aq;

    move-result-object v0

    invoke-virtual {v0}, LX/05Aq;->A0S()V

    invoke-static {v4}, LX/04UK;->A0B(LX/04UK;)LX/04Wa;

    move-result-object v0

    iget-object v0, v0, LX/04Wa;->A05:LX/1aYm;

    invoke-interface {v0}, LX/1aYm;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/07ID;

    iget-object v3, v4, LX/04UK;->A0a:LX/04WY;

    iget-object v0, v4, LX/04UK;->A1v:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/04WC;

    invoke-static {v2}, LX/019I;->A0P(Ljava/lang/Object;)V

    if-eqz v5, :cond_0

    iget-object v1, v5, LX/07ID;->A02:Ljava/lang/Integer;

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    if-ne v1, v0, :cond_0

    sget-object v0, LX/04WY;->A02:LX/04WY;

    if-eq v3, v0, :cond_0

    iget-object v1, v5, LX/07ID;->A01:LX/0BbQ;

    const-string v0, "composer_block_occupied_non_aaip"

    invoke-virtual {v2, v1, v0}, LX/04WC;->A05(LX/0BbQ;Ljava/lang/String;)V

    :cond_0
    invoke-static {v4}, LX/04UK;->A0B(LX/04UK;)LX/04Wa;

    move-result-object v0

    iget-object v0, v0, LX/04Wa;->A05:LX/1aYm;

    invoke-interface {v0}, LX/1aYm;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/07ID;

    iget-object v3, v4, LX/04UK;->A0a:LX/04WY;

    iget-object v0, v4, LX/04UK;->A1v:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/04WC;

    invoke-static {v2}, LX/019I;->A0P(Ljava/lang/Object;)V

    if-eqz v5, :cond_1

    if-eqz v3, :cond_1

    iget-object v1, v5, LX/07ID;->A02:Ljava/lang/Integer;

    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    if-ne v1, v0, :cond_1

    sget-object v0, LX/04WY;->A0Q:LX/04WY;

    if-eq v3, v0, :cond_1

    iget-object v1, v5, LX/07ID;->A01:LX/0BbQ;

    const-string v0, "composer_unavailable"

    invoke-virtual {v2, v1, v0}, LX/04WC;->A05(LX/0BbQ;Ljava/lang/String;)V

    :cond_1
    iget-object v1, v4, LX/04UK;->A1b:LX/06EY;

    if-eqz v1, :cond_2

    iget-object v0, v4, LX/04UK;->A0J:LX/07An;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v4

    iget-object v0, v1, LX/06EY;->A22:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/06OC;

    iget-object v0, v3, LX/06OC;->A0N:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    iget-object v0, v3, LX/06OC;->A0M:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0NdA;

    new-instance v0, LX/0Trw;

    invoke-direct {v0, v4, v1, v3, v2}, LX/0Trw;-><init>(Landroid/app/Activity;LX/0NdA;LX/06OC;Ljava/lang/String;)V

    invoke-virtual {v4, v0}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    :cond_2
    return-void
.end method
