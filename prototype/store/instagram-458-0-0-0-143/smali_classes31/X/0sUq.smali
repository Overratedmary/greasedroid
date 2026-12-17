.class public final LX/0sUq;
.super LX/0zd5;
.source ""


# static fields
.field public static final A00:LX/0sUq;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0sUq;

    invoke-direct {v0}, LX/0sUq;-><init>()V

    sput-object v0, LX/0sUq;->A00:LX/0sUq;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    const-string v1, "HDR10"

    const/4 v0, 0x3

    invoke-direct {p0, v0, v1}, LX/0zd5;-><init>(ILjava/lang/String;)V

    return-void
.end method
