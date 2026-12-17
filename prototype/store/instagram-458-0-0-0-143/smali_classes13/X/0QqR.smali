.class public final LX/0QqR;
.super LX/0QrS;
.source ""


# static fields
.field public static final A00:LX/0QqR;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0QqR;

    invoke-direct {v0}, LX/0QqR;-><init>()V

    sput-object v0, LX/0QqR;->A00:LX/0QqR;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    const/4 v1, 0x6

    sget-object v0, LX/0008;->A0C:Ljava/lang/Integer;

    invoke-direct {p0, v1, v0}, LX/0QrS;-><init>(ILjava/lang/Integer;)V

    return-void
.end method
