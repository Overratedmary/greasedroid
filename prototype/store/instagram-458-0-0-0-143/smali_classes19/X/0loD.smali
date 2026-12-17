.class public final LX/0loD;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0PsF;


# instance fields
.field public final synthetic A00:LX/0YTY;

.field public final synthetic A01:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/0YTY;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, LX/0loD;->A00:LX/0YTY;

    iput-object p2, p0, LX/0loD;->A01:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final BUH(Lcom/instagram/direct/model/genai/GenAIParamsMetadata;Z)Ljava/lang/Object;
    .locals 4

    iget-object v0, p0, LX/0loD;->A00:LX/0YTY;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireArguments()Landroid/os/Bundle;

    move-result-object v1

    const-string v0, "EventInvitePeopleFragment.THREAD_ID"

    invoke-static {v1, v0}, LX/0252;->A11(Landroid/os/BaseBundle;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v3, 0x0

    :cond_0
    iget-object v2, p0, LX/0loD;->A01:Ljava/lang/String;

    const/4 v1, 0x0

    new-instance v0, LX/0Dn8;

    invoke-direct {v0, v3, v2, v1}, LX/0Dn8;-><init>(Ljava/lang/String;Ljava/lang/String;Z)V

    return-object v0
.end method

.method public final bridge BsH(Ljava/lang/Object;)LX/017L;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final bridge BsJ(Ljava/lang/Object;)LX/017L;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final bridge BsK(Ljava/lang/String;)LX/017L;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final EU0()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final EU3()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method
