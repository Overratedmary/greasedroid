.class public final LX/07QT;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0aYm;


# instance fields
.field public final A00:LX/03mU;


# direct methods
.method public constructor <init>(LX/03mU;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/07QT;->A00:LX/03mU;

    return-void
.end method


# virtual methods
.method public final Hs2(Landroid/database/Cursor;LX/03mU;LX/03nR;)LX/064E;
    .locals 2

    const-string v1, "LiteProvider not used in Frl."

    new-instance v0, LX/08Nq;

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final Hs3(Landroid/database/Cursor;LX/03nR;)LX/064E;
    .locals 8

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    move-object v7, p2

    invoke-static {p2}, LX/019I;->A0Y(Ljava/lang/Object;)V

    const-string/jumbo v0, "uid"

    invoke-interface {p1, v0}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v2

    const-string v0, "access_token"

    invoke-interface {p1, v0}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v1

    const/4 v0, -0x1

    if-eq v2, v0, :cond_1

    if-eq v1, v0, :cond_1

    invoke-interface {p1, v2}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-interface {p1, v1}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v3

    if-eqz v2, :cond_0

    if-eqz v3, :cond_0

    iget-object v6, p0, LX/07QT;->A00:LX/03mU;

    const/16 v0, 0xb

    new-instance v5, LX/0KCo;

    invoke-direct {v5, v0}, LX/0KCo;-><init>(I)V

    const-string v4, "FRL"

    new-instance v1, LX/064E;

    invoke-direct/range {v1 .. v7}, LX/064E;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;LX/03mU;LX/03nR;)V

    return-object v1

    :cond_0
    const/4 v1, 0x0

    return-object v1

    :cond_1
    const-string v1, "Column not found."

    new-instance v0, LX/08Nq;

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final Hs4(Landroid/database/Cursor;LX/0OeM;LX/09O1;)Llibraries/access/src/main/base/common/FXDeviceItem;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final Hs5(Landroid/database/Cursor;LX/09Y3;)LX/03V1;
    .locals 2

    const-string v1, "Not implemented"

    new-instance v0, Ljava/lang/UnsupportedOperationException;

    invoke-direct {v0, v1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw v0
.end method
