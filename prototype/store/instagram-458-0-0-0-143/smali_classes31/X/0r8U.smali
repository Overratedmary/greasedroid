.class public final LX/0r8U;
.super LX/0zc2;
.source ""


# static fields
.field public static final A00:LX/0r8U;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0r8U;

    invoke-direct {v0}, LX/0r8U;-><init>()V

    sput-object v0, LX/0r8U;->A00:LX/0r8U;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    const-string v1, "DUPLICATE"

    const/16 v0, 0x1a

    invoke-direct {p0, v0, v1}, LX/0zc2;-><init>(ILjava/lang/String;)V

    return-void
.end method
