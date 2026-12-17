.class public final LX/0pu8;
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

    sget-object v3, LX/0q6a;->A04:LX/0pu8;

    invoke-static {}, LX/0SVR;->A11()LX/0FPj;

    move-result-object v2

    invoke-static {}, LX/0SVR;->A11()LX/0FPj;

    move-result-object v1

    const/16 v0, 0x21

    invoke-static {v1, v2, v3, p1, v0}, LX/0toF;->A00(Ljava/lang/Object;Ljava/lang/Object;LX/0teI;LX/0toF;I)Ljava/util/LinkedHashMap;

    move-result-object v3

    iget v2, v2, LX/0FPj;->A00:F

    iget v1, v1, LX/0FPj;->A00:F

    new-instance v0, LX/0q6a;

    invoke-direct {v0, v3, v2, v1}, LX/0q6a;-><init>(Ljava/util/Map;FF)V

    return-object v0
.end method

.method public final BfX()LX/0lK5;
    .locals 1

    sget-object v0, LX/0q6a;->A05:LX/0lK5;

    return-object v0
.end method
