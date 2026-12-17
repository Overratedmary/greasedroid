.class public final LX/0nwL;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Lcom/instagram/common/session/UserSession;


# virtual methods
.method public final A00(Ljava/lang/String;Ljava/lang/String;)LX/0IIV;
    .locals 10

    iget-object v2, p0, LX/0nwL;->A00:Lcom/instagram/common/session/UserSession;

    const/4 v1, 0x0

    const-string v0, "translation_settings_entered"

    move-object v3, p1

    invoke-static {v1, v2, p1, v0, v1}, LX/0QMr;->A01(LX/0C6e;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const/16 v0, 0x15e

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    const/4 v5, 0x0

    move-object v4, p2

    move v6, v5

    move v7, v5

    move v8, v5

    move v9, v5

    invoke-static/range {v2 .. v9}, LX/0IIV;->A01(Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;ZZZZZ)LX/0IIV;

    move-result-object v0

    return-object v0
.end method
