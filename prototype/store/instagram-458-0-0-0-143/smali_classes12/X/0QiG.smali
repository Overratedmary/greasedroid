.class public final LX/0QiG;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0sAY;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V
    .locals 0

    iput p5, p0, LX/0QiG;->$t:I

    iput-object p2, p0, LX/0QiG;->A01:Ljava/lang/Object;

    iput-object p3, p0, LX/0QiG;->A02:Ljava/lang/Object;

    iput-object p4, p0, LX/0QiG;->A03:Ljava/lang/String;

    iput-object p1, p0, LX/0QiG;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final F8y()V
    .locals 12

    iget v0, p0, LX/0QiG;->$t:I

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/0QiG;->A01:Ljava/lang/Object;

    check-cast v0, LX/02iz;

    iget-boolean v0, v0, LX/02iz;->A00:Z

    if-nez v0, :cond_0

    sget-object v4, LX/01I9;->A00:LX/01I9;

    iget-object v3, p0, LX/0QiG;->A02:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/common/session/UserSession;

    const/4 v2, 0x1

    invoke-static {v3}, LX/02po;->A00(Lcom/instagram/common/session/UserSession;)LX/02po;

    move-result-object v1

    const/16 v0, 0x339

    invoke-static {v0}, LX/0027;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0, v2}, LX/02po;->A0A(Ljava/lang/String;Z)V

    invoke-virtual {v4, v3, v2}, LX/01I9;->A03(Lcom/instagram/common/session/UserSession;Z)V

    sget-object v1, LX/0GNl;->A04:LX/0GNl;

    iget-object v0, p0, LX/0QiG;->A03:Ljava/lang/String;

    invoke-static {v1, v3, v0}, LX/0DBl;->A00(LX/0GNl;Lcom/instagram/common/session/UserSession;Ljava/lang/String;)V

    :cond_0
    return-void

    :cond_1
    iget-object v3, p0, LX/0QiG;->A01:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/common/session/UserSession;

    iget-object v2, p0, LX/0QiG;->A02:Ljava/lang/Object;

    check-cast v2, LX/05S3;

    invoke-virtual {v2}, LX/05S3;->A06()LX/0KM4;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_8

    iget-object v0, v0, LX/0KM4;->A01:LX/0BX3;

    if-eqz v0, :cond_8

    invoke-virtual {v2}, LX/05S3;->A06()LX/0KM4;

    move-result-object v0

    if-eqz v0, :cond_7

    iget-object v0, v0, LX/0KM4;->A01:LX/0BX3;

    :goto_0
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v5

    :goto_1
    invoke-virtual {v2}, LX/05S3;->A06()LX/0KM4;

    move-result-object v0

    if-eqz v0, :cond_6

    iget-object v6, v0, LX/0KM4;->A04:Ljava/lang/String;

    :goto_2
    iget-object v7, p0, LX/0QiG;->A03:Ljava/lang/String;

    invoke-static {v3}, LX/0ByV;->A01(Lcom/instagram/common/session/UserSession;)Z

    move-result v10

    invoke-virtual {v2}, LX/05S3;->A06()LX/0KM4;

    move-result-object v0

    if-eqz v0, :cond_5

    iget-boolean v11, v0, LX/0KM4;->A06:Z

    :goto_3
    invoke-virtual {v2}, LX/05S3;->A06()LX/0KM4;

    move-result-object v0

    if-eqz v0, :cond_2

    iget-object v1, v0, LX/0KM4;->A00:LX/0BX6;

    :cond_2
    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v8

    const-string v4, "default_privacy_consent_bottomsheet_dismiss_click"

    const/4 v9, 0x0

    invoke-static/range {v3 .. v11}, LX/0L50;->A00(Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZ)V

    invoke-virtual {v2}, LX/05S3;->A06()LX/0KM4;

    move-result-object v1

    if-eqz v1, :cond_0

    iget-boolean v0, v1, LX/0KM4;->A05:Z

    if-nez v0, :cond_4

    iget-object v1, v1, LX/0KM4;->A00:LX/0BX6;

    sget-object v0, LX/0BX6;->A03:LX/0BX6;

    if-eq v1, v0, :cond_3

    sget-object v0, LX/0BX6;->A04:LX/0BX6;

    if-ne v1, v0, :cond_4

    :cond_3
    invoke-virtual {v2}, LX/05S3;->A06()LX/0KM4;

    move-result-object v1

    if-eqz v1, :cond_4

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/0KM4;->A05:Z

    :cond_4
    iget-object v0, p0, LX/0QiG;->A00:Ljava/lang/Object;

    check-cast v0, Landroid/content/Context;

    invoke-virtual {v2, v0, v7}, LX/05S3;->A09(Landroid/content/Context;Ljava/lang/String;)V

    return-void

    :cond_5
    const/4 v11, 0x0

    goto :goto_3

    :cond_6
    move-object v6, v1

    goto :goto_2

    :cond_7
    move-object v0, v1

    goto :goto_0

    :cond_8
    const-string v5, ""

    goto :goto_1
.end method

.method public final F91()V
    .locals 0

    return-void
.end method
