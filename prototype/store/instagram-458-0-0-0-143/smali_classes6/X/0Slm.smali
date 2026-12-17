.class public final LX/0Slm;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0lns;


# instance fields
.field public final synthetic A00:Lcom/instagram/model/reels/ReelItem;

.field public final synthetic A01:LX/0GMk;


# direct methods
.method public constructor <init>(Lcom/instagram/model/reels/ReelItem;LX/0GMk;)V
    .locals 0

    iput-object p2, p0, LX/0Slm;->A01:LX/0GMk;

    iput-object p1, p0, LX/0Slm;->A00:Lcom/instagram/model/reels/ReelItem;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final AEN(LX/06uq;ZZ)V
    .locals 2

    iget-object v1, p0, LX/0Slm;->A01:LX/0GMk;

    if-eqz p3, :cond_0

    const/4 v0, 0x0

    iput-boolean v0, v1, LX/0GMk;->A02:Z

    return-void

    :cond_0
    iget-object v1, v1, LX/0GMk;->A07:LX/0aHl;

    iget-object v0, p0, LX/0Slm;->A00:Lcom/instagram/model/reels/ReelItem;

    invoke-interface {v1, v0, p2}, LX/0aHl;->GIb(Lcom/instagram/model/reels/ReelItem;Z)V

    return-void
.end method
