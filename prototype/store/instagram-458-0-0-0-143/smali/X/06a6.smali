.class public final LX/06a6;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0PZK;


# static fields
.field public static final A01:LX/0Mvp;


# instance fields
.field public A00:Lcom/instagram/common/session/UserSession;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 0
    sget-object v0, LX/06a8;->A00:LX/06a8;

    .line 1
    .line 2
    sput-object v0, LX/06a6;->A01:LX/0Mvp;

    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public final bridge synthetic Fsh(LX/0A52;LX/0Mow;)V
    .locals 0

    .line 0
    return-void
.end method

.method public final bridge synthetic Fsl(LX/0A52;LX/0Mow;)V
    .locals 0

    .line 0
    return-void
.end method

.method public final bridge synthetic Fsm(LX/0A52;LX/0Mow;LX/0Mow;)V
    .locals 5

    .line 0
    check-cast p1, LX/06a3;

    .line 1
    .line 2
    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    .line 3
    .line 4
    .line 5
    iget-object v0, p0, LX/06a6;->A00:Lcom/instagram/common/session/UserSession;

    .line 6
    .line 7
    invoke-static {v0}, LX/004O;->A00(Lcom/instagram/common/session/UserSession;)LX/004Q;

    .line 8
    .line 9
    .line 10
    move-result-object v4

    .line 11
    invoke-virtual {p1}, LX/06a3;->Dh2()Lcom/instagram/model/direct/DirectThreadKey;

    .line 12
    .line 13
    .line 14
    move-result-object v3

    .line 15
    iget-object v2, p1, LX/06a3;->A01:Ljava/lang/String;

    .line 16
    .line 17
    if-eqz v2, :cond_0

    .line 18
    .line 19
    iget-object v1, p1, LX/06a3;->A00:LX/0IAg;

    .line 20
    .line 21
    const/4 v0, 0x0

    .line 22
    invoke-interface {v4, v0, v1, v3, v2}, LX/004Q;->HOi(LX/05pE;LX/0IAg;Lcom/instagram/model/direct/DirectThreadKey;Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    return-void

    .line 26
    :cond_0
    const-string/jumbo v0, "itemId"

    .line 27
    .line 28
    .line 29
    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    throw v0
.end method
