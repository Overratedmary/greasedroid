.class public final LX/0ynU;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/00gP;


# static fields
.field public static final A00:LX/0ynU;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0ynU;

    invoke-direct {v0}, LX/0ynU;-><init>()V

    sput-object v0, LX/0ynU;->A00:LX/0ynU;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final bridge synthetic AEb(Landroid/content/Context;)Ljava/lang/Object;
    .locals 6

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    const/4 v5, 0x0

    new-instance v4, LX/0fVU;

    invoke-direct {v4, p1}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    const/4 v1, 0x5

    const/16 v0, 0xa

    new-instance v3, LX/0e55;

    invoke-direct {v3, v1, v0}, LX/0e55;-><init>(II)V

    const/4 v2, 0x2

    const/16 v0, 0x40

    new-instance v1, LX/0wkC;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, LX/0wkC;->A05:LX/0e55;

    iput v0, v1, LX/0wkC;->A01:I

    sget-object v0, LX/018G;->A00:LX/018G;

    iput-object v0, v1, LX/0wkC;->A07:Ljava/util/List;

    new-array v0, v5, [Ljava/lang/Object;

    iput-object v0, v1, LX/0wkC;->A08:[Ljava/lang/Object;

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, v1, LX/0wkC;->A06:Ljava/util/ArrayList;

    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v4, LX/0fVU;->A04:LX/0wkC;

    const/high16 v0, 0x3f800000    # 1.0f

    iput v0, v4, LX/0fVU;->A00:F

    new-instance v0, LX/0xEa;

    invoke-direct {v0}, LX/0xEa;-><init>()V

    iput-object v0, v4, LX/0fVU;->A03:LX/0xEa;

    new-instance v0, LX/10iq;

    invoke-direct {v0, v4}, LX/10iq;-><init>(LX/0fVU;)V

    iput-object v0, v4, LX/0fVU;->A05:Ljava/lang/Runnable;

    new-array v0, v2, [I

    iput-object v0, v4, LX/0fVU;->A06:[I

    invoke-virtual {v4, v5}, Landroid/view/View;->setWillNotDraw(Z)V

    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v4
.end method
