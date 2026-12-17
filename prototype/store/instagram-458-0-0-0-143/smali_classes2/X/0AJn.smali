.class public abstract LX/0AJn;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:Ljava/util/Map;


# direct methods
.method public static constructor <clinit>()V
    .locals 10

    const/4 v0, 0x1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "condensed_megaphone"

    invoke-static {v0, v1}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v3

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const-string/jumbo v0, "social_context_condensed_megaphone_ig"

    invoke-static {v0, v1}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v4

    const-string/jumbo v0, "standard_megaphone_ig"

    invoke-static {v0, v2}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v5

    const/4 v1, 0x2

    const-string/jumbo v0, "social_context_standard_megaphone_ig"

    invoke-static {v0, v2}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v6

    const/4 v2, 0x3

    const-string v0, "inline_editing_standard_megaphone_ig"

    invoke-static {v0, v1}, LX/0129;->A0C(Ljava/lang/Object;I)LX/017L;

    move-result-object v7

    const/4 v1, 0x4

    const-string/jumbo v0, "standard_bloks_megaphone_ig"

    invoke-static {v0, v2}, LX/0129;->A0C(Ljava/lang/Object;I)LX/017L;

    move-result-object v8

    const-string v0, "ig_reels_gallery_basel_app_upsell_banner"

    invoke-static {v0, v1}, LX/0129;->A0C(Ljava/lang/Object;I)LX/017L;

    move-result-object v9

    filled-new-array/range {v3 .. v9}, [LX/017L;

    move-result-object v0

    invoke-static {v0}, LX/01yv;->A0D([LX/017L;)Ljava/util/Map;

    move-result-object v0

    sput-object v0, LX/0AJn;->A00:Ljava/util/Map;

    return-void
.end method
