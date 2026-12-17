.class public abstract LX/0Zy2;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/0Gpm;

.field public static final A01:LX/0Gpm;

.field public static final synthetic A02:[LX/0Ngz;


# direct methods
.method public static constructor <clinit>()V
    .locals 6

    const-class v5, LX/0Zy2;

    const-string v1, "hasSeenArDeprecationDialPickerSnackBar"

    const-string v0, "getHasSeenArDeprecationDialPickerSnackBar(Lcom/instagram/preferences/user/UserPreferences;)Z"

    const/4 v4, 0x1

    invoke-static {v5, v1, v0, v4}, LX/0066;->A13(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)LX/019K;

    move-result-object v3

    const/4 v2, 0x0

    const-string v1, "hasSeenUnsupportedEffectsDialPickerSnackBar"

    const-string v0, "getHasSeenUnsupportedEffectsDialPickerSnackBar(Lcom/instagram/preferences/user/UserPreferences;)Z"

    invoke-static {v5, v1, v0, v3, v4}, LX/0BTH;->A1b(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;LX/0Ngz;I)[LX/0Ngz;

    move-result-object v0

    sput-object v0, LX/0Zy2;->A02:[LX/0Ngz;

    const-string v0, "has_seen_ar_deprecation_dial_picker_snack_bar"

    invoke-static {v0, v2}, LX/07Tg;->A06(Ljava/lang/String;Z)LX/07Tk;

    move-result-object v0

    sput-object v0, LX/0Zy2;->A00:LX/0Gpm;

    const-string v0, "has_seen_unsupported_effects_dial_picker_snack_bar"

    invoke-static {v0, v2}, LX/07Tg;->A06(Ljava/lang/String;Z)LX/07Tk;

    move-result-object v0

    sput-object v0, LX/0Zy2;->A01:LX/0Gpm;

    return-void
.end method
