.class public final LX/0PnA;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:Lcom/instagram/feed/media/mediaoption/MediaOption$Option;

.field public final synthetic A01:LX/099d;


# direct methods
.method public constructor <init>(Lcom/instagram/feed/media/mediaoption/MediaOption$Option;LX/099d;)V
    .locals 0

    iput-object p2, p0, LX/0PnA;->A01:LX/099d;

    iput-object p1, p0, LX/0PnA;->A00:Lcom/instagram/feed/media/mediaoption/MediaOption$Option;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v1, p0, LX/0PnA;->A01:LX/099d;

    iget-object v0, p0, LX/0PnA;->A00:Lcom/instagram/feed/media/mediaoption/MediaOption$Option;

    invoke-virtual {v1, v0}, LX/099d;->A0f(Lcom/instagram/feed/media/mediaoption/MediaOption$Option;)V

    return-void
.end method
