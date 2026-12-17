.class public final LX/0XAK;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:Lcom/instagram/model/reels/ReelItem;

.field public final synthetic A01:LX/0qVc;

.field public final synthetic A02:LX/0DIp;


# direct methods
.method public constructor <init>(Lcom/instagram/model/reels/ReelItem;LX/0qVc;LX/0DIp;)V
    .locals 0

    iput-object p3, p0, LX/0XAK;->A02:LX/0DIp;

    iput-object p1, p0, LX/0XAK;->A00:Lcom/instagram/model/reels/ReelItem;

    iput-object p2, p0, LX/0XAK;->A01:LX/0qVc;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    iget-object v0, p0, LX/0XAK;->A02:LX/0DIp;

    iget-object v3, v0, LX/0DIp;->A09:LX/0Pww;

    if-eqz v3, :cond_0

    iget-object v2, p0, LX/0XAK;->A00:Lcom/instagram/model/reels/ReelItem;

    iget-object v1, p0, LX/0XAK;->A01:LX/0qVc;

    const/4 v0, 0x0

    invoke-virtual {v3, v2, v1, v0}, LX/0Pww;->A09(Lcom/instagram/model/reels/ReelItem;LX/0qVc;Z)Z

    :cond_0
    return-void
.end method
