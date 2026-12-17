.class public abstract LX/0KXc;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:Ljava/util/Set;


# direct methods
.method public static constructor <clinit>()V
    .locals 8

    sget-object v0, LX/07dm;->A15:LX/07dm;

    sget-object v1, LX/07dm;->A3O:LX/07dm;

    sget-object v2, LX/07dm;->A2l:LX/07dm;

    sget-object v3, LX/07dm;->A74:LX/07dm;

    sget-object v4, LX/07dm;->A75:LX/07dm;

    sget-object v5, LX/07dm;->A4y:LX/07dm;

    sget-object v6, LX/07dm;->A5l:LX/07dm;

    sget-object v7, LX/07dm;->A64:LX/07dm;

    filled-new-array/range {v0 .. v7}, [LX/07dm;

    move-result-object v0

    invoke-static {v0}, LX/017v;->A0c([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    sput-object v0, LX/0KXc;->A00:Ljava/util/Set;

    return-void
.end method

.method public static final A00(LX/07dm;Lcom/instagram/common/session/UserSession;)Z
    .locals 3

    const/4 v2, 0x0

    invoke-static {p1, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v1, 0x1

    invoke-static {p0, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    sget-object v0, LX/0KXc;->A00:Ljava/util/Set;

    invoke-interface {v0, p0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    sget-object v0, LX/07dm;->A4q:LX/07dm;

    if-ne p0, v0, :cond_1

    invoke-static {p1}, LX/0ORz;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v1

    :cond_0
    return v1

    :cond_1
    sget-object v0, LX/07dm;->A4H:LX/07dm;

    if-ne p0, v0, :cond_2

    invoke-static {p1}, LX/08tp;->A05(Lcom/instagram/common/session/UserSession;)Z

    move-result v1

    return v1

    :cond_2
    return v2
.end method
