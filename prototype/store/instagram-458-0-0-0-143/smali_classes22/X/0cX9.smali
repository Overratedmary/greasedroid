.class public final LX/0cX9;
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

    instance-of v0, p1, LX/0eb9;

    if-eqz v0, :cond_0

    check-cast p1, LX/0eb9;

    if-eqz p1, :cond_0

    const/16 v1, 0x56

    new-instance v0, LX/0due;

    invoke-direct {v0, p2, p1, v1}, LX/0due;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    iput-object v0, p0, LX/0cX9;->A03:Lkotlin/jvm/functions/Function0;

    iget-object v1, p0, LX/0cX9;->A00:Landroidx/compose/runtime/MutableState;

    iget-object v3, p1, LX/0eb9;->A02:Ljava/lang/String;

    iget-object v4, p1, LX/0eb9;->A03:Ljava/lang/String;

    iget-boolean v5, p1, LX/0eb9;->A05:Z

    iget v6, p1, LX/0eb9;->A00:I

    sget-object v0, LX/0Fdd;->A0b:LX/0Fdd;

    iget-object v0, v0, LX/0Fdd;->A05:Ljava/lang/String;

    invoke-static {v3, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    new-instance v2, LX/0ydj;

    invoke-direct/range {v2 .. v7}, LX/0ydj;-><init>(Ljava/lang/String;Ljava/lang/String;ZIZ)V

    invoke-interface {v1, v2}, Landroidx/compose/runtime/MutableState;->HcZ(Ljava/lang/Object;)V

    :cond_0
    return-void
.end method
