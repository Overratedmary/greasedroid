.class public abstract LX/08DA;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static A00:Ljava/lang/String;

.field public static A01:Ljava/lang/String;


# direct methods
.method public static final A00(LX/07An;Lcom/instagram/common/session/UserSession;)V
    .locals 5

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v0, 0x1

    invoke-static {p0, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    sget-object v4, LX/08DA;->A01:Ljava/lang/String;

    const/4 v3, 0x0

    if-eqz v4, :cond_0

    invoke-static {p1, v4}, LX/0BW6;->A01(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)LX/02IZ;

    move-result-object v2

    const/4 v1, 0x3

    new-instance v0, LX/0DEm;

    invoke-direct {v0, v4, p1, v1}, LX/0DEm;-><init>(Ljava/lang/String;Ljava/lang/Object;I)V

    invoke-virtual {v2, v0}, LX/02IZ;->A0D(LX/07B9;)V

    invoke-virtual {p0, v2}, LX/07An;->schedule(LX/0aa8;)V

    sput-object v3, LX/08DA;->A01:Ljava/lang/String;

    :cond_0
    sget-object v0, LX/08DA;->A00:Ljava/lang/String;

    if-eqz v0, :cond_1

    invoke-static {p1, v0}, LX/0ADl;->A00(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)LX/03nL;

    move-result-object v2

    const/4 v1, 0x0

    new-instance v0, LX/09TH;

    invoke-direct {v0, p1, v1}, LX/09TH;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v0}, LX/02IZ;->A0D(LX/07B9;)V

    invoke-virtual {p0, v2}, LX/07An;->schedule(LX/0aa8;)V

    sput-object v3, LX/08DA;->A00:Ljava/lang/String;

    :cond_1
    return-void
.end method
