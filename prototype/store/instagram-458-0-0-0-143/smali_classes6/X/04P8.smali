.class public LX/04P8;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/04P9;

.field public A01:LX/06oj;

.field public A02:Lcom/instagram/model/reels/ReelResponseItemIntf;

.field public final A03:LX/0aio;


# direct methods
.method public constructor <init>(LX/0aio;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/04P8;->A03:LX/0aio;

    invoke-interface {p1}, LX/0aio;->C8Z()Lcom/instagram/model/reels/ReelResponseItemIntf;

    move-result-object v0

    iput-object v0, p0, LX/04P8;->A02:Lcom/instagram/model/reels/ReelResponseItemIntf;

    invoke-interface {p1}, LX/0aio;->CJR()LX/04P9;

    move-result-object v0

    iput-object v0, p0, LX/04P8;->A00:LX/04P9;

    invoke-interface {p1}, LX/0aio;->CUW()LX/06oj;

    move-result-object v0

    iput-object v0, p0, LX/04P8;->A01:LX/06oj;

    return-void
.end method
