.class public final LX/0S23;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0sll;


# instance fields
.field public A00:Lcom/instagram/common/session/UserSession;

.field public A01:LX/09s1;


# virtual methods
.method public final CYA(Lcom/instagram/model/direct/messageid/MessageIdentifier;)LX/05pE;
    .locals 4

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v3, p0, LX/0S23;->A01:LX/09s1;

    iget-object v2, p0, LX/0S23;->A00:Lcom/instagram/common/session/UserSession;

    iget-object v1, p1, Lcom/instagram/model/direct/messageid/MessageIdentifier;->A01:Ljava/lang/String;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-static {v0}, LX/01yb;->A01(Ljava/lang/Class;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v2, v1, v0}, LX/09s1;->A01(Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;)LX/05pE;

    move-result-object v0

    return-object v0
.end method
