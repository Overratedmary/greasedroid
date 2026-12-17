.class public final LX/0KSn;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0aEw;


# instance fields
.field public final synthetic A00:LX/0CiK;


# direct methods
.method public constructor <init>(LX/0CiK;)V
    .locals 0

    iput-object p1, p0, LX/0KSn;->A00:LX/0CiK;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final AE2(Ljava/util/List;)V
    .locals 2

    iget-object v1, p0, LX/0KSn;->A00:LX/0CiK;

    invoke-static {v1}, LX/0CiK;->A0H(LX/0CiK;)V

    iget-object v0, v1, LX/0CiK;->A0G:LX/0CRf;

    if-nez v0, :cond_0

    const-string v0, "exploreSurface"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    iget-boolean v0, v0, LX/0CRf;->A02:Z

    if-eqz v0, :cond_1

    invoke-static {v1}, LX/0CiK;->A02(LX/0CiK;)LX/0CQg;

    move-result-object v0

    invoke-virtual {v0}, LX/0CQg;->A03()V

    :cond_1
    return-void
.end method

.method public final bridge AE3(Ljava/util/List;)V
    .locals 0

    return-void
.end method

.method public final AUB()V
    .locals 3

    iget-object v2, p0, LX/0KSn;->A00:LX/0CiK;

    iget-object v1, v2, LX/0CiK;->A0Z:LX/0CQg;

    if-eqz v1, :cond_1

    iget-object v0, v1, LX/0CQg;->A01:LX/00Sm;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/00Sm;->A01()V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, v1, LX/0CQg;->A01:LX/00Sm;

    :cond_1
    invoke-static {v2}, LX/0CiK;->A0C(LX/0CiK;)V

    return-void
.end method

.method public final bridge FXH(Ljava/lang/Throwable;Z)V
    .locals 0

    return-void
.end method

.method public final bridge FXK(ZZ)V
    .locals 0

    return-void
.end method
