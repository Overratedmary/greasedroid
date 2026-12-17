.class public abstract LX/0b3o;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:Ljava/util/List;

.field public static final A01:Ljava/util/Set;

.field public static final A02:LX/0VUU;

.field public static final A03:LX/0VUU;


# direct methods
.method public static constructor <clinit>()V
    .locals 15

    const-string v10, "zoom_blur"

    const-string v11, "cool_grain"

    const/4 v0, 0x0

    const-string v1, "fade_warm"

    const-string v2, "video_bulge"

    const-string v3, "video_kaleidoscope"

    const-string v4, "video_swirl_center"

    const-string v5, "video_swirl_outer"

    const-string v6, "video_dither"

    const-string v7, "crt_dither"

    const-string v8, "chromatic_aberration"

    const-string v9, "video_pixelate"

    filled-new-array/range {v0 .. v11}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/017v;->A0c([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    sput-object v0, LX/0b3o;->A01:Ljava/util/Set;

    const-string v13, "sc9863t"

    const-string v14, "t603"

    const-string v0, "mt6739"

    const-string v1, "mt6761"

    const-string v2, "mt8766"

    const-string v3, "mt8167"

    const-string v4, "mt8166"

    const-string v5, "ums312"

    const-string v6, "t310"

    const-string v7, "a133"

    const-string v8, "mt6762"

    const-string v9, "mt6765"

    const-string v10, "mt8768"

    const-string v11, "sp9863a"

    const-string v12, "sc9863a"

    filled-new-array/range {v0 .. v14}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, LX/0b3o;->A00:Ljava/util/List;

    const/16 v1, 0x50

    new-instance v0, LX/0SYX;

    invoke-direct {v0, v1}, LX/0SYX;-><init>(I)V

    invoke-static {v0}, LX/000H;->A11(Lkotlin/jvm/functions/Function0;)LX/017N;

    move-result-object v0

    sput-object v0, LX/0b3o;->A02:LX/0VUU;

    const/16 v1, 0xf

    new-instance v0, LX/0ST4;

    invoke-direct {v0, v1}, LX/0ST4;-><init>(I)V

    invoke-static {v0}, LX/000H;->A11(Lkotlin/jvm/functions/Function0;)LX/017N;

    move-result-object v0

    sput-object v0, LX/0b3o;->A03:LX/0VUU;

    return-void
.end method

.method public static final A00()Z
    .locals 1

    invoke-static {}, LX/02A1;->A00()LX/02A1;

    move-result-object v0

    invoke-virtual {v0}, LX/02A1;->A0J()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {}, LX/02A1;->A00()LX/02A1;

    move-result-object v0

    invoke-virtual {v0}, LX/02A1;->A0K()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {}, LX/02A1;->A00()LX/02A1;

    move-result-object v0

    invoke-virtual {v0}, LX/02A1;->A0I()Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    const/4 v0, 0x1

    return v0
.end method
