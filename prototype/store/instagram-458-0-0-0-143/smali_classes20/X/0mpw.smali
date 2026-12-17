.class public final LX/0mpw;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/00gP;


# static fields
.field public static final A00:LX/0mpw;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0mpw;

    invoke-direct {v0}, LX/0mpw;-><init>()V

    sput-object v0, LX/0mpw;->A00:LX/0mpw;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final bridge synthetic AEb(Landroid/content/Context;)Ljava/lang/Object;
    .locals 4

    const/4 v3, 0x0

    invoke-static {p1, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v2, LX/0XST;

    invoke-direct {v2, p1}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, v2, LX/0XST;->A05:Ljava/util/List;

    const-wide/16 v0, -0x1

    iput-wide v0, v2, LX/0XST;->A02:J

    const/high16 v0, 0x3f800000    # 1.0f

    iput v0, v2, LX/0XST;->A00:F

    const-wide/16 v0, 0x1f4

    iput-wide v0, v2, LX/0XST;->A03:J

    iput-wide v0, v2, LX/0XST;->A04:J

    invoke-virtual {v2, v3}, Landroid/view/ViewGroup;->setClipChildren(Z)V

    invoke-virtual {v2, v3}, Landroid/view/ViewGroup;->setClipToPadding(Z)V

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v2
.end method
