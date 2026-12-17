.class public final LX/0Xzh;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0rnJ;


# instance fields
.field public final synthetic A00:LX/0Oej;

.field public final synthetic A01:LX/0mnW;


# direct methods
.method public constructor <init>(LX/0Oej;LX/0mnW;)V
    .locals 0

    iput-object p2, p0, LX/0Xzh;->A01:LX/0mnW;

    iput-object p1, p0, LX/0Xzh;->A00:LX/0Oej;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final FOh()V
    .locals 2

    iget-object v1, p0, LX/0Xzh;->A01:LX/0mnW;

    iget-object v0, p0, LX/0Xzh;->A00:LX/0Oej;

    iget-object v0, v0, LX/0Oej;->A01:Lcom/instagram/feed/media/mediaoption/MediaOption$Option;

    invoke-virtual {v1, v0}, LX/0mnW;->A09(Lcom/instagram/feed/media/mediaoption/MediaOption$Option;)V

    return-void
.end method

.method public final FOl()V
    .locals 0

    return-void
.end method
