.class public final LX/0Jsf;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/view/View$OnLongClickListener;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, LX/0Jsf;->$t:I

    iput-object p1, p0, LX/0Jsf;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onLongClick(Landroid/view/View;)Z
    .locals 6

    iget v0, p0, LX/0Jsf;->$t:I

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/0Jsf;->A00:Ljava/lang/Object;

    check-cast v0, LX/0JzE;

    iget-object v5, v0, LX/0JzE;->A00:Ljava/lang/Object;

    check-cast v5, LX/0EkY;

    if-eqz v5, :cond_3

    invoke-static {p1}, LX/019I;->A0Z(Ljava/lang/Object;)V

    const/4 v4, 0x0

    iget-object v3, v5, LX/0JxD;->A00:LX/0Fdx;

    if-eqz v3, :cond_0

    iget-object v0, v5, LX/0EkY;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/04nt;->A00(Lcom/instagram/common/session/UserSession;)LX/04nt;

    move-result-object v0

    iget-object v2, v0, LX/04nt;->A00:LX/0tym;

    const-wide v0, 0x8111f1000065a6L

    invoke-static {v2, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, v5, LX/0EkY;->A03:LX/0EkW;

    iget-object v0, v3, LX/0Fdx;->A05:Lcom/instagram/model/reels/ReelItem;

    iget-object v2, v1, LX/0EkW;->A00:LX/0UAB;

    new-instance v1, LX/0ESo;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0ESo;->A01:Lcom/instagram/model/reels/ReelItem;

    iput-object p1, v1, LX/0ESo;->A00:Landroid/view/View;

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v2, v1}, LX/0UAB;->Hsj(Ljava/lang/Object;)Z

    :goto_0
    const/4 v4, 0x1

    :cond_0
    return v4

    :cond_1
    iget-object v1, p0, LX/0Jsf;->A00:Ljava/lang/Object;

    check-cast v1, LX/04ZE;

    invoke-static {v1}, LX/04ZE;->A05(LX/04ZE;)Z

    move-result v0

    const/4 v4, 0x0

    if-eqz v0, :cond_0

    sget-object v0, LX/07sq;->A03:LX/07sq;

    invoke-static {p1}, LX/019I;->A0Z(Ljava/lang/Object;)V

    const v0, 0x7f0b271c

    invoke-static {p1, v0}, LX/07sq;->A0Q(Landroid/view/View;I)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-static {v0, v1}, LX/04ZE;->A04(Landroid/view/View;LX/04ZE;)Z

    move-result v0

    if-eqz v0, :cond_2

    return v4

    :cond_2
    iget-object v0, v1, LX/04ZE;->A14:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    goto :goto_0

    :cond_3
    const/4 v4, 0x0

    return v4
.end method
