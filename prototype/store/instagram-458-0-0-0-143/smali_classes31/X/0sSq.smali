.class public final LX/0sSq;
.super LX/0zcE;
.source ""


# static fields
.field public static final A00:LX/0sSq;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0sSq;

    invoke-direct {v0}, LX/0sSq;-><init>()V

    sput-object v0, LX/0sSq;->A00:LX/0sSq;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    const-string v1, "RATIO_16_9"

    const/4 v0, 0x4

    invoke-direct {p0, v0, v1}, LX/0zcE;-><init>(ILjava/lang/String;)V

    return-void
.end method
