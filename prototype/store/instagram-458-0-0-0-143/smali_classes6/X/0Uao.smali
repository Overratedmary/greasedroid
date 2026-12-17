.class public final LX/0Uao;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0ril;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lcom/instagram/model/reels/ReelItem;LX/05nx;LX/0FkT;I)V
    .locals 0

    iput p4, p0, LX/0Uao;->$t:I

    iput-object p3, p0, LX/0Uao;->A02:Ljava/lang/Object;

    iput-object p1, p0, LX/0Uao;->A00:Ljava/lang/Object;

    iput-object p2, p0, LX/0Uao;->A01:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final GHA(Lcom/instagram/model/reels/ReelItem;)V
    .locals 5

    iget v4, p0, LX/0Uao;->$t:I

    iget-object v3, p0, LX/0Uao;->A02:Ljava/lang/Object;

    check-cast v3, LX/0FkT;

    iget-object v2, p0, LX/0Uao;->A00:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/model/reels/ReelItem;

    iget-object v1, p0, LX/0Uao;->A01:Ljava/lang/Object;

    check-cast v1, LX/05nx;

    const/4 v0, 0x1

    if-eq v4, v0, :cond_0

    const/4 v0, 0x0

    :goto_0
    invoke-virtual {v3, v2, v0, v1}, LX/0FkT;->GAp(Lcom/instagram/model/reels/ReelItem;LX/04ob;LX/05nx;)V

    return-void

    :cond_0
    iget-object v0, v1, LX/05nx;->A0b:LX/04nw;

    iget-object v0, v0, LX/04nw;->A0W:LX/04ob;

    goto :goto_0
.end method
