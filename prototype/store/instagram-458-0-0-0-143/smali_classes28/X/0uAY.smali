.class public abstract LX/0uAY;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/0niB;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    sget-object v2, LX/0008;->A01:Ljava/lang/Integer;

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    new-instance v1, LX/0niB;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/0niB;->A00:Ljava/lang/Integer;

    iput-object v0, v1, LX/0niB;->A01:Ljava/lang/Integer;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sput-object v1, LX/0uAY;->A00:LX/0niB;

    return-void
.end method
