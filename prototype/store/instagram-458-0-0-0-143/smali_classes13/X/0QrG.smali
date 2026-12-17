.class public final LX/0QrG;
.super LX/0117;
.source ""


# static fields
.field public static final A00:LX/0QrG;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0QrG;

    invoke-direct {v0}, LX/0QrG;-><init>()V

    sput-object v0, LX/0QrG;->A00:LX/0QrG;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    const/4 v1, 0x5

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    invoke-direct {p0, v1, v0}, LX/0117;-><init>(ILjava/lang/Integer;)V

    return-void
.end method
