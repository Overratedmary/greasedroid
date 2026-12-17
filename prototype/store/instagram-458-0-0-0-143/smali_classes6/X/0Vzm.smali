.class public final LX/0Vzm;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0GhK;


# direct methods
.method public constructor <init>(LX/0GhK;)V
    .locals 0

    iput-object p1, p0, LX/0Vzm;->A00:LX/0GhK;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    iget-object v3, p0, LX/0Vzm;->A00:LX/0GhK;

    invoke-static {v3}, LX/0GhK;->A0C(LX/0GhK;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v0, v3, LX/0GhK;->A0K:Z

    if-nez v0, :cond_0

    iget-object v0, v3, LX/0GhK;->A09:LX/0Vev;

    if-eqz v0, :cond_0

    iget-boolean v1, v0, LX/0Vev;->A09:Z

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    iget-object v2, v3, LX/0GhK;->A0Y:LX/0abo;

    if-eqz v2, :cond_0

    iget-object v1, v3, LX/0GhK;->A0E:LX/0Ffr;

    if-eqz v1, :cond_1

    iget-object v0, v1, LX/0Ffr;->A0O:Lcom/instagram/model/reels/ReelItem;

    :goto_0
    invoke-interface {v2, v0, v1}, LX/0abo;->H42(Lcom/instagram/model/reels/ReelItem;LX/0aa3;)V

    :cond_0
    return-void

    :cond_1
    const/4 v0, 0x0

    goto :goto_0
.end method
