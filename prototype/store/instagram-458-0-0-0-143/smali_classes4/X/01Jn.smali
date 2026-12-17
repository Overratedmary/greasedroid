.class public final LX/01Jn;
.super LX/07Ga;
.source ""


# static fields
.field public static final A00:LX/01Jn;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/01Jn;

    invoke-direct {v0}, LX/01Jn;-><init>()V

    sput-object v0, LX/01Jn;->A00:LX/01Jn;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    const-string v1, "real_time"

    const v0, 0x7f1326b6

    invoke-direct {p0, v1, v0}, LX/07Ga;-><init>(Ljava/lang/String;I)V

    return-void
.end method
