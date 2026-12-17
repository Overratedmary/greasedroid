.class public abstract LX/0hFU;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/0fFD;


# direct methods
.method public static constructor <clinit>()V
    .locals 4

    const/16 v0, 0x1f4

    new-instance v3, LX/0fFD;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput v0, v3, LX/0fFD;->A00:I

    const/4 v2, 0x7

    const/16 v1, 0x2a

    new-instance v0, LX/0otN;

    invoke-direct {v0, v3, v2, v1}, LX/0otN;-><init>(Ljava/lang/Object;II)V

    iput-object v0, v3, LX/0fFD;->A01:LX/0otN;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sput-object v3, LX/0hFU;->A00:LX/0fFD;

    return-void
.end method
