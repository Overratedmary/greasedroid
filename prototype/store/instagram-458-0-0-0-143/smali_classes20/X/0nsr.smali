.class public final LX/0nsr;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0EaL;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, LX/0nsr;->$t:I

    iput-object p1, p0, LX/0nsr;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final FpL(LX/0Puf;)V
    .locals 3

    iget v1, p0, LX/0nsr;->$t:I

    if-eqz v1, :cond_6

    const/4 v0, 0x1

    if-eq v1, v0, :cond_5

    const/4 v0, 0x2

    if-eq v1, v0, :cond_3

    const/4 v0, 0x3

    if-eq v1, v0, :cond_1

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    instance-of v0, p1, LX/0Hhs;

    if-eqz v0, :cond_0

    check-cast p1, LX/0Hhs;

    if-eqz p1, :cond_0

    iget-object v1, p0, LX/0nsr;->A00:Ljava/lang/Object;

    check-cast v1, LX/074b;

    iget-object v0, p1, LX/0Hhs;->A07:Lcom/instagram/quickpromotion/intf/QuickPromotionSurface;

    iput-object v0, v1, LX/074b;->A03:Lcom/instagram/quickpromotion/intf/QuickPromotionSurface;

    iget-object v0, v1, LX/074b;->A08:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0jLo;

    invoke-virtual {v0, p1}, LX/0jLo;->A01(Ljava/lang/Object;)V

    :cond_0
    return-void

    :cond_1
    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    instance-of v0, p1, LX/0Hhs;

    if-eqz v0, :cond_0

    if-eqz p1, :cond_0

    iget-object v0, p0, LX/0nsr;->A00:Ljava/lang/Object;

    check-cast v0, LX/0eJH;

    invoke-static {v0}, LX/0eJH;->A01(LX/0eJH;)LX/0eRU;

    move-result-object v0

    iget-object v1, v0, LX/0eRU;->A0C:LX/021X;

    :cond_2
    invoke-static {p1, v1}, LX/0AtB;->A1b(Ljava/lang/Object;LX/021X;)Z

    move-result v0

    if-eqz v0, :cond_2

    return-void

    :cond_3
    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    instance-of v0, p1, LX/0Hhs;

    if-eqz v0, :cond_0

    if-eqz p1, :cond_0

    iget-object v0, p0, LX/0nsr;->A00:Ljava/lang/Object;

    check-cast v0, LX/0eOD;

    invoke-static {v0}, LX/0eOD;->A00(LX/0eOD;)LX/0eRU;

    move-result-object v0

    iget-object v1, v0, LX/0eRU;->A0C:LX/021X;

    :cond_4
    invoke-static {p1, v1}, LX/0AtB;->A1b(Ljava/lang/Object;LX/021X;)Z

    move-result v0

    if-eqz v0, :cond_4

    return-void

    :cond_5
    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0nsr;->A00:Ljava/lang/Object;

    check-cast v0, LX/0MGP;

    invoke-virtual {v0}, LX/0MGP;->A0E()Lcom/instagram/comments/mvvm/viewmodel/CommentListViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/instagram/comments/mvvm/viewmodel/CommentListViewModel;->A1m:LX/021X;

    invoke-interface {v0, p1}, LX/021X;->HcZ(Ljava/lang/Object;)V

    return-void

    :cond_6
    iget-object v2, p0, LX/0nsr;->A00:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/basel/text/composer/TextComposerFragment;

    instance-of v0, p1, LX/0Hhs;

    const/4 v1, 0x0

    if-eqz v0, :cond_7

    move-object v1, p1

    :cond_7
    iget-object v0, v2, Lcom/instagram/basel/text/composer/TextComposerFragment;->A0G:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0, v1}, Landroidx/compose/runtime/MutableState;->HcZ(Ljava/lang/Object;)V

    return-void
.end method
