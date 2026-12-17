.class public final LX/0pwC;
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

    sget-object v2, LX/0q2z;->A04:LX/0pwC;

    new-instance v1, LX/03mG;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    const/16 v0, 0xb

    invoke-static {v1, v2, p1, v0}, LX/0toF;->A01(Ljava/lang/Object;LX/0teI;LX/0toF;I)Ljava/util/LinkedHashMap;

    move-result-object v3

    iget-wide v1, v1, LX/03mG;->A00:J

    new-instance v0, LX/0q2z;

    invoke-direct {v0, v1, v2, v3}, LX/0q2z;-><init>(JLjava/util/Map;)V

    return-object v0
.end method

.method public final BfX()LX/0lK5;
    .locals 1

    sget-object v0, LX/0q2z;->A03:LX/0lK5;

    return-object v0
.end method
