.class public final LX/0TOa;
.super LX/0FZE;
.source ""


# instance fields
.field public final A00:LX/0cQg;

.field public final synthetic A01:LX/0TPa;


# direct methods
.method public constructor <init>(LX/0TPa;LX/0cQg;)V
    .locals 1

    iput-object p1, p0, LX/0TOa;->A01:LX/0TPa;

    iget-boolean v0, p1, LX/0ZnT;->A01:Z

    invoke-direct {p0}, Landroid/text/style/ClickableSpan;-><init>()V

    iput-boolean v0, p0, LX/0FZE;->A00:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object p2, p0, LX/0TOa;->A00:LX/0cQg;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 5

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v4, p0, LX/0TOa;->A01:LX/0TPa;

    iget-object v1, v4, LX/0TPa;->A02:LX/1aXn;

    iget-object v3, p0, LX/0TOa;->A00:LX/0cQg;

    iget-object v0, v4, LX/0TPa;->A01:LX/0Wle;

    invoke-interface {v1, v3, v0}, LX/1aXn;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v4, LX/0TPa;->A04:LX/0wA1;

    if-eqz v0, :cond_1

    const-class v2, LX/09ZC;

    invoke-static {v2, v0}, LX/0BRb;->A18(Ljava/lang/Class;LX/0wA1;)Ljava/util/Iterator;

    move-result-object v1

    :cond_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v2, v1}, LX/0BRb;->A1Z(Ljava/lang/Class;Ljava/util/Iterator;)Z

    move-result v0

    if-eqz v0, :cond_0

    :cond_1
    iget-object v3, v3, LX/0cQg;->A02:Ljava/lang/String;

    if-eqz v3, :cond_2

    iget-object v2, v4, LX/0TPa;->A03:Lkotlin/jvm/functions/Function3;

    invoke-static {p1}, LX/0020;->A04(Landroid/view/View;)Landroid/content/Context;

    move-result-object v1

    iget-object v0, v4, LX/0TPa;->A00:LX/0dAN;

    invoke-interface {v2, v1, v0, v3}, Lkotlin/jvm/functions/Function3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    return-void
.end method
