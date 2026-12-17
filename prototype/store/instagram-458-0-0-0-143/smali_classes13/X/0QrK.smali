.class public final LX/0QrK;
.super LX/0117;
.source ""


# static fields
.field public static final A00:LX/0QrK;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0QrK;

    invoke-direct {v0}, LX/0QrK;-><init>()V

    sput-object v0, LX/0QrK;->A00:LX/0QrK;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    const/16 v1, 0x9

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    invoke-direct {p0, v1, v0}, LX/0117;-><init>(ILjava/lang/Integer;)V

    return-void
.end method
