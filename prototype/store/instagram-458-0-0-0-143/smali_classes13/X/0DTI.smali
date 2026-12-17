.class public final LX/0DTI;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0CiK;


# direct methods
.method public constructor <init>(LX/0CiK;)V
    .locals 0

    iput-object p1, p0, LX/0DTI;->A00:LX/0CiK;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    iget-object v3, p0, LX/0DTI;->A00:LX/0CiK;

    iget-object v0, v3, LX/0CiK;->A1D:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0C7u;

    invoke-virtual {v0}, LX/0C7u;->A06()V

    iget-object v0, v3, LX/0CiK;->A0H:LX/0DTb;

    if-nez v0, :cond_0

    const-string v0, "dataStore"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    :goto_0
    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    invoke-virtual {v0}, LX/0DTb;->A0W()Z

    move-result v1

    const-string v0, "viewController"

    iget-object v2, v3, LX/0CiK;->A0K:LX/0DY5;

    if-eqz v1, :cond_4

    if-nez v2, :cond_1

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    iget-object v0, v2, LX/0DY5;->A0G:LX/0aEx;

    if-eqz v0, :cond_3

    check-cast v0, LX/0Wzz;

    iget-object v0, v0, LX/0Wzz;->A00:LX/0CiK;

    iget-object v1, v0, LX/0CiK;->A0A:LX/0BVI;

    if-nez v1, :cond_2

    invoke-static {}, LX/0222;->A0w()V

    goto :goto_0

    :cond_2
    const/4 v0, 0x1

    iput-boolean v0, v1, LX/0BVI;->A07:Z

    :cond_3
    invoke-static {v2}, LX/0DY5;->A00(LX/0DY5;)V

    goto :goto_1

    :cond_4
    if-nez v2, :cond_5

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    goto :goto_0

    :cond_5
    invoke-virtual {v2}, LX/0DY5;->A08()V

    :goto_1
    iget-object v0, v3, LX/0CiK;->A0C:LX/0BZH;

    if-nez v0, :cond_6

    invoke-static {}, LX/081P;->A13()V

    goto :goto_0

    :cond_6
    invoke-virtual {v0}, LX/0BZH;->A07()V

    return-void
.end method
