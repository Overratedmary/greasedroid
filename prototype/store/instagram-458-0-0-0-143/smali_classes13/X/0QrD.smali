.class public final LX/0QrD;
.super LX/0117;
.source ""


# static fields
.field public static final A00:LX/0QrD;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0QrD;

    invoke-direct {v0}, LX/0QrD;-><init>()V

    sput-object v0, LX/0QrD;->A00:LX/0QrD;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    const/4 v1, 0x2

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    invoke-direct {p0, v1, v0}, LX/0117;-><init>(ILjava/lang/Integer;)V

    return-void
.end method
