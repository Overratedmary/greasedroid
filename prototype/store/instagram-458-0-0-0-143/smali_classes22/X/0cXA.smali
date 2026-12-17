.class public final LX/0cXA;
.super LX/0SHW;
.source ""


# instance fields
.field public A00:Landroidx/compose/runtime/MutableState;

.field public A01:Landroidx/compose/ui/platform/ComposeView;

.field public A02:Lcom/instagram/common/session/UserSession;

.field public A03:Lkotlin/jvm/functions/Function0;


# virtual methods
.method public final A0I(LX/0kcD;Lkotlin/jvm/functions/Function1;)V
    .locals 8

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    instance-of v0, p1, LX/0lRF;

    if-eqz v0, :cond_1

    check-cast p1, LX/0lRF;

    if-eqz p1, :cond_1

    const/16 v1, 0x57

    new-instance v0, LX/0due;

    invoke-direct {v0, p1, p2, v1}, LX/0due;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    iput-object v0, p0, LX/0cXA;->A03:Lkotlin/jvm/functions/Function0;

    iget-object v7, p0, LX/0cXA;->A00:Landroidx/compose/runtime/MutableState;

    iget-object v1, p1, LX/0lRF;->A03:Ljava/lang/String;

    move-object v6, v1

    if-nez v1, :cond_0

    const-string v6, ""

    :cond_0
    iget-object v5, p1, LX/0lRF;->A01:Ljava/lang/Integer;

    const-string v0, "None"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    iget v3, p1, LX/0lRF;->A00:I

    iget-boolean v2, p1, LX/0lRF;->A05:Z

    iget-boolean v0, p1, LX/0lRF;->A04:Z

    new-instance v1, LX/0i8o;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v6, v1, LX/0i8o;->A02:Ljava/lang/String;

    iput-object v5, v1, LX/0i8o;->A01:Ljava/lang/Integer;

    iput-boolean v4, v1, LX/0i8o;->A04:Z

    iput v3, v1, LX/0i8o;->A00:I

    iput-boolean v2, v1, LX/0i8o;->A05:Z

    iput-boolean v0, v1, LX/0i8o;->A03:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v7, v1}, Landroidx/compose/runtime/MutableState;->HcZ(Ljava/lang/Object;)V

    :cond_1
    return-void
.end method
