.class public final LX/05qq;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0PZK;


# static fields
.field public static final A02:LX/0Mvp;


# instance fields
.field public A00:LX/0Sji;

.field public A01:LX/0SjN;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 0
    sget-object v0, LX/05qs;->A00:LX/05qs;

    .line 1
    .line 2
    sput-object v0, LX/05qq;->A02:LX/0Mvp;

    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public final bridge synthetic Fsh(LX/0A52;LX/0Mow;)V
    .locals 2

    .line 0
    check-cast p1, LX/0ArB;

    .line 1
    .line 2
    const/4 v0, 0x0

    .line 3
    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    .line 4
    .line 5
    .line 6
    const/4 v0, 0x1

    .line 7
    invoke-static {p2, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    .line 8
    .line 9
    .line 10
    iget-object v0, p0, LX/05qq;->A01:LX/0SjN;

    .line 11
    .line 12
    iget-object v0, v0, LX/0SjN;->A00:Lcom/instagram/common/session/UserSession;

    .line 13
    .line 14
    invoke-static {v0}, LX/004O;->A00(Lcom/instagram/common/session/UserSession;)LX/004Q;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    check-cast p2, LX/0ELq;

    .line 19
    .line 20
    iget-object v0, p2, LX/0ELq;->A02:Ljava/lang/String;

    .line 21
    .line 22
    invoke-static {p1, v1, v0}, LX/0ArE;->A01(LX/0ArB;LX/004Q;Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    iget-object v0, p0, LX/05qq;->A00:LX/0Sji;

    .line 26
    .line 27
    if-eqz v0, :cond_0

    .line 28
    .line 29
    invoke-virtual {v0, p1}, LX/0Sji;->A02(LX/0ArB;)V

    .line 30
    .line 31
    .line 32
    :cond_0
    return-void
.end method

.method public final bridge synthetic Fsl(LX/0A52;LX/0Mow;)V
    .locals 2

    .line 0
    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    .line 1
    .line 2
    .line 3
    invoke-static {p2}, LX/019I;->A0Y(Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, LX/05qq;->A00:LX/0Sji;

    .line 7
    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    iget-object v0, v0, LX/0Sji;->A01:LX/0VUU;

    .line 11
    .line 12
    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    check-cast v1, LX/0Q9f;

    .line 17
    .line 18
    iget-object v0, p1, LX/0A52;->A05:Ljava/lang/String;

    .line 19
    .line 20
    invoke-virtual {v1, v0}, LX/0Q9f;->A03(Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    :cond_0
    return-void
.end method

.method public final bridge synthetic Fsm(LX/0A52;LX/0Mow;LX/0Mow;)V
    .locals 2

    .line 0
    check-cast p1, LX/0ArB;

    .line 1
    .line 2
    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    .line 3
    .line 4
    .line 5
    invoke-static {p2}, LX/019I;->A0Y(Ljava/lang/Object;)V

    .line 6
    .line 7
    .line 8
    invoke-static {p3}, LX/019I;->A0P(Ljava/lang/Object;)V

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, LX/05qq;->A01:LX/0SjN;

    .line 12
    .line 13
    iget-object v0, v0, LX/0SjN;->A00:Lcom/instagram/common/session/UserSession;

    .line 14
    .line 15
    invoke-static {v0}, LX/004O;->A00(Lcom/instagram/common/session/UserSession;)LX/004Q;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    move-object v0, p3

    .line 20
    check-cast v0, LX/0ELq;

    .line 21
    .line 22
    iget-object v0, v0, LX/0ELq;->A02:Ljava/lang/String;

    .line 23
    .line 24
    invoke-static {p1, v1, v0}, LX/0ArE;->A01(LX/0ArB;LX/004Q;Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    iget-object v0, p0, LX/05qq;->A00:LX/0Sji;

    .line 28
    .line 29
    if-eqz v0, :cond_0

    .line 30
    .line 31
    invoke-virtual {v0, p3, p1}, LX/0Sji;->A01(LX/0Mow;LX/0ArB;)V

    .line 32
    .line 33
    .line 34
    :cond_0
    return-void
.end method
