.class public final LX/0pv9;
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

    sget-object v2, LX/0q2K;->A04:LX/0pv9;

    new-instance v1, LX/0OSo;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    const/16 v0, 0x11

    invoke-static {v1, v2, p1, v0}, LX/0toF;->A01(Ljava/lang/Object;LX/0teI;LX/0toF;I)Ljava/util/LinkedHashMap;

    move-result-object v3

    iget-wide v1, v1, LX/0OSo;->A00:D

    new-instance v0, LX/0q2K;

    invoke-direct {v0, v3, v1, v2}, LX/0q2K;-><init>(Ljava/util/Map;D)V

    return-object v0
.end method

.method public final BfX()LX/0lK5;
    .locals 1

    sget-object v0, LX/0q2K;->A03:LX/0lK5;

    return-object v0
.end method
