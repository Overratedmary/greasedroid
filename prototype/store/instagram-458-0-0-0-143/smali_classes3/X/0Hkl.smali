.class public abstract LX/0Hkl;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:Ljava/util/Set;


# direct methods
.method public static constructor <clinit>()V
    .locals 9

    const-string/jumbo v7, "oculus.lockscreen.action.UNLOCK"

    const-string/jumbo v8, "vros.os.update.action.UPDATE_NOTIFICATION"

    const-string v0, "horizonos.app.fidoauthenticator.action.PASSKEYS_CHANGED"

    const-string v1, "horizonos.content.action.SHORTCUT_CREATED"

    const-string v2, "horizonos.des.action.HOST_INFO_CHANGED"

    const-string v3, "horizonos.dpinput.action.ALT_MODE_STATE_CHANGED"

    const-string v4, "horizonos.os.controllers.action.PAIRED_CONTROLLERS_CHANGED"

    const-string/jumbo v5, "oculus.android.media.PSEUDO_MASTER_VOLUME_CHANGED_ACTION"

    const-string/jumbo v6, "oculus.lockscreen.action.STATE_CHANGED"

    filled-new-array/range {v0 .. v8}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/017v;->A0c([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    sput-object v0, LX/0Hkl;->A00:Ljava/util/Set;

    return-void
.end method
