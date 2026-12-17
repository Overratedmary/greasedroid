.class public final LX/0pvR;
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
    .locals 4

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    sget-object v2, LX/0q2L;->A04:LX/0pvR;

    invoke-static {}, LX/0SVR;->A11()LX/0FPj;

    move-result-object v3

    const/4 v1, 0x6

    new-instance v0, LX/1Gql;

    invoke-direct {v0, v3, v1}, LX/1Gql;-><init>(Ljava/lang/Object;I)V

    invoke-interface {p1, v0, v2}, LX/0toF;->Gq6(LX/1aXn;LX/0teI;)Ljava/util/LinkedHashMap;

    move-result-object v2

    iget v1, v3, LX/0FPj;->A00:F

    new-instance v0, LX/0q2L;

    invoke-direct {v0, v2, v1}, LX/0q2L;-><init>(Ljava/util/Map;F)V

    return-object v0
.end method

.method public final BfX()LX/0lK5;
    .locals 1

    sget-object v0, LX/0q2L;->A03:LX/0lK5;

    return-object v0
.end method
