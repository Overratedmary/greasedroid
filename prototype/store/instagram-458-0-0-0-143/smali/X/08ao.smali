.class public interface abstract LX/08ao;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0kjM;
.implements LX/0kee;
.implements LX/0kfx;
.implements LX/0kAe;


# direct methods
.method public static A00(Lcom/instagram/common/session/UserSession;)LX/08ao;
    .locals 3

    .line 0
    const/4 v0, 0x0

    .line 1
    invoke-static {p0, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    .line 2
    .line 3
    .line 4
    const-class v2, LX/08bw;

    .line 5
    .line 6
    const/16 v1, 0x14

    .line 7
    .line 8
    new-instance v0, LX/08fP;

    .line 9
    .line 10
    invoke-direct {v0, p0, v1}, LX/08fP;-><init>(Ljava/lang/Object;I)V

    .line 11
    .line 12
    .line 13
    invoke-virtual {p0, v2, v0}, LX/07Dc;->getScopedLazy(Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)LX/0VUU;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    check-cast v0, LX/08ao;

    .line 22
    .line 23
    return-object v0
.end method

.method public static A01(LX/05iG;)Ljava/lang/String;
    .locals 1

    .line 0
    invoke-static {p0}, LX/019I;->A0X(Ljava/lang/Object;)V

    .line 1
    .line 2
    .line 3
    iget-object v0, p0, LX/05iG;->A4z:Ljava/lang/String;

    .line 4
    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    iget-object v0, p0, LX/05iG;->A58:Ljava/lang/String;

    .line 8
    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    iget-object v0, p0, LX/05iG;->A5E:Ljava/lang/String;

    .line 12
    .line 13
    :cond_0
    return-object v0
.end method


# virtual methods
.method public abstract En7(LX/08dA;LX/05iG;Ljava/lang/String;Ljava/lang/Throwable;)V
.end method

.method public abstract En8(Lcom/instagram/pendingmedia/model/CreationFailure;LX/08dA;LX/05iG;Ljava/lang/String;Ljava/lang/Throwable;)V
.end method

.method public abstract Gz6(LX/05iG;Ljava/lang/String;)V
.end method

.method public abstract Gz7(LX/05iG;Ljava/util/Map;)V
.end method

.method public abstract Gz8(LX/05iG;Ljava/lang/String;I)V
.end method

.method public abstract Gz9(LX/05iG;LX/0aj8;)V
.end method
