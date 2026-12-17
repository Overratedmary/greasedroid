.class public final LX/0gen;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0lnm;


# instance fields
.field public final synthetic A00:LX/0chs;


# direct methods
.method public constructor <init>(LX/0chs;)V
    .locals 0

    iput-object p1, p0, LX/0gen;->A00:LX/0chs;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final FVO(LX/00e6;Lcom/instagram/model/reels/ReelItem;)V
    .locals 2

    iget-object v1, p2, Lcom/instagram/model/reels/ReelItem;->A1A:LX/06oj;

    if-eqz v1, :cond_0

    iget v0, p1, LX/00e6;->A00:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/06oj;->A4E(Ljava/lang/Integer;)V

    iget-object v0, p0, LX/0gen;->A00:LX/0chs;

    iget-object v0, v0, LX/0chs;->A04:LX/0lpv;

    invoke-interface {v0}, LX/0lpv;->onComplete()V

    return-void

    :cond_0
    invoke-static {}, LX/000H;->A0T()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method
