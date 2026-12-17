.class public final LX/0IJj;
.super LX/0LN9;
.source ""


# static fields
.field public static final A02:LX/053U;


# instance fields
.field public A00:[Ljava/lang/String;

.field public A01:[Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    sget-object v2, LX/0HUk;->A0I:LX/0HUk;

    const-string v1, "com.facebook.cameracore.mediapipeline.dataproviders.javascriptmodules.implementation.JavascriptModulesDataProviderModule"

    new-instance v0, LX/053U;

    invoke-direct {v0, v2, v1}, LX/053U;-><init>(LX/0HUk;Ljava/lang/String;)V

    sput-object v0, LX/0IJj;->A02:LX/053U;

    return-void
.end method
