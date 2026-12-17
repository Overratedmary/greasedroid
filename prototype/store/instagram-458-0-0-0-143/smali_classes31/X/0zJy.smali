.class public final LX/0zJy;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0teI;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final bridge synthetic AgF(LX/0toF;)LX/0tjc;
    .locals 3

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    sget-object v2, LX/0zj4;->A02:LX/0zJy;

    const/16 v1, 0x9

    new-instance v0, LX/0pQv;

    invoke-direct {v0, v1}, LX/0pQv;-><init>(I)V

    invoke-interface {p1, v0, v2}, LX/0toF;->Gq6(LX/1aXn;LX/0teI;)Ljava/util/LinkedHashMap;

    move-result-object v1

    new-instance v0, LX/0zj4;

    invoke-direct {v0, v1}, LX/0zj4;-><init>(Ljava/util/Map;)V

    return-object v0
.end method

.method public final BfX()LX/0lK5;
    .locals 1

    sget-object v0, LX/0zj4;->A03:LX/0lK5;

    return-object v0
.end method
