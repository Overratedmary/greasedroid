.class public final LX/0puP;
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
    .locals 7

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    sget-object v0, LX/0qJh;->A06:LX/0puP;

    invoke-static {}, LX/0SVR;->A11()LX/0FPj;

    move-result-object v5

    invoke-static {}, LX/0SVR;->A11()LX/0FPj;

    move-result-object v3

    invoke-static {}, LX/0SVR;->A11()LX/0FPj;

    move-result-object v4

    invoke-static {}, LX/0SVR;->A11()LX/0FPj;

    move-result-object v6

    const/16 v2, 0x11

    new-instance v1, LX/0pR2;

    invoke-direct/range {v1 .. v6}, LX/0pR2;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {p1, v1, v0}, LX/0toF;->Gq6(LX/1aXn;LX/0teI;)Ljava/util/LinkedHashMap;

    move-result-object v1

    iget v2, v5, LX/0FPj;->A00:F

    iget v3, v3, LX/0FPj;->A00:F

    iget v4, v4, LX/0FPj;->A00:F

    iget v5, v6, LX/0FPj;->A00:F

    new-instance v0, LX/0qJh;

    invoke-direct/range {v0 .. v5}, LX/0qJh;-><init>(Ljava/util/Map;FFFF)V

    return-object v0
.end method

.method public final BfX()LX/0lK5;
    .locals 1

    sget-object v0, LX/0qJh;->A07:LX/0lK5;

    return-object v0
.end method
