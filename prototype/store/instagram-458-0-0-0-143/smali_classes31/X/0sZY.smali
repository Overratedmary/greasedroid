.class public final LX/0sZY;
.super LX/0zbU;
.source ""


# static fields
.field public static final A00:LX/0sZY;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0sZY;

    invoke-direct {v0}, LX/0sZY;-><init>()V

    sput-object v0, LX/0sZY;->A00:LX/0sZY;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    const-string v1, "BOIL"

    const/4 v0, 0x6

    invoke-direct {p0, v0, v1}, LX/0zbU;-><init>(ILjava/lang/String;)V

    return-void
.end method
