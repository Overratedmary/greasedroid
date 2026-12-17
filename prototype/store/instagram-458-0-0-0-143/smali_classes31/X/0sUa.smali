.class public final LX/0sUa;
.super LX/0zd5;
.source ""


# static fields
.field public static final A00:LX/0sUa;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0sUa;

    invoke-direct {v0}, LX/0sUa;-><init>()V

    sput-object v0, LX/0sUa;->A00:LX/0sUa;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    const-string v1, "DOLBY_VISION"

    const/4 v0, 0x4

    invoke-direct {p0, v0, v1}, LX/0zd5;-><init>(ILjava/lang/String;)V

    return-void
.end method
