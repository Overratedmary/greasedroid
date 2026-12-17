.class public abstract LX/0kEB;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:Ljava/util/List;


# direct methods
.method public static constructor <clinit>()V
    .locals 31

    sget-object v0, LX/0kDv;->A00:Ljava/util/Set;

    const-string v29, "com.facebook.orca.debug"

    const-string v30, "com.instagram.android.debug"

    const-string v1, "com.facebook.mk"

    const-string v2, "com.oculus.horizon.dev"

    const-string v3, "com.oculus.panelapp.settings"

    const-string v4, "com.oculus.shellenv"

    const-string v5, "com.facebook.games"

    const-string v6, "com.facebook.home.dev"

    const-string v7, "com.facebook.bonfire"

    const-string v8, "com.facebook.workdev"

    const-string v9, "com.facebook.home"

    const-string v10, "com.facebook.phone"

    const-string v11, "com.facebook.stella_debug"

    const-string v12, "com.facebook.mlite"

    const-string v13, "com.facebook.akira"

    const-string v14, "com.facebook.appmanager.dev"

    const-string v15, "com.facebook.daykira"

    const-string v16, "com.facebook.wearable.monza"

    const-string v17, "com.instagram.direct"

    const-string v18, "com.facebook.wakizashi"

    const-string v19, "com.facebook.horizon"

    const-string v20, "com.facebook.react.panelapp"

    const-string v21, "com.facebook.together.together.stable"

    const-string v22, "com.facebook.together.together.release_nightly"

    const-string v24, "com.facebook.together.together.staging"

    const-string v25, "com.meta.mr.awe"

    const-string v26, "com.meta.ar.arshellux"

    const-string v27, "com.oculus.vrshell.home"

    const-string v28, "com.oculus.externaldisplayservice"

    move-object/from16 v23, v21

    filled-new-array/range {v1 .. v30}, [Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/017v;->A0c([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v1

    filled-new-array {v0, v1}, [Ljava/util/Set;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, LX/0kEB;->A00:Ljava/util/List;

    return-void
.end method
