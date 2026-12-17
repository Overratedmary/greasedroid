.class public abstract LX/0ZwU;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/0Gpm;

.field public static final synthetic A01:[LX/0Ngz;


# direct methods
.method public static constructor <clinit>()V
    .locals 4

    const/4 v3, 0x1

    const-string v2, "postSubmissionOtpLastShownMs"

    const-string v1, "getPostSubmissionOtpLastShownMs(Lcom/instagram/preferences/user/UserPreferences;)J"

    const-class v0, LX/0ZwU;

    invoke-static {v0, v2, v1, v3}, LX/0BTH;->A1a(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)[LX/0Ngz;

    move-result-object v0

    sput-object v0, LX/0ZwU;->A01:[LX/0Ngz;

    const-string v0, "lead_gen_post_submission_otp_last_shown_ms"

    invoke-static {v0}, LX/07Tg;->A00(Ljava/lang/String;)LX/07Tk;

    move-result-object v0

    sput-object v0, LX/0ZwU;->A00:LX/0Gpm;

    return-void
.end method
