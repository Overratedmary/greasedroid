.class public final LX/05zi;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0PZK;


# static fields
.field public static final A01:LX/0Mvp;


# instance fields
.field public A00:LX/0VUU;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 0
    sget-object v0, LX/05zk;->A00:LX/05zk;

    .line 1
    .line 2
    sput-object v0, LX/05zi;->A01:LX/0Mvp;

    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public final bridge synthetic Fsh(LX/0A52;LX/0Mow;)V
    .locals 4

    .line 0
    check-cast p1, LX/05ze;

    .line 1
    .line 2
    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    .line 3
    .line 4
    .line 5
    iget-object v0, p0, LX/05zi;->A00:LX/0VUU;

    .line 6
    .line 7
    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object v3

    .line 11
    check-cast v3, LX/004Q;

    .line 12
    .line 13
    invoke-virtual {p1}, LX/05ze;->Dh2()Lcom/instagram/model/direct/DirectThreadKey;

    .line 14
    .line 15
    .line 16
    move-result-object v2

    .line 17
    iget-object v1, p1, LX/05ze;->A00:Ljava/lang/String;

    .line 18
    .line 19
    if-eqz v1, :cond_0

    .line 20
    .line 21
    iget-boolean v0, p1, LX/05ze;->A03:Z

    .line 22
    .line 23
    invoke-interface {v3, v2, v1, v0}, LX/004Q;->HSX(Lcom/instagram/model/direct/DirectThreadKey;Ljava/lang/String;Z)V

    .line 24
    .line 25
    .line 26
    return-void

    .line 27
    :cond_0
    const-string/jumbo v0, "itemId"

    .line 28
    .line 29
    .line 30
    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    throw v0
.end method

.method public final bridge synthetic Fsl(LX/0A52;LX/0Mow;)V
    .locals 0

    .line 0
    return-void
.end method

.method public final bridge synthetic Fsm(LX/0A52;LX/0Mow;LX/0Mow;)V
    .locals 4

    .line 0
    check-cast p1, LX/05ze;

    .line 1
    .line 2
    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    .line 3
    .line 4
    .line 5
    iget-object v0, p0, LX/05zi;->A00:LX/0VUU;

    .line 6
    .line 7
    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object v3

    .line 11
    check-cast v3, LX/004Q;

    .line 12
    .line 13
    invoke-virtual {p1}, LX/05ze;->Dh2()Lcom/instagram/model/direct/DirectThreadKey;

    .line 14
    .line 15
    .line 16
    move-result-object v2

    .line 17
    iget-object v1, p1, LX/05ze;->A00:Ljava/lang/String;

    .line 18
    .line 19
    if-eqz v1, :cond_0

    .line 20
    .line 21
    iget-boolean v0, p1, LX/05ze;->A03:Z

    .line 22
    .line 23
    invoke-interface {v3, v2, v1, v0}, LX/004Q;->HSX(Lcom/instagram/model/direct/DirectThreadKey;Ljava/lang/String;Z)V

    .line 24
    .line 25
    .line 26
    return-void

    .line 27
    :cond_0
    const-string/jumbo v0, "itemId"

    .line 28
    .line 29
    .line 30
    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    throw v0
.end method
