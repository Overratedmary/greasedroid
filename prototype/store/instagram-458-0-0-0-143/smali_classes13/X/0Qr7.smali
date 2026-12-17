.class public final LX/0Qr7;
.super LX/0QrS;
.source ""


# static fields
.field public static final A00:LX/0Qr7;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0Qr7;

    invoke-direct {v0}, LX/0Qr7;-><init>()V

    sput-object v0, LX/0Qr7;->A00:LX/0Qr7;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    const/16 v1, 0x9

    sget-object v0, LX/0008;->A0C:Ljava/lang/Integer;

    invoke-direct {p0, v1, v0}, LX/0QrS;-><init>(ILjava/lang/Integer;)V

    return-void
.end method
