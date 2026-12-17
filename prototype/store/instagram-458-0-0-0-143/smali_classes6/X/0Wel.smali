.class public final LX/0Wel;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:Lcom/instagram/model/reels/ReelItem;

.field public final synthetic A01:LX/0FzT;


# direct methods
.method public constructor <init>(Lcom/instagram/model/reels/ReelItem;LX/0FzT;)V
    .locals 0

    iput-object p2, p0, LX/0Wel;->A01:LX/0FzT;

    iput-object p1, p0, LX/0Wel;->A00:Lcom/instagram/model/reels/ReelItem;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v0, p0, LX/0Wel;->A01:LX/0FzT;

    iget-object v2, v0, LX/0FzT;->A04:LX/0FiU;

    iget-object v1, p0, LX/0Wel;->A00:Lcom/instagram/model/reels/ReelItem;

    const/4 v0, 0x0

    invoke-interface {v2, v1, v0, v0}, LX/0FiU;->GAp(Lcom/instagram/model/reels/ReelItem;LX/04ob;LX/05nx;)V

    return-void
.end method
