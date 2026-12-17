.class public final LX/0Ykt;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0Quj;


# direct methods
.method public constructor <init>(LX/0Quj;)V
    .locals 0

    iput-object p1, p0, LX/0Ykt;->A00:LX/0Quj;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    iget-object v4, p0, LX/0Ykt;->A00:LX/0Quj;

    iget-object v2, v4, LX/0Quj;->A02:LX/0QxS;

    const-string v1, "headerFragment"

    if-nez v2, :cond_0

    invoke-static {v1}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v3, v4, LX/0Quj;->A07:LX/0VUU;

    invoke-interface {v3}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0H7x;

    iget-object v0, v0, LX/0H7x;->A04:LX/1aYm;

    invoke-virtual {v2, v0}, LX/0QxS;->A00(LX/1aYm;)V

    iget-object v0, v4, LX/0Quj;->A02:LX/0QxS;

    if-nez v0, :cond_1

    invoke-static {v1}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_1
    iput-object v4, v0, LX/0QxS;->A00:LX/0czl;

    iget-object v2, v4, LX/0Quj;->A01:LX/0QvC;

    const-string v1, "gridFragment"

    if-nez v2, :cond_2

    invoke-static {v1}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_2
    invoke-interface {v3}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0H7x;

    iget-object v0, v0, LX/0H7x;->A03:LX/1aYm;

    invoke-virtual {v2, v0}, LX/0QvC;->A02(LX/1aYm;)V

    iget-object v2, v4, LX/0Quj;->A01:LX/0QvC;

    if-nez v2, :cond_3

    invoke-static {v1}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_3
    const/4 v1, 0x4

    new-instance v0, LX/0Wit;

    invoke-direct {v0, v4, v1}, LX/0Wit;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v0}, LX/0QvC;->A01(LX/0a2z;)V

    return-void
.end method
