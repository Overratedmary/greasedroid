.class public final LX/0se3;
.super LX/0zbU;
.source ""


# static fields
.field public static final A00:LX/0se3;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0se3;

    invoke-direct {v0}, LX/0se3;-><init>()V

    sput-object v0, LX/0se3;->A00:LX/0se3;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    const-string v1, "SECONDARY_COLOR"

    const/4 v0, 0x5

    invoke-direct {p0, v0, v1}, LX/0zbU;-><init>(ILjava/lang/String;)V

    return-void
.end method
