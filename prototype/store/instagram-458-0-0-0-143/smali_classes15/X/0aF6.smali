.class public final LX/0aF6;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Lcom/instagram/common/session/UserSession;

.field public A01:LX/021X;

.field public A02:LX/1aYm;


# direct methods
.method public static A00(LX/0aF6;LX/021X;)Z
    .locals 5

    invoke-interface {p1}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v4

    move-object v3, v4

    check-cast v3, LX/0aSK;

    iget-object v0, p0, LX/0aF6;->A02:LX/1aYm;

    invoke-interface {v0}, LX/1aYm;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0aVW;

    iget-object v1, v3, LX/0aSK;->A01:Ljava/lang/Integer;

    iget-boolean v0, v3, LX/0aSK;->A02:Z

    invoke-static {v2, v1, v0}, LX/0aSK;->A00(LX/0aVW;Ljava/lang/Integer;Z)LX/0aSK;

    move-result-object v0

    invoke-interface {p1, v4, v0}, LX/021X;->AVO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    return v0
.end method
