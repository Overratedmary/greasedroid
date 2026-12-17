.class public final LX/0pUj;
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
    .locals 8

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    sget-object v0, LX/0qKV;->A07:LX/0pUj;

    new-instance v3, LX/0FPj;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    new-instance v4, LX/0FPj;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    new-instance v5, LX/0FPj;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    new-instance v6, LX/0FPj;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    new-instance v7, LX/0FPj;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    const/4 v2, 0x2

    new-instance v1, LX/0pR5;

    invoke-direct/range {v1 .. v7}, LX/0pR5;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {p1, v1, v0}, LX/0toF;->Gq6(LX/1aXn;LX/0teI;)Ljava/util/LinkedHashMap;

    move-result-object v1

    iget v2, v3, LX/0FPj;->A00:F

    iget v3, v4, LX/0FPj;->A00:F

    iget v4, v5, LX/0FPj;->A00:F

    iget v5, v6, LX/0FPj;->A00:F

    iget v6, v7, LX/0FPj;->A00:F

    new-instance v0, LX/0qKV;

    invoke-direct/range {v0 .. v6}, LX/0qKV;-><init>(Ljava/util/Map;FFFFF)V

    return-object v0
.end method

.method public final BfX()LX/0lK5;
    .locals 1

    sget-object v0, LX/0qKV;->A08:LX/0lK5;

    return-object v0
.end method
