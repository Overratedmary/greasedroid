.class public abstract LX/0a2g;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/0XRL;


# direct methods
.method public static A00(LX/0VUU;)LX/0XRL;
    .locals 0

    invoke-interface {p0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/instagram/common/session/UserSession;

    invoke-static {p0}, Lcom/instagram/avatars/store/AvatarStore;->A01(Lcom/instagram/common/session/UserSession;)Lcom/instagram/avatars/store/AvatarStore;

    move-result-object p0

    iget-object p0, p0, Lcom/instagram/avatars/store/AvatarStore;->A07:LX/0a2g;

    iget-object p0, p0, LX/0a2g;->A00:LX/0XRL;

    return-object p0
.end method
