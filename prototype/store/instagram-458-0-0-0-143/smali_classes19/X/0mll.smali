.class public final LX/0mll;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0YRv;


# direct methods
.method public constructor <init>(LX/0YRv;)V
    .locals 0

    iput-object p1, p0, LX/0mll;->A00:LX/0YRv;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    iget-object v3, p0, LX/0mll;->A00:LX/0YRv;

    iget-object v0, v3, LX/0YRv;->A01:LX/01uh;

    const/4 v2, 0x1

    invoke-static {v0}, LX/0AqB;->A12(LX/01uh;)LX/01uh;

    move-result-object v0

    iput-object v0, v3, LX/0YRv;->A01:LX/01uh;

    iget-boolean v0, v3, LX/0YRv;->A03:Z

    if-eqz v0, :cond_1

    invoke-static {v3}, LX/0YRv;->A01(LX/0YRv;)LX/0gsC;

    move-result-object v0

    iget-object v0, v0, LX/0gsC;->A0Q:LX/1aYm;

    invoke-interface {v0}, LX/1aYm;->getValue()Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, LX/0DQw;

    if-eqz v0, :cond_0

    check-cast v1, LX/0DQw;

    if-eqz v1, :cond_0

    iget-boolean v0, v1, LX/0DQw;->A03:Z

    if-ne v0, v2, :cond_0

    invoke-static {v3}, LX/0YRv;->A09(LX/0YRv;)Z

    move-result v0

    if-nez v0, :cond_0

    sget-object v1, LX/02gx;->A01:LX/02gx;

    const-string v0, "RestylePlus: story-share sticker save skipped (no cutout VM)"

    invoke-static {v1, v0}, LX/0229;->A1P(LX/02gx;Ljava/lang/String;)V

    :cond_0
    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/app/Activity;->finish()V

    :cond_1
    return-void
.end method
