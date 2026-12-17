.class public final LX/0QrC;
.super LX/0117;
.source ""


# static fields
.field public static final A00:LX/0QrC;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0QrC;

    invoke-direct {v0}, LX/0QrC;-><init>()V

    sput-object v0, LX/0QrC;->A00:LX/0QrC;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    const/4 v1, 0x0

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    invoke-direct {p0, v1, v0}, LX/0117;-><init>(ILjava/lang/Integer;)V

    return-void
.end method
