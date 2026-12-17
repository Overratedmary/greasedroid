.class public final LX/0ffO;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0keo;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final bridge ANM()V
    .locals 0

    return-void
.end method

.method public final bridge Etf()V
    .locals 0

    return-void
.end method

.method public final bridge HeK(Landroid/view/ViewGroup;)LX/0YGu;
    .locals 3

    const/4 v2, 0x1

    new-instance v0, LX/0R93;

    invoke-direct {v0, p1}, LX/0R93;-><init>(Landroid/view/ViewGroup;)V

    new-instance v1, LX/0YGu;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0YGu;->A00:Ljava/lang/Object;

    iput-boolean v2, v1, LX/0YGu;->A01:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method

.method public final bridge Hhw(Landroid/app/Activity;Landroid/content/Context;Z)V
    .locals 0

    return-void
.end method
