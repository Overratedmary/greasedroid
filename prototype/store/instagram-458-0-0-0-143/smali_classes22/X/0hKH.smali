.class public final LX/0hKH;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:I

.field public A01:I

.field public A02:I

.field public A03:I

.field public A04:LX/0qEG;


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 5

    const v4, 0x7f0b4660

    const v3, 0x7f0b02ec

    const v2, 0x7f0b0488

    const-class v0, LX/0YYX;

    invoke-static {v0}, LX/020p;->A1D(Ljava/lang/Class;)LX/01yb;

    move-result-object v0

    new-instance v1, LX/0kwW;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0kwW;->A00:LX/0Nhb;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, LX/0hKH;->A02:I

    iput v4, p0, LX/0hKH;->A03:I

    iput v3, p0, LX/0hKH;->A01:I

    iput v2, p0, LX/0hKH;->A00:I

    iput-object v1, p0, LX/0hKH;->A04:LX/0qEG;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-void
.end method
