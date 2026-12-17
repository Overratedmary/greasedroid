.class public final LX/0eYi;
.super LX/0QrS;
.source ""


# static fields
.field public static final A00:LX/0eYi;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0eYi;

    invoke-direct {v0}, LX/0eYi;-><init>()V

    sput-object v0, LX/0eYi;->A00:LX/0eYi;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    const/16 v1, 0x8

    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    invoke-direct {p0, v1, v0}, LX/0QrS;-><init>(ILjava/lang/Integer;)V

    return-void
.end method
