.class public final LX/0H1N;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:LX/0H1k;


# direct methods
.method public constructor <init>(Lcom/instagram/common/session/UserSession;)V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {p1}, LX/062K;->A0C(Lcom/instagram/common/session/UserSession;)Z

    move-result v2

    invoke-static {}, LX/0H1M;->A00()I

    move-result v1

    new-instance v0, LX/0H1k;

    invoke-direct {v0, v1, v2}, LX/0H1k;-><init>(IZ)V

    iput-object v0, p0, LX/0H1N;->A00:LX/0H1k;

    return-void
.end method
