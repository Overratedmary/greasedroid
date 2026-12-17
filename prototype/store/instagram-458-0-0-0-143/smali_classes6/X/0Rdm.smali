.class public final LX/0Rdm;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Qlm;


# instance fields
.field public final synthetic A00:Lcom/instagram/model/reels/ReelItem;

.field public final synthetic A01:LX/0FzT;


# direct methods
.method public constructor <init>(Lcom/instagram/model/reels/ReelItem;LX/0FzT;)V
    .locals 0

    iput-object p2, p0, LX/0Rdm;->A01:LX/0FzT;

    iput-object p1, p0, LX/0Rdm;->A00:Lcom/instagram/model/reels/ReelItem;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final Ghc()V
    .locals 4

    invoke-static {}, LX/0020;->A05()Landroid/os/Handler;

    move-result-object v3

    iget-object v2, p0, LX/0Rdm;->A01:LX/0FzT;

    iget-object v1, p0, LX/0Rdm;->A00:Lcom/instagram/model/reels/ReelItem;

    new-instance v0, LX/0Wel;

    invoke-direct {v0, v1, v2}, LX/0Wel;-><init>(Lcom/instagram/model/reels/ReelItem;LX/0FzT;)V

    invoke-virtual {v3, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method
