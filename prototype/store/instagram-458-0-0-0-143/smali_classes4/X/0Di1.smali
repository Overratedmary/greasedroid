.class public final LX/0Di1;
.super LX/07Bm;
.source ""

# interfaces
.implements LX/0voF;


# static fields
.field public static final A00:LX/0Di1;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0Di1;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0Di1;->A00:LX/0Di1;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00(LX/06s2;Lcom/instagram/creation/capture/quickcapture/video/model/IgSplitToneTint;)V
    .locals 2

    invoke-virtual {p0}, LX/06s2;->A0r()V

    const-string/jumbo v1, "shadows_intensity"

    iget v0, p1, Lcom/instagram/creation/capture/quickcapture/video/model/IgSplitToneTint;->A01:F

    invoke-virtual {p0, v1, v0}, LX/06s2;->A0a(Ljava/lang/String;F)V

    const-string v1, "highlights_intensity"

    iget v0, p1, Lcom/instagram/creation/capture/quickcapture/video/model/IgSplitToneTint;->A00:F

    invoke-virtual {p0, v1, v0}, LX/06s2;->A0a(Ljava/lang/String;F)V

    iget-object v1, p1, Lcom/instagram/creation/capture/quickcapture/video/model/IgSplitToneTint;->A03:Ljava/util/List;

    if-eqz v1, :cond_1

    const-string/jumbo v0, "shadows_color"

    invoke-static {p0, v0}, LX/02er;->A0F(LX/06s2;Ljava/lang/String;)V

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v1}, LX/0033;->A01(Ljava/util/Iterator;)F

    move-result v0

    invoke-virtual {p0, v0}, LX/06s2;->A0u(F)V

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, LX/06s2;->A0n()V

    :cond_1
    iget-object v1, p1, Lcom/instagram/creation/capture/quickcapture/video/model/IgSplitToneTint;->A02:Ljava/util/List;

    if-eqz v1, :cond_3

    const-string v0, "highlights_color"

    invoke-static {p0, v0}, LX/02er;->A0F(LX/06s2;Ljava/lang/String;)V

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v1}, LX/0033;->A01(Ljava/util/Iterator;)F

    move-result v0

    invoke-virtual {p0, v0}, LX/06s2;->A0u(F)V

    goto :goto_1

    :cond_2
    invoke-virtual {p0}, LX/06s2;->A0n()V

    :cond_3
    invoke-virtual {p0}, LX/06s2;->A0o()V

    return-void
.end method


# virtual methods
.method public final bridge synthetic unsafeParseFromJson(LX/06s3;)Ljava/lang/Object;
    .locals 4

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    const/4 v2, 0x0

    const/4 v0, 0x0

    new-instance v3, Lcom/instagram/creation/capture/quickcapture/video/model/IgSplitToneTint;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput v0, v3, Lcom/instagram/creation/capture/quickcapture/video/model/IgSplitToneTint;->A01:F

    iput v0, v3, Lcom/instagram/creation/capture/quickcapture/video/model/IgSplitToneTint;->A00:F

    iput-object v2, v3, Lcom/instagram/creation/capture/quickcapture/video/model/IgSplitToneTint;->A03:Ljava/util/List;

    iput-object v2, v3, Lcom/instagram/creation/capture/quickcapture/video/model/IgSplitToneTint;->A02:Ljava/util/List;

    invoke-virtual {p1}, LX/06s3;->A1a()LX/02ej;

    move-result-object v1

    sget-object v0, LX/02ej;->A0E:LX/02ej;

    if-eq v1, v0, :cond_0

    invoke-virtual {p1}, LX/06s3;->A1c()V

    return-object v2

    :cond_0
    :goto_0
    invoke-virtual {p1}, LX/06s3;->A1K()LX/02ej;

    move-result-object v1

    sget-object v0, LX/02ej;->A0A:LX/02ej;

    if-eq v1, v0, :cond_7

    invoke-static {p1}, LX/02er;->A08(LX/06s3;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v1

    const v0, -0x68f74e9d

    if-eq v1, v0, :cond_5

    const v0, -0x33850db9    # -6.5784092E7f

    if-eq v1, v0, :cond_4

    const v0, 0x1ae73377

    if-eq v1, v0, :cond_2

    const v0, 0x3e939a33

    if-ne v1, v0, :cond_1

    const-string v0, "highlights_intensity"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p1}, LX/06s3;->A0W()D

    move-result-wide v1

    double-to-float v0, v1

    iput v0, v3, Lcom/instagram/creation/capture/quickcapture/video/model/IgSplitToneTint;->A00:F

    :cond_1
    :goto_1
    invoke-virtual {p1}, LX/06s3;->A1c()V

    goto :goto_0

    :cond_2
    const-string/jumbo v0, "shadows_color"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p1}, LX/06s3;->A1a()LX/02ej;

    move-result-object v1

    sget-object v0, LX/02ej;->A0D:LX/02ej;

    if-ne v1, v0, :cond_1

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v2

    :goto_2
    invoke-virtual {p1}, LX/06s3;->A1K()LX/02ej;

    move-result-object v1

    sget-object v0, LX/02ej;->A09:LX/02ej;

    if-eq v1, v0, :cond_3

    invoke-static {p1}, LX/0055;->A0I(LX/06s3;)Ljava/lang/Float;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_3
    iput-object v2, v3, Lcom/instagram/creation/capture/quickcapture/video/model/IgSplitToneTint;->A03:Ljava/util/List;

    goto :goto_1

    :cond_4
    const-string/jumbo v0, "shadows_intensity"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p1}, LX/06s3;->A0W()D

    move-result-wide v1

    double-to-float v0, v1

    iput v0, v3, Lcom/instagram/creation/capture/quickcapture/video/model/IgSplitToneTint;->A01:F

    goto :goto_1

    :cond_5
    const-string v0, "highlights_color"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p1}, LX/06s3;->A1a()LX/02ej;

    move-result-object v1

    sget-object v0, LX/02ej;->A0D:LX/02ej;

    if-ne v1, v0, :cond_1

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v2

    :goto_3
    invoke-virtual {p1}, LX/06s3;->A1K()LX/02ej;

    move-result-object v1

    sget-object v0, LX/02ej;->A09:LX/02ej;

    if-eq v1, v0, :cond_6

    invoke-static {p1}, LX/0055;->A0I(LX/06s3;)Ljava/lang/Float;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_6
    iput-object v2, v3, Lcom/instagram/creation/capture/quickcapture/video/model/IgSplitToneTint;->A02:Ljava/util/List;

    goto :goto_1

    :cond_7
    return-object v3
.end method
