.class public final LX/0eru;
.super LX/0QrS;
.source ""


# static fields
.field public static final A00:LX/0eru;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0eru;

    invoke-direct {v0}, LX/0eru;-><init>()V

    sput-object v0, LX/0eru;->A00:LX/0eru;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    const/16 v1, 0xb

    sget-object v0, LX/0008;->A0C:Ljava/lang/Integer;

    invoke-direct {p0, v1, v0}, LX/0QrS;-><init>(ILjava/lang/Integer;)V

    return-void
.end method
