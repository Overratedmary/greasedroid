.class public final LX/0PJq;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0PXD;


# instance fields
.field public A00:LX/0AsV;


# virtual methods
.method public final HsC(Landroid/database/Cursor;LX/0AsX;)LX/099M;
    .locals 8

    const-string v0, "uid"

    invoke-static {p1, v0}, LX/0MV8;->A00(Landroid/database/Cursor;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const-string v0, "access_token"

    invoke-static {p1, v0}, LX/0MV8;->A00(Landroid/database/Cursor;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    move-object v5, p2

    if-eqz p2, :cond_0

    iget-object v4, p0, LX/0PJq;->A00:LX/0AsV;

    const/4 v1, 0x0

    new-instance v0, LX/099M;

    move-object v6, v1

    move-object v7, v1

    invoke-direct/range {v0 .. v7}, LX/099M;-><init>(Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;LX/0AsV;LX/0AsX;LX/0AsT;LX/0LPG;)V

    return-object v0

    :cond_0
    sget-object v2, LX/0008;->A03:Ljava/lang/Integer;

    const-string v1, "credentialSource is required for FRL transformers"

    new-instance v0, LX/0BIu;

    invoke-direct {v0, v2, v1}, LX/0BIu;-><init>(Ljava/lang/Integer;Ljava/lang/String;)V

    throw v0
.end method
