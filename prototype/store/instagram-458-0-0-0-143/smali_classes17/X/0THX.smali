.class public final LX/0THX;
.super LX/0ad9;
.source ""


# instance fields
.field public final A00:I

.field public final synthetic A01:LX/0aM8;


# direct methods
.method public constructor <init>(LX/0aM8;I)V
    .locals 4

    iput-object p1, p0, LX/0THX;->A01:LX/0aM8;

    iget-object v3, p1, LX/0aM8;->A03:LX/05iG;

    const/4 v2, 0x0

    const/4 v1, 0x0

    new-instance v0, Lcom/instagram/pendingmedia/model/StickerIsolationData;

    invoke-direct {v0, v1, v2, v1, v1}, Lcom/instagram/pendingmedia/model/StickerIsolationData;-><init>(ZLjava/lang/String;ZZ)V

    invoke-direct {p0, v3, v0}, LX/0ad9;-><init>(LX/05iG;Lcom/instagram/pendingmedia/model/StickerIsolationData;)V

    iput p2, p0, LX/0THX;->A00:I

    return-void
.end method
