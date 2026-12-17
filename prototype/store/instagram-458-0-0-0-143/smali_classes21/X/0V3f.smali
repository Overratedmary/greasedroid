.class public abstract LX/0V3f;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/0gQx;

.field public static final A01:LX/0gQx;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    const/4 v1, 0x0

    :try_start_0
    const-string v0, "com.google.protobuf.NewInstanceSchemaFull"

    invoke-static {v0}, LX/0S61;->A0d(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0gQx;

    goto :goto_0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-object v0, v1

    :goto_0
    sput-object v0, LX/0V3f;->A00:LX/0gQx;

    new-instance v0, LX/0gQx;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0V3f;->A01:LX/0gQx;

    return-void
.end method
