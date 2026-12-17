.class public final LX/0fos;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/0fos;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0fos;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0fos;->A00:LX/0fos;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Ljava/lang/String;)V
    .locals 6

    const/4 v2, 0x1

    sget-object v5, LX/02gx;->A01:LX/02gx;

    sget-object v4, LX/0008;->A00:Ljava/lang/Integer;

    const/16 v0, 0x26

    new-instance v3, LX/0VVq;

    invoke-direct {v3, p3, v0}, LX/0VVq;-><init>(Ljava/lang/String;I)V

    const-string v1, "basel_carousel_music_dropped"

    const v0, 0x30c00e32

    invoke-virtual {v5, v4, v1, v3, v0}, LX/02gx;->A0P(Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function1;I)V

    invoke-virtual {p3}, Ljava/lang/String;->hashCode()I

    move-result v0

    sparse-switch v0, :sswitch_data_0

    :cond_0
    return-void

    :sswitch_0
    const-string v0, "timeout"

    goto :goto_1

    :sswitch_1
    const-string v0, "mif_disabled"

    goto :goto_0

    :sswitch_2
    const-string v0, "invalid_ids"

    goto :goto_1

    :sswitch_3
    const-string v0, "unavailable"

    :goto_0
    invoke-virtual {p3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0x7f1364ad

    goto :goto_2

    :sswitch_4
    const-string v0, "invalid_window"

    goto :goto_1

    :sswitch_5
    const-string v0, "go_dark"

    invoke-virtual {p3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/0Fce;->A03:LX/0Fce;

    invoke-static {v0, p2}, LX/06rK;->A00(LX/0Fce;Lcom/instagram/common/session/UserSession;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_1

    const v0, 0x7f130bb5

    goto :goto_2

    :sswitch_6
    const-string v0, "network"

    :goto_1
    invoke-virtual {p3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0x7f1364aa

    :goto_2
    invoke-virtual {p1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    :cond_1
    invoke-static {p1, v0, v1, v2}, LX/0Eg6;->A00(Landroid/content/Context;Ljava/lang/CharSequence;Ljava/lang/String;I)Landroid/widget/Toast;

    return-void

    nop

    :sswitch_data_0
    .sparse-switch
        -0x4e50b29f -> :sswitch_0
        -0x3cc0c72f -> :sswitch_1
        -0x38cb1b90 -> :sswitch_2
        -0x27aa27b0 -> :sswitch_3
        -0x3b2ecc8 -> :sswitch_4
        0xb756c6d -> :sswitch_5
        0x6de15a2e -> :sswitch_6
    .end sparse-switch
.end method
