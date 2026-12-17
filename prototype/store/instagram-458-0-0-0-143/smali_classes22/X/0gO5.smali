.class public abstract LX/0gO5;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/019u;

.field public static final A01:[Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 4

    const/16 v3, 0x64

    new-array v2, v3, [Ljava/lang/String;

    const/4 v1, 0x0

    :cond_0
    const-string v0, "E"

    invoke-static {v0, v1}, LX/000H;->A0d(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v0

    aput-object v0, v2, v1

    add-int/lit8 v1, v1, 0x1

    if-lt v1, v3, :cond_0

    sput-object v2, LX/0gO5;->A01:[Ljava/lang/String;

    const-string v0, "e\\d+"

    invoke-static {v0}, LX/0BSC;->A17(Ljava/lang/String;)LX/019u;

    move-result-object v0

    sput-object v0, LX/0gO5;->A00:LX/019u;

    return-void
.end method
