.class public final LX/0eYw;
.super LX/0QrS;
.source ""


# static fields
.field public static final A00:LX/0eYw;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0eYw;

    invoke-direct {v0}, LX/0eYw;-><init>()V

    sput-object v0, LX/0eYw;->A00:LX/0eYw;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    const/4 v1, 0x2

    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    invoke-direct {p0, v1, v0}, LX/0QrS;-><init>(ILjava/lang/Integer;)V

    return-void
.end method
