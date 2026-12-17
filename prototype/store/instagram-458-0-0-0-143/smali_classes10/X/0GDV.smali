.class public final LX/0GDV;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Lcom/instagram/common/session/UserSession;


# direct methods
.method public static A00(Ljava/lang/Object;)LX/0tym;
    .locals 0

    check-cast p0, LX/03nW;

    iget-object p0, p0, LX/03nW;->A0r:LX/0VUU;

    invoke-interface {p0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LX/0GDV;

    iget-object p0, p0, LX/0GDV;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {p0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object p0

    return-object p0
.end method
