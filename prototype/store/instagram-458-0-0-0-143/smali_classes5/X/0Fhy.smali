.class public final LX/0Fhy;
.super LX/021H;
.source ""


# instance fields
.field public A00:Ljava/util/List;

.field public A01:Ljava/util/List;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, LX/021H;-><init>()V

    return-void
.end method


# virtual methods
.method public final A0A(Lcom/instagram/quickpromotion/intf/QuickPromotionSurface;)Ljava/util/List;
    .locals 5

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v0, p0, LX/0Fhy;->A01:Ljava/util/List;

    const/4 v4, 0x0

    if-eqz v0, :cond_1

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0IEm;

    iget v1, p1, Lcom/instagram/quickpromotion/intf/QuickPromotionSurface;->A00:I

    iget-object v0, v2, LX/0IEm;->A01:Ljava/lang/Integer;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-ne v1, v0, :cond_0

    iget-object v0, v2, LX/0IEm;->A00:LX/0IHk;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0IHk;->A00:LX/0HIn;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0HIn;->A00:LX/0Hki;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0Hki;->A00:Ljava/util/List;

    if-eqz v0, :cond_0

    return-object v0

    :cond_1
    return-object v4
.end method
