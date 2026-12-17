.class public final LX/0sWT;
.super LX/0ze0;
.source ""


# static fields
.field public static final A00:LX/0sWT;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0sWT;

    invoke-direct {v0}, LX/0sWT;-><init>()V

    sput-object v0, LX/0sWT;->A00:LX/0sWT;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    const-string v1, "UNKNOWN_RESOLUTION"

    const/4 v0, 0x0

    invoke-direct {p0, v0, v1}, LX/0ze0;-><init>(ILjava/lang/String;)V

    return-void
.end method
