.class public final LX/0OFx;
.super LX/07Lc;
.source ""


# direct methods
.method public constructor <init>(LX/05uY;)V
    .locals 3

    invoke-virtual {p1}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v2

    const-string v0, "MEGAPHONE_IMPRESSION_"

    invoke-static {v0, v2}, LX/000H;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "V2_REACHABILITY_UPSELL_MEGAPHONE_IMPRESSION_STORAGE_"

    invoke-static {v0, v2}, LX/000H;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, v1, v0}, LX/07Lc;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method
