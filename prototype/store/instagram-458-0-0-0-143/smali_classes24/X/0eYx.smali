.class public final LX/0eYx;
.super LX/0QrS;
.source ""


# static fields
.field public static final A00:LX/0eYx;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0eYx;

    invoke-direct {v0}, LX/0eYx;-><init>()V

    sput-object v0, LX/0eYx;->A00:LX/0eYx;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    const/16 v1, 0xe

    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    invoke-direct {p0, v1, v0}, LX/0QrS;-><init>(ILjava/lang/Integer;)V

    return-void
.end method
