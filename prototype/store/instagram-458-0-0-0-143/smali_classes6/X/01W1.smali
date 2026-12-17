.class public final LX/01W1;
.super LX/07Lc;
.source ""


# direct methods
.method public constructor <init>(LX/05uY;Z)V
    .locals 4
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    const-string v0, "IMPRESSION"

    invoke-static {p1, v0, p2}, LX/01W5;->A00(LX/05uY;Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v3

    invoke-static {p1}, LX/04Br;->A00(LX/05uY;)LX/04Br;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v2

    const-string v1, "V2_REACHABILITY_UPSELL_IMPRESSION_STORAGE_"

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, v3, v0}, LX/07Lc;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method
