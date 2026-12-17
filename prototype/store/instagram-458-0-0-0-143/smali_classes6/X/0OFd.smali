.class public final LX/0OFd;
.super LX/07Ga;
.source ""


# static fields
.field public static final A00:LX/0OFd;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0OFd;

    invoke-direct {v0}, LX/0OFd;-><init>()V

    sput-object v0, LX/0OFd;->A00:LX/0OFd;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    const-string v1, "canvas"

    const v0, 0x7f1326ac

    invoke-direct {p0, v1, v0}, LX/07Ga;-><init>(Ljava/lang/String;I)V

    return-void
.end method
