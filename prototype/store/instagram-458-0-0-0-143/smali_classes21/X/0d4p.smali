.class public final LX/0d4p;
.super LX/07Lc;
.source ""


# direct methods
.method public constructor <init>(LX/03qg;)V
    .locals 3
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {p1}, LX/01V6;->A04(LX/03qg;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "SHARED_IMPRESSION_"

    invoke-static {v0, v1}, LX/000H;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-static {p1}, LX/01V6;->A04(LX/03qg;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "V2_REACHABILITY_UPSELL_SHARED_IMPRESSION_STORAGE_"

    invoke-static {v0, v1}, LX/000H;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, v2, v0}, LX/07Lc;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method
