.class public abstract LX/0iKW;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/0bN5;

.field public static final A01:LX/0bN5;

.field public static final A02:LX/0bND;

.field public static final A03:LX/0bN5;

.field public static final A04:LX/0bND;

.field public static final A05:LX/0bND;


# direct methods
.method public static constructor <clinit>()V
    .locals 8

    const/4 v0, 0x3

    new-instance v3, LX/0pHG;

    invoke-direct {v3, v0}, LX/0pHG;-><init>(I)V

    const-string v2, "S"

    const-string v1, "Scan Number"

    new-instance v0, LX/0bND;

    invoke-direct {v0, v2, v1, v3}, LX/0bND;-><init>(Ljava/lang/String;Ljava/lang/String;LX/1aXn;)V

    sput-object v0, LX/0iKW;->A05:LX/0bND;

    const/16 v0, 0x17

    new-instance v1, LX/0V3C;

    invoke-direct {v1, v0}, LX/0V3C;-><init>(I)V

    const-string v7, "I"

    const-string v6, "Image dimensions"

    new-instance v0, LX/0bND;

    invoke-direct {v0, v7, v6, v1}, LX/0bND;-><init>(Ljava/lang/String;Ljava/lang/String;LX/1aXn;)V

    sput-object v0, LX/0iKW;->A02:LX/0bND;

    const/16 v0, 0x19

    new-instance v1, LX/0V3C;

    invoke-direct {v1, v0}, LX/0V3C;-><init>(I)V

    const-string v5, "o"

    const-string v4, "Origin"

    new-instance v0, LX/0bN5;

    invoke-direct {v0, v5, v4, v1}, LX/0bN5;-><init>(Ljava/lang/String;Ljava/lang/String;LX/1aXn;)V

    sput-object v0, LX/0iKW;->A00:LX/0bN5;

    const/16 v0, 0x1a

    new-instance v3, LX/0V3C;

    invoke-direct {v3, v0}, LX/0V3C;-><init>(I)V

    const-string v2, "o_s"

    const-string v1, "Origin Subcategory"

    new-instance v0, LX/0bN5;

    invoke-direct {v0, v2, v1, v3}, LX/0bN5;-><init>(Ljava/lang/String;Ljava/lang/String;LX/1aXn;)V

    sput-object v0, LX/0iKW;->A01:LX/0bN5;

    const/16 v0, 0x18

    new-instance v1, LX/0V3C;

    invoke-direct {v1, v0}, LX/0V3C;-><init>(I)V

    new-instance v0, LX/0bND;

    invoke-direct {v0, v7, v6, v1}, LX/0bND;-><init>(Ljava/lang/String;Ljava/lang/String;LX/1aXn;)V

    sput-object v0, LX/0iKW;->A04:LX/0bND;

    const/16 v0, 0x1b

    new-instance v1, LX/0V3C;

    invoke-direct {v1, v0}, LX/0V3C;-><init>(I)V

    new-instance v0, LX/0bN5;

    invoke-direct {v0, v5, v4, v1}, LX/0bN5;-><init>(Ljava/lang/String;Ljava/lang/String;LX/1aXn;)V

    sput-object v0, LX/0iKW;->A03:LX/0bN5;

    return-void
.end method

.method public static final A00(LX/02rO;)Ljava/util/Map;
    .locals 1

    invoke-static {p0}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p0, LX/02rO;->A0J:LX/02rS;

    iget-object v0, v0, LX/06Qm;->A00:Ljava/lang/Object;

    check-cast v0, LX/06Rd;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/06Rd;->A04:Ljava/util/Map;

    if-nez v0, :cond_1

    :cond_0
    const/4 v0, 0x0

    invoke-static {v0, v0, p0, v0}, LX/02rZ;->A00(LX/04vl;LX/06Rd;LX/02rO;Ljava/util/Map;)LX/02rr;

    move-result-object v0

    iget-object v0, v0, LX/02rr;->A0G:Ljava/util/Map;

    :cond_1
    return-object v0
.end method
