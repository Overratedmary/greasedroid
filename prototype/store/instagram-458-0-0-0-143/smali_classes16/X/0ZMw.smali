.class public abstract LX/0ZMw;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/0Gpm;

.field public static final synthetic A01:[LX/0Ngz;


# direct methods
.method public static constructor <clinit>()V
    .locals 5

    const/4 v4, 0x1

    const-string v3, "hasSeenImagineStickerTrayDiscardMediaDialog"

    const-string v2, "getHasSeenImagineStickerTrayDiscardMediaDialog(Lcom/instagram/preferences/user/UserPreferences;)Z"

    const-class v1, LX/0ZMw;

    new-instance v0, LX/019K;

    invoke-direct {v0, v1, v3, v2, v4}, LX/019K;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    const/4 v1, 0x0

    filled-new-array {v0}, [LX/0Ngz;

    move-result-object v0

    sput-object v0, LX/0ZMw;->A01:[LX/0Ngz;

    const-string v0, "has_seen_imagine_sticker_tray_discard_media_dialog"

    invoke-static {v0, v1}, LX/07Tg;->A06(Ljava/lang/String;Z)LX/07Tk;

    move-result-object v0

    sput-object v0, LX/0ZMw;->A00:LX/0Gpm;

    return-void
.end method

.method public static final A00(Lcom/instagram/api/schemas/StoryTemplateCaptionDictIntf;Ljava/lang/String;FI)LX/0bNk;
    .locals 10

    invoke-interface {p0}, Lcom/instagram/api/schemas/StoryTemplateCaptionDictIntf;->B1s()Ljava/lang/String;

    move-result-object v1

    sget-object v0, LX/0WOH;->A01:Ljava/util/Map;

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0WOH;

    if-nez v0, :cond_0

    sget-object v0, LX/0WOH;->A04:LX/0WOH;

    :cond_0
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eqz v1, :cond_2

    const/4 v0, 0x1

    if-eq v1, v0, :cond_1

    const/4 v0, 0x2

    if-eq v1, v0, :cond_3

    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_1
    sget-object v5, Landroid/text/Layout$Alignment;->ALIGN_OPPOSITE:Landroid/text/Layout$Alignment;

    goto :goto_0

    :cond_2
    sget-object v5, Landroid/text/Layout$Alignment;->ALIGN_NORMAL:Landroid/text/Layout$Alignment;

    goto :goto_0

    :cond_3
    sget-object v5, Landroid/text/Layout$Alignment;->ALIGN_CENTER:Landroid/text/Layout$Alignment;

    :goto_0
    invoke-interface {p0}, Lcom/instagram/api/schemas/StoryTemplateCaptionDictIntf;->Bz3()LX/06bL;

    move-result-object v6

    invoke-interface {p0}, Lcom/instagram/api/schemas/StoryTemplateCaptionDictIntf;->Blq()Ljava/lang/String;

    move-result-object v0

    const/4 v4, 0x0

    const/4 v8, 0x0

    invoke-static {v0}, LX/019v;->A1B(Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_4

    const-string v0, "["

    invoke-static {v0, v1}, LX/01rl;->A0H(Ljava/lang/CharSequence;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_4

    const-string v0, "]"

    invoke-static {v0, v1}, LX/01rl;->A0I(Ljava/lang/CharSequence;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_4

    const-string v0, ","

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, v4}, LX/01rl;->A0h(Ljava/lang/CharSequence;[Ljava/lang/String;I)Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-static {v0}, LX/09Nn;->A1C(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-eqz v0, :cond_4

    invoke-static {v0}, LX/019v;->A1B(Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_4

    const/4 v0, 0x1

    new-array v1, v0, [C

    const/16 v0, 0x22

    aput-char v0, v1, v4

    invoke-static {v2, v1}, LX/01rl;->A0Z(Ljava/lang/String;[C)Ljava/lang/String;

    move-result-object v3

    :goto_1
    invoke-static {}, LX/0JIp;->values()[LX/0JIp;

    move-result-object v2

    array-length v1, v2

    :goto_2
    if-ge v4, v1, :cond_5

    aget-object v9, v2, v4

    iget-object v0, v9, LX/0JIp;->A00:Ljava/lang/String;

    invoke-static {v0, v3}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    add-int/lit8 v4, v4, 0x1

    goto :goto_2

    :cond_4
    move-object v3, v8

    goto :goto_1

    :cond_5
    sget-object v9, LX/0JIp;->A05:LX/0JIp;

    :cond_6
    invoke-interface {p0}, Lcom/instagram/api/schemas/StoryTemplateCaptionDictIntf;->B3Y()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0DIN;->A00(Ljava/lang/String;)LX/0DIN;

    move-result-object v0

    const/4 v7, 0x0

    if-eqz v0, :cond_7

    invoke-virtual {v0}, LX/0DIN;->A01()LX/0DIN;

    move-result-object v8

    :cond_7
    invoke-interface {p0}, Lcom/instagram/api/schemas/StoryTemplateCaptionDictIntf;->C3b()LX/08nK;

    move-result-object v0

    if-eqz v0, :cond_8

    iget-object v0, v0, LX/08nK;->A00:Ljava/lang/String;

    invoke-static {v0}, LX/06RL;->A00(Ljava/lang/String;)LX/06RL;

    move-result-object v7

    :cond_8
    new-instance v4, LX/0bNk;

    move-object p0, p1

    move p1, p2

    move p2, p3

    invoke-direct/range {v4 .. v12}, LX/0bNk;-><init>(Landroid/text/Layout$Alignment;LX/06bL;LX/06RL;LX/0DIN;LX/0JIp;Ljava/lang/String;FI)V

    return-object v4
.end method
