.class public final LX/0eYa;
.super LX/0QrS;
.source ""


# static fields
.field public static final A00:LX/0eYa;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0eYa;

    invoke-direct {v0}, LX/0eYa;-><init>()V

    sput-object v0, LX/0eYa;->A00:LX/0eYa;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    const/16 v1, 0xa

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    invoke-direct {p0, v1, v0}, LX/0QrS;-><init>(ILjava/lang/Integer;)V

    return-void
.end method
