.class public abstract LX/0hGW;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/0gE4;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    const/4 v2, 0x1

    const/4 v0, 0x0

    new-instance v1, LX/0gE4;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-boolean v2, v1, LX/0gE4;->A00:Z

    iput-boolean v0, v1, LX/0gE4;->A01:Z

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sput-object v1, LX/0hGW;->A00:LX/0gE4;

    const-string v0, "api/product-improvements"

    invoke-static {v0}, LX/0zdu;->A01(Ljava/lang/String;)V

    return-void
.end method
