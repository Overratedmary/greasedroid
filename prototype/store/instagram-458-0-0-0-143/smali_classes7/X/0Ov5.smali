.class public final LX/0Ov5;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/0Ov5;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0Ov5;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0Ov5;->A00:LX/0Ov5;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00(Landroid/content/Context;ZZ)LX/04Cx;
    .locals 2

    new-instance v1, LX/04Cq;

    invoke-direct {v1}, LX/04Cq;-><init>()V

    sget-object v0, LX/04Cs;->A05:LX/04Cs;

    iput-object v0, v1, LX/04Cq;->A0D:LX/04Cs;

    const v0, 0x7f131a65

    if-eqz p2, :cond_0

    const v0, 0x7f131a62

    :cond_0
    invoke-virtual {p0, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, LX/04Cq;->A0E:Ljava/lang/CharSequence;

    if-eqz p2, :cond_2

    const v0, 0x7f131a61

    :cond_1
    :goto_0
    invoke-virtual {p0, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, LX/04Cq;->A0O:Ljava/lang/String;

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/04Cq;->A0R:Z

    invoke-virtual {v1}, LX/04Cq;->A00()LX/04Cx;

    move-result-object p0

    sget-object v1, LX/06zu;->A01:LX/06zu;

    new-instance v0, LX/03sF;

    invoke-direct {v0, p0}, LX/03sF;-><init>(LX/04Cx;)V

    invoke-virtual {v1, v0}, LX/06zu;->A00(LX/0PSr;)V

    return-object p0

    :cond_2
    const v0, 0x7f131a64

    if-eqz p1, :cond_1

    const v0, 0x7f131a5f

    goto :goto_0
.end method

.method public static final A01(Landroid/content/Context;Lcom/instagram/common/session/UserSession;)V
    .locals 3

    const/4 v0, 0x1

    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const v2, 0x7f136a3b

    sget-object v0, LX/0JmF;->A03:LX/0Jn6;

    invoke-virtual {v0, p1}, LX/0Jn6;->A00(Lcom/instagram/common/session/UserSession;)LX/0JmF;

    move-result-object v0

    iget v1, v0, LX/0JmF;->A01:I

    const v0, 0xea60

    div-int/2addr v1, v0

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {p0, v0, v2}, LX/0033;->A0r(Landroid/content/Context;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0Ov5;->A06(Ljava/lang/CharSequence;)V

    return-void
.end method

.method public static final A02(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0SUt;)V
    .locals 3

    const/4 v1, 0x0

    invoke-static {p2}, LX/019I;->A0P(Ljava/lang/Object;)V

    sget-object v0, LX/0KWb;->A00:LX/0KWb;

    invoke-virtual {p2, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0x7f130d4a

    invoke-virtual {p0, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    :goto_0
    invoke-static {v0}, LX/0Ov5;->A06(Ljava/lang/CharSequence;)V

    return-void

    :cond_0
    const v2, 0x7f131938

    sget-object v0, LX/0JmF;->A03:LX/0Jn6;

    invoke-virtual {v0, p1, v1}, LX/0Jn6;->A01(Lcom/instagram/common/session/UserSession;Z)LX/0JmF;

    move-result-object v0

    iget v1, v0, LX/0JmF;->A01:I

    const v0, 0xea60

    div-int/2addr v1, v0

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {p0, v0, v2}, LX/0033;->A0r(Landroid/content/Context;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v0

    goto :goto_0
.end method

.method public static final A03(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Z)V
    .locals 4

    const/4 v0, 0x1

    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {p1}, LX/03MC;->A04(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-static {p1}, LX/03MC;->A03(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-nez v0, :cond_1

    const v3, 0x7f136a39

    :cond_0
    :goto_0
    invoke-static {p1}, LX/0R54;->A00(Lcom/instagram/common/session/UserSession;)J

    move-result-wide v1

    long-to-int v0, v1

    div-int/lit8 v0, v0, 0x3c

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {p0, v0, v3}, LX/0033;->A0r(Landroid/content/Context;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0Ov5;->A06(Ljava/lang/CharSequence;)V

    return-void

    :cond_1
    const v3, 0x7f136a33

    if-eqz p2, :cond_0

    const v3, 0x7f136a36

    goto :goto_0
.end method

.method public static final A04(Landroid/content/Context;Ljava/lang/Exception;Ljava/lang/String;Z)V
    .locals 2

    if-eqz p3, :cond_1

    const-string v0, "ClipMetadataCorrupt"

    :goto_0
    invoke-static {v0, p2, p1}, LX/0CbX;->A01(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    if-eqz p3, :cond_0

    const v1, 0x7f13188f

    const-string v0, "bad_metadata"

    :goto_1
    invoke-static {p0, v0, v1}, LX/0Eg6;->A0F(Landroid/content/Context;Ljava/lang/String;I)V

    return-void

    :cond_0
    const v1, 0x7f131890

    const-string v0, "add_video_failed"

    goto :goto_1

    :cond_1
    const-string v0, "CannotAddClip"

    goto :goto_0
.end method

.method public static final A05(Landroid/content/Context;Ljava/lang/Integer;Ljava/lang/String;I)V
    .locals 4

    const/4 v3, 0x0

    invoke-static {p0, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {p2}, LX/019I;->A0P(Ljava/lang/Object;)V

    const-string v0, "ClipsOopsError"

    invoke-static {v0, p2}, LX/0CbX;->A00(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0, p3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result v0

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    const-string v1, "REMOTE_ASSET_DOWNLOAD_FAILED"

    :goto_0
    sget-object v0, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v1, v0}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v0

    invoke-static {p0, v2, v0, v3, v3}, LX/0Eg6;->A02(Landroid/content/Context;Ljava/lang/CharSequence;Ljava/lang/String;IZ)LX/0Eg9;

    return-void

    :pswitch_1
    const-string v1, "STITCHED_VIDEO_ERROR"

    goto :goto_0

    :pswitch_2
    const-string v1, "DIRECTORY_PROVIDER_GHOST"

    goto :goto_0

    :pswitch_3
    const-string v1, "FRAME_RETRIEVING_FAILED"

    goto :goto_0

    :pswitch_4
    const-string v1, "VIDEO_PLAYER_NULL"

    goto :goto_0

    :pswitch_5
    const-string v1, "IMPORT_ERROR"

    goto :goto_0

    :pswitch_6
    const-string v1, "VIEWHOLDER_NULL"

    goto :goto_0

    :pswitch_7
    const-string v1, "VVP_ERROR"

    goto :goto_0

    :pswitch_8
    const-string v1, "MISSING_VIDEO"

    goto :goto_0

    :pswitch_9
    const-string v1, "EFFECT_RETRIEVING_FAILED"

    goto :goto_0

    :pswitch_a
    const-string v1, "ADD_YOURS_TEMPLATE_MINIMUM_CLIP_SIZE"

    goto :goto_0

    :pswitch_b
    const-string v1, "DELETE_SEGMENT_NO_UI"

    goto :goto_0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_b
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_0
        :pswitch_5
        :pswitch_6
        :pswitch_7
        :pswitch_8
        :pswitch_9
        :pswitch_a
    .end packed-switch
.end method

.method public static A06(Ljava/lang/CharSequence;)V
    .locals 3

    sget-object v2, LX/06zu;->A01:LX/06zu;

    new-instance v1, LX/04Cq;

    invoke-direct {v1}, LX/04Cq;-><init>()V

    iput-object p0, v1, LX/04Cq;->A0E:Ljava/lang/CharSequence;

    invoke-virtual {v1}, LX/04Cq;->A02()V

    sget-object v0, LX/0008;->A0Y:Ljava/lang/Integer;

    invoke-virtual {v1, v0}, LX/04Cq;->A07(Ljava/lang/Integer;)V

    invoke-virtual {v1}, LX/04Cq;->A00()LX/04Cx;

    move-result-object v1

    new-instance v0, LX/03sF;

    invoke-direct {v0, v1}, LX/03sF;-><init>(LX/04Cx;)V

    invoke-virtual {v2, v0}, LX/06zu;->A00(LX/0PSr;)V

    return-void
.end method


# virtual methods
.method public final A07(Landroid/content/Context;Z)V
    .locals 3

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const v2, 0x7f131a63

    const v0, 0x7f131a65

    if-eqz p2, :cond_0

    const v0, 0x7f131a62

    :cond_0
    invoke-virtual {p1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    const v0, 0x7f131a64

    if-eqz p2, :cond_1

    const v0, 0x7f131a61

    :cond_1
    invoke-virtual {p1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    filled-new-array {v1, v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {p1, v2, v0}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v0}, LX/0Eg6;->A09(Landroid/content/Context;Ljava/lang/CharSequence;)V

    return-void
.end method
