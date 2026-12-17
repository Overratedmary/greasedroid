.class public final LX/0p6w;
.super LX/10XH;
.source ""


# static fields
.field public static final A00:LX/0p6w;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    const-string v0, "unusedTag"

    new-instance v1, LX/0p6w;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    invoke-static {v1}, LX/0W59;->A1B(LX/10XH;)V

    iput-object v0, v1, LX/10XH;->A06:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sput-object v1, LX/0p6w;->A00:LX/0p6w;

    return-void
.end method
