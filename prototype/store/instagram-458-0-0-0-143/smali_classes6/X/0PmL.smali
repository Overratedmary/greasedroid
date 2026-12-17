.class public final LX/0PmL;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final synthetic A00:LX/0CiK;


# direct methods
.method public constructor <init>(LX/0CiK;)V
    .locals 0

    iput-object p1, p0, LX/0PmL;->A00:LX/0CiK;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final A00()V
    .locals 2

    iget-object v1, p0, LX/0PmL;->A00:LX/0CiK;

    iget-object v0, v1, LX/0CiK;->A0U:LX/0DRd;

    if-nez v0, :cond_0

    const-string v0, "headerController"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    invoke-virtual {v0}, LX/0DRd;->A03()V

    invoke-virtual {v1}, LX/0CiK;->HhR()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, v1, LX/0CiK;->A1E:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0DRF;

    invoke-virtual {v0}, LX/0DRF;->A1A()V

    :cond_1
    return-void
.end method
