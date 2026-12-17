.class public final LX/0RYd;
.super LX/07Ga;
.source ""


# static fields
.field public static final A00:LX/0RYd;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0RYd;

    invoke-direct {v0}, LX/0RYd;-><init>()V

    sput-object v0, LX/0RYd;->A00:LX/0RYd;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    const-string v1, "live"

    const v0, 0x7f1326b2

    invoke-direct {p0, v1, v0}, LX/07Ga;-><init>(Ljava/lang/String;I)V

    return-void
.end method
