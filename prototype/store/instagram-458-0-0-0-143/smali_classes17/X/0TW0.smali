.class public final LX/0TW0;
.super LX/07Bm;
.source ""

# interfaces
.implements LX/0voF;


# static fields
.field public static final A00:LX/0TW0;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0TW0;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0TW0;->A00:LX/0TW0;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final bridge synthetic unsafeParseFromJson(LX/06s3;)Ljava/lang/Object;
    .locals 4

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    const/4 v3, 0x0

    sget-object v0, LX/018G;->A00:LX/018G;

    new-instance v2, LX/0ass;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v0, v2, LX/0ass;->A06:Ljava/util/List;

    iput-object v3, v2, LX/0ass;->A02:Ljava/lang/Double;

    iput-object v3, v2, LX/0ass;->A05:Ljava/lang/Double;

    iput-object v3, v2, LX/0ass;->A01:Ljava/lang/Double;

    iput-object v3, v2, LX/0ass;->A04:Ljava/lang/Double;

    iput-object v3, v2, LX/0ass;->A03:Ljava/lang/Double;

    iput-object v3, v2, LX/0ass;->A00:LX/08Lu;

    invoke-virtual {p1}, LX/06s3;->A1a()LX/02ej;

    move-result-object v1

    sget-object v0, LX/02ej;->A0E:LX/02ej;

    if-eq v1, v0, :cond_0

    invoke-virtual {p1}, LX/06s3;->A1c()V

    return-object v3

    :cond_0
    :goto_0
    invoke-virtual {p1}, LX/06s3;->A1K()LX/02ej;

    move-result-object v1

    sget-object v0, LX/02ej;->A0A:LX/02ej;

    if-eq v1, v0, :cond_4

    invoke-static {p1}, LX/02er;->A08(LX/06s3;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v0

    const/4 v3, 0x0

    sparse-switch v0, :sswitch_data_0

    :cond_1
    :goto_1
    invoke-virtual {p1}, LX/06s3;->A1c()V

    goto :goto_0

    :sswitch_0
    const-string v0, "static_transform"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p1}, LX/06s3;->A1a()LX/02ej;

    move-result-object v1

    sget-object v0, LX/02ej;->A0H:LX/02ej;

    if-eq v1, v0, :cond_1

    sget-object v0, LX/0DOM;->A00:LX/0DOM;

    invoke-virtual {v0, p1}, LX/07Bm;->parseFromJsonParser(LX/06s3;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/08Lu;

    if-eqz v0, :cond_1

    iput-object v0, v2, LX/0ass;->A00:LX/08Lu;

    goto :goto_1

    :sswitch_1
    const/16 v0, 0x480

    invoke-static {v0}, LX/0005;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {p1}, LX/0BUB;->A0P(LX/06s3;)Ljava/lang/Double;

    move-result-object v0

    iput-object v0, v2, LX/0ass;->A02:Ljava/lang/Double;

    goto :goto_1

    :sswitch_2
    const-string v0, "window_duration_ms"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {p1}, LX/0BUB;->A0P(LX/06s3;)Ljava/lang/Double;

    move-result-object v0

    iput-object v0, v2, LX/0ass;->A05:Ljava/lang/Double;

    goto :goto_1

    :sswitch_3
    const-string v0, "overlay_static_height"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {p1}, LX/0BUB;->A0P(LX/06s3;)Ljava/lang/Double;

    move-result-object v0

    iput-object v0, v2, LX/0ass;->A03:Ljava/lang/Double;

    goto :goto_1

    :sswitch_4
    const-string v0, "keyframes"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p1}, LX/06s3;->A1a()LX/02ej;

    move-result-object v1

    sget-object v0, LX/02ej;->A0D:LX/02ej;

    if-ne v1, v0, :cond_3

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v3

    :cond_2
    :goto_2
    invoke-virtual {p1}, LX/06s3;->A1K()LX/02ej;

    move-result-object v1

    sget-object v0, LX/02ej;->A09:LX/02ej;

    if-eq v1, v0, :cond_3

    invoke-virtual {p1}, LX/06s3;->A1a()LX/02ej;

    move-result-object v1

    sget-object v0, LX/02ej;->A0H:LX/02ej;

    if-eq v1, v0, :cond_2

    invoke-static {p1}, LX/0uKt;->A00(LX/06s3;)LX/0kjN;

    move-result-object v1

    const-string v0, "null cannot be cast to non-null type com.instagram.unifieddatamodel.keyframes.Keyframe"

    invoke-static {v1, v0}, LX/019I;->A0g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v3, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_3
    invoke-static {v3}, LX/02er;->A0G(Ljava/lang/Object;)V

    invoke-static {v3}, LX/019I;->A0X(Ljava/lang/Object;)V

    iput-object v3, v2, LX/0ass;->A06:Ljava/util/List;

    goto/16 :goto_1

    :sswitch_5
    const-string v0, "canvas_aspect_ratio"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {p1}, LX/0BUB;->A0P(LX/06s3;)Ljava/lang/Double;

    move-result-object v0

    iput-object v0, v2, LX/0ass;->A01:Ljava/lang/Double;

    goto/16 :goto_1

    :sswitch_6
    const-string v0, "overlay_static_width"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {p1}, LX/0BUB;->A0P(LX/06s3;)Ljava/lang/Double;

    move-result-object v0

    iput-object v0, v2, LX/0ass;->A04:Ljava/lang/Double;

    goto/16 :goto_1

    :cond_4
    return-object v2

    nop

    :sswitch_data_0
    .sparse-switch
        -0x6c7403bc -> :sswitch_6
        -0x5b127715 -> :sswitch_5
        -0x563a603b -> :sswitch_4
        -0x3bdb6d97 -> :sswitch_3
        0x85f1e62 -> :sswitch_2
        0x3336276a -> :sswitch_1
        0x56a882db -> :sswitch_0
    .end sparse-switch
.end method
