.class public abstract LX/0upt;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:Ljava/util/Set;


# direct methods
.method public static constructor <clinit>()V
    .locals 6

    sget-object v0, LX/0ybM;->A00:LX/0ybM;

    sget-object v1, LX/0ybF;->A00:LX/0ybF;

    sget-object v2, LX/0ybJ;->A00:LX/0ybJ;

    sget-object v3, LX/0ybE;->A00:LX/0ybE;

    sget-object v4, LX/0ybG;->A00:LX/0ybG;

    sget-object v5, LX/0ybH;->A00:LX/0ybH;

    filled-new-array/range {v0 .. v5}, [LX/0prK;

    move-result-object v0

    invoke-static {v0}, LX/017v;->A0c([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v1

    const-string v0, "null cannot be cast to non-null type kotlin.collections.Set<com.facebook.cameracore.litecamera.richmediaviewer.factory.avatar.common.platformevent.serializers.Serializer<com.facebook.cameracore.litecamera.richmediaviewer.factory.avatar.common.platformevent.models.ClientPlatformEvent>>"

    invoke-static {v1, v0}, LX/019I;->A0g(Ljava/lang/Object;Ljava/lang/String;)V

    sput-object v1, LX/0upt;->A00:Ljava/util/Set;

    return-void
.end method
