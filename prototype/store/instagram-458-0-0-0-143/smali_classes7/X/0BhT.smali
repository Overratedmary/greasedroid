.class public final LX/0BhT;
.super LX/0MNX;
.source ""


# static fields
.field public static final A00:LX/0BhT;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0BhT;

    invoke-direct {v0}, LX/0BhT;-><init>()V

    sput-object v0, LX/0BhT;->A00:LX/0BhT;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    const-string v0, "WA_UNIT_TEST"

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, v0}, LX/0MNX;-><init>([Ljava/lang/String;)V

    return-void
.end method
