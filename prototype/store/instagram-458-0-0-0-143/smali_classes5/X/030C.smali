.class public abstract LX/030C;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/030D;

.field public static final A01:LX/030D;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    sget-object v0, LX/02OX;->A02:LX/02OX;

    const/4 v1, 0x0

    :try_start_0
    const-string v0, "com.google.crypto.tink.shaded.protobuf.NewInstanceSchemaFull"

    invoke-static {v0}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/lang/Class;->getDeclaredConstructor([Ljava/lang/Class;)Ljava/lang/reflect/Constructor;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/lang/reflect/Constructor;->newInstance([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/030D;

    goto :goto_0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-object v0, v1

    :goto_0
    sput-object v0, LX/030C;->A00:LX/030D;

    new-instance v0, LX/030D;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/030C;->A01:LX/030D;

    return-void
.end method
