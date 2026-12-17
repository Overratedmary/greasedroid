.class public final LX/03IX;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/03PH;

.field public A01:LX/0SaB;

.field public A02:Ljava/lang/Boolean;

.field public A03:Lkotlin/jvm/functions/Function1;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final A00()Landroidx/recyclerview/widget/RecyclerView;
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iget-object v0, p0, LX/03IX;->A00:LX/03PH;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/03PH;->A01:LX/00iR;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/00iR;->A09:Landroidx/recyclerview/widget/RecyclerView;

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public final A01(II)V
    .locals 1

    iget-object v0, p0, LX/03IX;->A01:LX/0SaB;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1, p2}, LX/0SaB;->H6T(II)V

    :cond_0
    return-void
.end method

.method public final A02(LX/03PH;)V
    .locals 3

    iget-object v0, p0, LX/03IX;->A00:LX/03PH;

    const/4 v2, 0x0

    if-eq v0, p1, :cond_0

    if-eqz v0, :cond_0

    iput-object v2, v0, LX/03PH;->A02:LX/0Pqo;

    :cond_0
    iput-object p1, p0, LX/03IX;->A00:LX/03PH;

    if-eqz p1, :cond_3

    iget-object v0, p0, LX/03IX;->A02:Ljava/lang/Boolean;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v1, p1, LX/03PH;->A01:LX/00iR;

    if-eqz v1, :cond_1

    iget-boolean v0, v1, LX/0If1;->A0G:Z

    if-nez v0, :cond_1

    invoke-static {}, LX/00bG;->A00()V

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, LX/0If1;->setRefreshing(Z)V

    :cond_1
    :goto_0
    iput-object v2, p0, LX/03IX;->A02:Ljava/lang/Boolean;

    :cond_2
    iget-object v2, p0, LX/03IX;->A03:Lkotlin/jvm/functions/Function1;

    if-eqz v2, :cond_3

    const/4 v1, 0x0

    new-instance v0, LX/0Pqo;

    invoke-direct {v0, v2, v1}, LX/0Pqo;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p1, LX/03PH;->A02:LX/0Pqo;

    :cond_3
    return-void

    :cond_4
    invoke-virtual {p1}, LX/03PH;->A00()V

    goto :goto_0
.end method

.method public final A03(Ljava/lang/Integer;II)V
    .locals 1

    iget-object v0, p0, LX/03IX;->A01:LX/0SaB;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1, p2, p3}, LX/0SaB;->Hkf(Ljava/lang/Integer;II)V

    :cond_0
    return-void
.end method

.method public final A04(Ljava/lang/Integer;Ljava/lang/Object;)V
    .locals 1

    invoke-static {p2}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {p1}, LX/019I;->A0P(Ljava/lang/Object;)V

    iget-object v0, p0, LX/03IX;->A01:LX/0SaB;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1, p2}, LX/0SaB;->Hke(Ljava/lang/Integer;Ljava/lang/Object;)V

    :cond_0
    return-void
.end method

.method public final A05(Lkotlin/jvm/functions/Function1;)V
    .locals 3
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iput-object p1, p0, LX/03IX;->A03:Lkotlin/jvm/functions/Function1;

    iget-object v2, p0, LX/03IX;->A00:LX/03PH;

    if-eqz v2, :cond_0

    const/4 v1, 0x0

    new-instance v0, LX/0Pqo;

    invoke-direct {v0, p1, v1}, LX/0Pqo;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v2, LX/03PH;->A02:LX/0Pqo;

    :cond_0
    return-void
.end method
