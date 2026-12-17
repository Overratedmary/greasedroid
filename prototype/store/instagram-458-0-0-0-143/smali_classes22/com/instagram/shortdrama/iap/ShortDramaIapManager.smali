.class public final Lcom/instagram/shortdrama/iap/ShortDramaIapManager;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0PZB;
.implements LX/0PVK;


# instance fields
.field public A00:LX/0rmV;

.field public final A01:Landroid/app/Activity;

.field public final A02:Lcom/instagram/common/session/UserSession;

.field public final A03:Ljava/lang/String;

.field public final A04:LX/0VUU;


# direct methods
.method public constructor <init>(Landroid/app/Activity;Lcom/instagram/common/session/UserSession;LX/0rmV;Ljava/lang/String;)V
    .locals 2

    invoke-static {p2}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lcom/instagram/shortdrama/iap/ShortDramaIapManager;->A02:Lcom/instagram/common/session/UserSession;

    iput-object p1, p0, Lcom/instagram/shortdrama/iap/ShortDramaIapManager;->A01:Landroid/app/Activity;

    iput-object p3, p0, Lcom/instagram/shortdrama/iap/ShortDramaIapManager;->A00:LX/0rmV;

    iput-object p4, p0, Lcom/instagram/shortdrama/iap/ShortDramaIapManager;->A03:Ljava/lang/String;

    const/16 v1, 0x1f

    new-instance v0, LX/0SUC;

    invoke-direct {v0, p0, v1}, LX/0SUC;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/017N;->A00(Lkotlin/jvm/functions/Function0;)LX/017N;

    move-result-object v0

    iput-object v0, p0, Lcom/instagram/shortdrama/iap/ShortDramaIapManager;->A04:LX/0VUU;

    return-void
.end method


# virtual methods
.method public final A00(Ljava/util/List;LX/0NAF;)Ljava/lang/Object;
    .locals 12

    const/16 v3, 0x1d

    instance-of v0, p2, LX/0puh;

    if-eqz v0, :cond_0

    move-object v5, p2

    check-cast v5, LX/0puh;

    iget v0, v5, LX/0puh;->$t:I

    if-ne v0, v3, :cond_0

    iget v2, v5, LX/0puh;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v5, LX/0puh;->A00:I

    :goto_0
    iget-object v3, v5, LX/0puh;->A03:Ljava/lang/Object;

    sget-object v0, LX/02cp;->A02:LX/02cp;

    iget v1, v5, LX/0puh;->A00:I

    const/4 v4, 0x1

    if-eqz v1, :cond_1

    if-eq v1, v4, :cond_4

    invoke-static {}, LX/000H;->A0S()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    new-instance v5, LX/0puh;

    invoke-direct {v5, p0, p2, v3}, LX/0puh;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    goto :goto_0

    :cond_1
    invoke-static {v3}, LX/02qp;->A01(Ljava/lang/Object;)V

    invoke-static {p1}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0hzd;

    iget-object v1, v1, LX/0hzd;->A04:Ljava/lang/String;

    invoke-virtual {v3, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_2
    invoke-static {v3}, LX/09Nn;->A1Y(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v7

    iput-object p1, v5, LX/0puh;->A01:Ljava/lang/Object;

    const/4 v8, 0x0

    iput v4, v5, LX/0puh;->A00:I

    invoke-static {v5, v4}, LX/0213;->A0h(LX/0NAF;I)LX/02cq;

    move-result-object v2

    iget-object v1, p0, Lcom/instagram/shortdrama/iap/ShortDramaIapManager;->A04:LX/0VUU;

    invoke-interface {v1}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0Hd6;

    sget-object v5, LX/0008;->A01:Ljava/lang/Integer;

    new-instance v4, LX/0WeD;

    invoke-direct {v4, v2}, LX/0WeD;-><init>(LX/0Ngu;)V

    const-string v6, "IG_SHORT_FORM_VIDEO"

    move-object v9, v8

    invoke-virtual/range {v3 .. v9}, LX/0Hd6;->AsY(LX/0PXZ;Ljava/lang/Integer;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/Map;)V

    invoke-virtual {v2}, LX/02cq;->A0C()Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v0, :cond_5

    :cond_3
    return-object v0

    :cond_4
    iget-object p1, v5, LX/0puh;->A01:Ljava/lang/Object;

    check-cast p1, Ljava/util/List;

    invoke-static {v3}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_5
    check-cast v3, Ljava/util/Map;

    invoke-static {p1}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0hzd;

    iget-object v6, v4, LX/0hzd;->A04:Ljava/lang/String;

    invoke-interface {v3, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0MG0;

    if-eqz v1, :cond_6

    iget-object v7, v1, LX/0MG0;->A04:Ljava/lang/String;

    iget-object v8, v1, LX/0MG0;->A03:Ljava/lang/String;

    iget-object v5, v4, LX/0hzd;->A01:Ljava/lang/Integer;

    iget v10, v4, LX/0hzd;->A00:I

    iget-boolean v11, v4, LX/0hzd;->A06:Z

    iget-object v9, v4, LX/0hzd;->A05:Ljava/util/List;

    invoke-static {v6}, LX/019I;->A0Q(Ljava/lang/Object;)V

    new-instance v4, LX/0hzd;

    invoke-direct/range {v4 .. v11}, LX/0hzd;-><init>(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;IZ)V

    :cond_6
    invoke-virtual {v0, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2
.end method

.method public final FyB()V
    .locals 0

    return-void
.end method

.method public final synthetic G4q(LX/06uq;Ljava/lang/Integer;)V
    .locals 0

    invoke-static {p2}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-virtual {p0, p2}, Lcom/instagram/shortdrama/iap/ShortDramaIapManager;->G4s(Ljava/lang/Integer;)V

    return-void
.end method

.method public final G4s(Ljava/lang/Integer;)V
    .locals 6

    const/4 v4, 0x0

    invoke-static {p1, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v0, p0, Lcom/instagram/shortdrama/iap/ShortDramaIapManager;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/02uq;->A01(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/07Ub;->A7D:LX/07UA;

    invoke-virtual {v0}, LX/07UA;->A01()LX/07Ub;

    move-result-object v3

    iget-object v2, v3, LX/07Ub;->A6P:LX/0Gpm;

    sget-object v1, LX/07Ub;->A7F:[LX/0Ngz;

    const/16 v0, 0x6d

    invoke-static {v3, v2, v1, v0}, LX/0033;->A1b(Ljava/lang/Object;LX/0Gpm;[LX/0Ngz;I)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/instagram/shortdrama/iap/ShortDramaIapManager;->A01:Landroid/app/Activity;

    invoke-static {v0}, LX/0AtB;->A0O(Landroid/app/Activity;)Landroid/view/View;

    move-result-object v1

    const v0, 0x1020002

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    invoke-static {p1}, LX/0BMK;->A01(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "[DCP] "

    invoke-static {v0, v1}, LX/000H;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const/4 v0, -0x2

    invoke-static {v2, v1, v0}, LX/0cJY;->A00(Landroid/view/View;Ljava/lang/CharSequence;I)LX/0cJY;

    move-result-object v2

    const/4 v1, -0x1

    iget-object v0, v2, LX/0j2N;->A0A:LX/0Y1Q;

    invoke-virtual {v0, v4}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/google/android/material/snackbar/SnackbarContentLayout;

    iget-object v0, v0, Lcom/google/android/material/snackbar/SnackbarContentLayout;->A01:Landroid/widget/TextView;

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTextColor(I)V

    const-string v5, "OK"

    sget-object v3, LX/0jMX;->A00:LX/0jMX;

    iget-object v0, v2, LX/0j2N;->A0A:LX/0Y1Q;

    invoke-virtual {v0, v4}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/google/android/material/snackbar/SnackbarContentLayout;

    iget-object v1, v0, Lcom/google/android/material/snackbar/SnackbarContentLayout;->A00:Landroid/widget/Button;

    invoke-static {v5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1

    const/4 v0, 0x1

    iput-boolean v0, v2, LX/0cJY;->A01:Z

    const v0, 0xd58d5d6

    invoke-static {v1, v4, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    invoke-virtual {v1, v5}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const/16 v0, 0xc

    invoke-static {v1, v0, v3, v2}, LX/0jMr;->A00(Landroid/view/View;ILjava/lang/Object;Ljava/lang/Object;)V

    :goto_0
    const v1, -0x333334

    iget-object v0, v2, LX/0j2N;->A0A:LX/0Y1Q;

    invoke-virtual {v0, v4}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/google/android/material/snackbar/SnackbarContentLayout;

    iget-object v0, v0, Lcom/google/android/material/snackbar/SnackbarContentLayout;->A00:Landroid/widget/Button;

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTextColor(I)V

    invoke-virtual {v2}, LX/0j2N;->A04()V

    :cond_0
    iget-object v0, p0, Lcom/instagram/shortdrama/iap/ShortDramaIapManager;->A00:LX/0rmV;

    invoke-interface {v0, p1}, LX/0rmV;->G4r(Ljava/lang/Integer;)V

    return-void

    :cond_1
    const v0, 0x4cf1ee18    # 1.2684102E8f

    invoke-static {v1, v0}, LX/05ja;->A0R(Landroid/view/View;I)V

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iput-boolean v4, v2, LX/0cJY;->A01:Z

    goto :goto_0
.end method

.method public final G4t(LX/0M7b;)V
    .locals 2

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v1, p0, Lcom/instagram/shortdrama/iap/ShortDramaIapManager;->A00:LX/0rmV;

    iget-object v0, p1, LX/0M7b;->A00:Ljava/lang/String;

    invoke-interface {v1, v0}, LX/0rmV;->G4u(Ljava/lang/String;)V

    return-void
.end method
