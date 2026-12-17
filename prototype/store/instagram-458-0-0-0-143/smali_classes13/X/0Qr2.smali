.class public final LX/0Qr2;
.super LX/0QrS;
.source ""


# static fields
.field public static final A00:LX/0Qr2;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0Qr2;

    invoke-direct {v0}, LX/0Qr2;-><init>()V

    sput-object v0, LX/0Qr2;->A00:LX/0Qr2;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    const/4 v1, 0x7

    sget-object v0, LX/0008;->A0C:Ljava/lang/Integer;

    invoke-direct {p0, v1, v0}, LX/0QrS;-><init>(ILjava/lang/Integer;)V

    return-void
.end method
