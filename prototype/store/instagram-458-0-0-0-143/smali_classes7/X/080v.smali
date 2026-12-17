.class public abstract LX/080v;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Lcom/instagram/common/session/UserSession;LX/0Myb;Ljava/lang/String;)LX/080s;
    .locals 6

    const/4 v4, 0x0

    const/4 v5, 0x1

    new-instance v0, LX/0BWW;

    invoke-direct {v0, p2, p0, v5}, LX/0BWW;-><init>(Ljava/lang/String;Ljava/lang/Object;I)V

    new-instance v3, LX/089r;

    move-object v1, p1

    invoke-direct {v3, p0, p1, v0, v5}, LX/089r;-><init>(Lcom/instagram/common/session/UserSession;LX/0Myb;LX/0QEd;Z)V

    new-instance v2, LX/080w;

    invoke-direct {v2, p0}, LX/080w;-><init>(Lcom/instagram/common/session/UserSession;)V

    new-instance v0, LX/080s;

    invoke-direct/range {v0 .. v5}, LX/080s;-><init>(LX/0Myb;LX/0QEc;LX/0qqU;ZZ)V

    return-object v0
.end method
