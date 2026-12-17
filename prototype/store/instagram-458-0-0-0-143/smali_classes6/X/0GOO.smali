.class public final LX/0GOO;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0lnm;


# instance fields
.field public final synthetic A00:LX/0GMk;


# direct methods
.method public constructor <init>(LX/0GMk;)V
    .locals 0

    iput-object p1, p0, LX/0GOO;->A00:LX/0GMk;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final FVO(LX/00e6;Lcom/instagram/model/reels/ReelItem;)V
    .locals 3

    iget-object v2, p0, LX/0GOO;->A00:LX/0GMk;

    iget-object v1, p2, Lcom/instagram/model/reels/ReelItem;->A1A:LX/06oj;

    if-eqz v1, :cond_0

    iget v0, p1, LX/00e6;->A00:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/06oj;->A4E(Ljava/lang/Integer;)V

    iget-object v0, v2, LX/0GMk;->A08:LX/0atn;

    invoke-interface {v0}, LX/0atn;->AMd()V

    return-void

    :cond_0
    const-string v1, "Required value was null."

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method
