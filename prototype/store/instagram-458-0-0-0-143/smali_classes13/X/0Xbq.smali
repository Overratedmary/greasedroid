.class public final LX/0Xbq;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0aFo;


# instance fields
.field public final synthetic A00:LX/0CiK;


# direct methods
.method public constructor <init>(LX/0CiK;)V
    .locals 0

    iput-object p1, p0, LX/0Xbq;->A00:LX/0CiK;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final FyC()V
    .locals 1

    iget-object v0, p0, LX/0Xbq;->A00:LX/0CiK;

    iget-object v0, v0, LX/0CiK;->A0D:LX/0aGp;

    if-nez v0, :cond_0

    const-string v0, "videoPlayerManager"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    invoke-interface {v0}, LX/0aGp;->Giu()V

    return-void
.end method

.method public final FyF()V
    .locals 2

    iget-object v1, p0, LX/0Xbq;->A00:LX/0CiK;

    iget-object v0, v1, LX/0CiK;->A1R:LX/0VUU;

    invoke-static {v0}, LX/000H;->A1N(LX/0VUU;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, v1, LX/0CiK;->A0D:LX/0aGp;

    if-nez v0, :cond_0

    const-string v0, "videoPlayerManager"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    invoke-interface {v0}, LX/0aGp;->H3a()V

    :cond_1
    return-void
.end method
