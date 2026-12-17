.class public final LX/0NzT;
.super LX/0YAq;
.source ""


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(LX/07Dc;Ljava/lang/Object;I)V
    .locals 1

    .line 268435456
    iput p3, p0, LX/0NzT;->$t:I

    .line 268435457
    .line 268435458
    iput-object p2, p0, LX/0NzT;->A00:Ljava/lang/Object;

    .line 268435459
    .line 268435460
    const/4 v0, 0x1

    .line 268435461
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 268435462
    .line 268435463
    .line 268435464
    iput-object p1, p0, LX/0YAq;->A00:LX/07Dc;

    .line 268435465
    .line 268435466
    iput-boolean v0, p0, LX/0YAq;->A01:Z

    .line 268435467
    .line 268435468
    const/4 v0, 0x0

    .line 268435469
    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    .line 268435470
    .line 268435471
    return-void
.end method

.method public constructor <init>(Lcom/instagram/common/session/UserSession;LX/0Ahi;LX/0Znl;)V
    .locals 1

    const/4 v0, 0x2

    iput v0, p0, LX/0NzT;->$t:I

    iput-object p2, p0, LX/0NzT;->A00:Ljava/lang/Object;

    instance-of v0, p3, LX/0VaI;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0YAq;->A00:LX/07Dc;

    iput-boolean v0, p0, LX/0YAq;->A01:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-void
.end method


# virtual methods
.method public final A00(Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 4

    iget v1, p0, LX/0NzT;->$t:I

    if-eqz v1, :cond_3

    const/4 v0, 0x1

    if-eq v1, v0, :cond_2

    const/4 v1, 0x1

    iget-object v3, p0, LX/0NzT;->A00:Ljava/lang/Object;

    check-cast v3, LX/0Ahi;

    iget-boolean v0, v3, LX/0Ahi;->A00:Z

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v0

    if-eq v0, v1, :cond_0

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v1

    const/4 v0, 0x3

    if-ne v1, v0, :cond_1

    :cond_0
    iput-boolean v2, v3, LX/0Ahi;->A00:Z

    iget-object v0, v3, LX/0KVn;->A03:LX/0abl;

    invoke-interface {v0}, LX/0abl;->GAG()V

    :cond_1
    return v2

    :cond_2
    iget-object v0, p0, LX/0NzT;->A00:Ljava/lang/Object;

    check-cast v0, Landroid/view/GestureDetector;

    invoke-virtual {v0, p2}, Landroid/view/GestureDetector;->onTouchEvent(Landroid/view/MotionEvent;)Z

    move-result v2

    return v2

    :cond_3
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v1

    if-eqz v1, :cond_5

    const/4 v0, 0x1

    if-eq v1, v0, :cond_4

    const/4 v2, 0x0

    return v2

    :cond_4
    iget-object v0, p0, LX/0NzT;->A00:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_5
    const/4 v2, 0x1

    return v2
.end method
