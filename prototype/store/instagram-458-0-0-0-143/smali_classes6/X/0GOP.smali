.class public final LX/0GOP;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0aHl;


# instance fields
.field public final synthetic A00:LX/0GMk;


# direct methods
.method public constructor <init>(LX/0GMk;)V
    .locals 0

    iput-object p1, p0, LX/0GOP;->A00:LX/0GMk;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final GIb(Lcom/instagram/model/reels/ReelItem;Z)V
    .locals 2

    iget-object v1, p0, LX/0GOP;->A00:LX/0GMk;

    const/4 v0, 0x0

    iput-boolean v0, v1, LX/0GMk;->A02:Z

    invoke-static {p1, v1, p2}, LX/0GMk;->A01(Lcom/instagram/model/reels/ReelItem;LX/0GMk;Z)V

    return-void
.end method

.method public final GIh(Lcom/instagram/model/reels/ReelItem;Ljava/lang/Integer;)V
    .locals 2

    iget-object v1, p0, LX/0GOP;->A00:LX/0GMk;

    const/4 v0, 0x0

    invoke-virtual {v1, p1, p2, v0}, LX/0GMk;->A03(Lcom/instagram/model/reels/ReelItem;Ljava/lang/Integer;Z)V

    return-void
.end method
