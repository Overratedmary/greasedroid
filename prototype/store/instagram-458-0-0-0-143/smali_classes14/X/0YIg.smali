.class public final LX/0YIg;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Dno;


# instance fields
.field public final synthetic A00:LX/02qo;


# direct methods
.method public constructor <init>(LX/02qo;)V
    .locals 0

    iput-object p1, p0, LX/0YIg;->A00:LX/02qo;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final GeR(Z)V
    .locals 3

    if-nez p1, :cond_1

    invoke-static {}, LX/02rL;->A02()LX/04wA;

    move-result-object v0

    iget-boolean v2, v0, LX/04wA;->A0A:Z

    invoke-static {}, LX/02rL;->A00()LX/0dA0;

    move-result-object v1

    iget-object v0, p0, LX/0YIg;->A00:LX/02qo;

    if-eqz v2, :cond_2

    invoke-interface {v1, v0}, LX/0dA0;->Gu3(LX/02qo;)V

    :cond_0
    return-void

    :cond_1
    iget-object v0, p0, LX/0YIg;->A00:LX/02qo;

    invoke-interface {v0}, LX/02qo;->D75()Ljava/lang/Runnable;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Ljava/lang/Runnable;->run()V

    return-void

    :cond_2
    invoke-interface {v1, v0}, LX/0dA0;->GuA(LX/02qo;)V

    return-void
.end method
