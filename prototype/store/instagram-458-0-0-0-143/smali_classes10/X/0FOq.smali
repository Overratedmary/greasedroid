.class public abstract LX/0FOq;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0HDn;LX/0GYN;)Ljava/lang/Object;
    .locals 13

    const/4 v4, 0x0

    const/4 v12, 0x1

    invoke-static {p1}, LX/00M7;->A0L(LX/0GYN;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/String;

    invoke-virtual {p1, v12}, LX/0GYN;->A05(I)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0JkL;->A01(Ljava/lang/Object;)Z

    move-result v6

    invoke-virtual {p1}, LX/0GYN;->A02()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/055J;

    invoke-static {v2}, LX/019I;->A0J(Ljava/lang/Object;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-static {v0, v1}, LX/0225;->A0i(J)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {p0}, LX/0GzL;->A0D(LX/0HDn;)LX/01za;

    move-result-object v10

    instance-of v0, v10, Lcom/instagram/common/session/UserSession;

    const/4 v5, 0x0

    if-nez v0, :cond_0

    invoke-static {}, LX/021Q;->A0f()LX/0Fhv;

    move-result-object v1

    const-string v0, "failure"

    invoke-virtual {v1, v0, v4}, LX/0Fhv;->A03(Ljava/lang/Object;I)V

    const-string v0, ""

    invoke-virtual {v1, v0, v12}, LX/0Fhv;->A03(Ljava/lang/Object;I)V

    invoke-static {p0, v1, v2}, LX/021Q;->A1Y(LX/0HDn;LX/0Fhv;LX/055J;)V

    return-object v5

    :cond_0
    sget-object v0, LX/0Glz;->A01:LX/0Glz;

    invoke-static {v7}, LX/019I;->A03(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    invoke-static {v0}, LX/0Glz;->A01(Landroid/net/Uri;)Landroid/net/Uri;

    move-result-object v9

    sget-object v1, LX/0HM3;->A00:LX/0HM3;

    invoke-static {v10}, LX/02kA;->A02(LX/07Dc;)LX/02kA;

    move-result-object v0

    invoke-virtual {v1, v9, v0}, LX/0HM3;->A01(Landroid/net/Uri;LX/01AM;)Z

    move-result v0

    if-eqz v0, :cond_2

    check-cast v10, Lcom/instagram/common/session/UserSession;

    invoke-static {v9, v10}, LX/0HM3;->A00(Landroid/net/Uri;Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-nez v0, :cond_1

    new-instance v4, LX/0HMD;

    invoke-direct {v4, v2, p0, v3, v12}, LX/0HMD;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    invoke-static {}, LX/04pg;->A00()LX/04pg;

    invoke-static {}, LX/0Bhh;->A00()Landroid/content/Context;

    move-result-object v8

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v11

    new-instance v7, LX/0N09;

    invoke-direct/range {v7 .. v12}, LX/0N09;-><init>(Landroid/content/Context;Landroid/net/Uri;Lcom/instagram/common/session/UserSession;Ljava/lang/String;I)V

    const/16 v0, 0x1c2

    new-instance v3, LX/01IC;

    invoke-direct {v3, v7, v0}, LX/01IC;-><init>(Ljava/util/concurrent/Callable;I)V

    sget-object v0, LX/0VUa;->A04:LX/02ao;

    new-instance v2, LX/03cy;

    invoke-direct {v2}, LX/03cy;-><init>()V

    const/16 v0, 0x30b

    invoke-static {v0}, LX/0005;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v6}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, LX/03cy;->A06(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v1, LX/0VUa;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v10, v1, LX/0VUa;->A02:Lcom/instagram/common/session/UserSession;

    iput-object v11, v1, LX/0VUa;->A03:Ljava/lang/String;

    iput-object v4, v1, LX/0VUa;->A00:LX/07B9;

    iput-object v2, v1, LX/0VUa;->A01:LX/03cy;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v3, LX/01IC;->A00:LX/01H5;

    invoke-static {}, LX/02zn;->A01()LX/02zo;

    move-result-object v0

    invoke-virtual {v0, v3}, LX/02zo;->schedule(LX/0aa8;)V

    return-object v5

    :cond_1
    const-string v1, "E2EE file path detected"

    new-instance v0, Ljava/lang/SecurityException;

    invoke-direct {v0, v1}, Ljava/lang/SecurityException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_2
    const-string v1, "Invalid MimeType"

    new-instance v0, Ljava/lang/SecurityException;

    invoke-direct {v0, v1}, Ljava/lang/SecurityException;-><init>(Ljava/lang/String;)V

    throw v0
.end method
