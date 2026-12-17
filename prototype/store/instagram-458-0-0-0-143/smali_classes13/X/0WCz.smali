.class public final LX/0WCz;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/content/DialogInterface$OnDismissListener;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, LX/0WCz;->$t:I

    iput-object p1, p0, LX/0WCz;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onDismiss(Landroid/content/DialogInterface;)V
    .locals 3

    iget v1, p0, LX/0WCz;->$t:I

    if-eqz v1, :cond_4

    const/4 v0, 0x1

    if-eq v1, v0, :cond_5

    const/4 v0, 0x4

    if-eq v1, v0, :cond_2

    const/4 v0, 0x5

    if-eq v1, v0, :cond_3

    const/4 v0, 0x6

    if-eq v1, v0, :cond_0

    const/4 v0, 0x7

    if-eq v1, v0, :cond_1

    iget-object v0, p0, LX/0WCz;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Wix;

    iget-object v1, v0, LX/0Wix;->A00:LX/02kA;

    const-string v0, "follow_prompt_denied"

    invoke-virtual {v1, v0}, LX/02kA;->A9N(Ljava/lang/String;)LX/01AY;

    move-result-object v2

    const-string v1, "pending_messages"

    const-string v0, "module"

    invoke-interface {v2, v0, v1}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "sharesheet_unconnected_message_request"

    invoke-static {v2, v0}, LX/0222;->A1P(LX/01AY;Ljava/lang/String;)V

    const/4 v1, 0x0

    const-string v0, "ui_variant"

    invoke-interface {v2, v0, v1}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "social_context"

    invoke-interface {v2, v0, v1}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "num_facepiles"

    invoke-interface {v2, v0, v1}, LX/01AY;->ABT(Ljava/lang/String;Ljava/lang/Integer;)V

    invoke-interface {v2}, LX/01AY;->EhE()V

    return-void

    :cond_0
    iget-object v0, p0, LX/0WCz;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Tft;

    iget-object v0, v0, LX/0Tft;->A02:LX/0atn;

    goto :goto_0

    :cond_1
    iget-object v0, p0, LX/0WCz;->A00:Ljava/lang/Object;

    check-cast v0, LX/0FkT;

    iget-object v0, v0, LX/0FkT;->A1Q:LX/0atn;

    :goto_0
    invoke-interface {v0}, LX/0atn;->H1K()V

    return-void

    :cond_2
    iget-object v0, p0, LX/0WCz;->A00:Ljava/lang/Object;

    check-cast v0, LX/0mMx;

    goto :goto_1

    :cond_3
    iget-object v0, p0, LX/0WCz;->A00:Ljava/lang/Object;

    check-cast v0, LX/0mSk;

    iget-object v0, v0, LX/0mSk;->A0C:LX/0ksw;

    iget-object v0, v0, LX/0ksw;->A00:LX/0mMx;

    :goto_1
    iget-object v0, v0, LX/0mMx;->A01:LX/0sAB;

    invoke-interface {v0}, LX/0sAB;->H1K()V

    return-void

    :cond_4
    iget-object v0, p0, LX/0WCz;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/debug/devoptions/sandboxselector/SandboxSelectorFragment;

    iget-object v0, v0, Lcom/instagram/debug/devoptions/sandboxselector/SandboxSelectorFragment;->A04:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0WT7;

    iget-object v1, v0, LX/0WT7;->A07:LX/021X;

    const/4 v0, 0x0

    goto :goto_2

    :cond_5
    iget-object v0, p0, LX/0WCz;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/debug/devoptions/sandboxselector/SandboxSelectorFragment;

    iget-object v0, v0, Lcom/instagram/debug/devoptions/sandboxselector/SandboxSelectorFragment;->A04:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0WT7;

    iget-object v1, v0, LX/0WT7;->A08:LX/021X;

    invoke-static {}, LX/0033;->A0j()Ljava/lang/Boolean;

    move-result-object v0

    :goto_2
    invoke-interface {v1, v0}, LX/021X;->HcZ(Ljava/lang/Object;)V

    return-void
.end method
