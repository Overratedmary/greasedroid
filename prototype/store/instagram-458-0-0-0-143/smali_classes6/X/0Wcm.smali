.class public final LX/0Wcm;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:Lcom/instagram/model/reels/ReelItem;

.field public final synthetic A01:LX/0Gns;


# direct methods
.method public constructor <init>(Lcom/instagram/model/reels/ReelItem;LX/0Gns;)V
    .locals 0

    iput-object p2, p0, LX/0Wcm;->A01:LX/0Gns;

    iput-object p1, p0, LX/0Wcm;->A00:Lcom/instagram/model/reels/ReelItem;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v0, p0, LX/0Wcm;->A01:LX/0Gns;

    iget-object v2, v0, LX/0Gns;->A05:LX/0Gnv;

    iget-object v1, p0, LX/0Wcm;->A00:Lcom/instagram/model/reels/ReelItem;

    const/4 v0, 0x1

    invoke-virtual {v2, v1, v0}, LX/0Gnv;->A1E(Lcom/instagram/model/reels/ReelItem;Z)V

    return-void
.end method
