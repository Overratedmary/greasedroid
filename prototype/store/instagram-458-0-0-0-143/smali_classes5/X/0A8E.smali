.class public final LX/0A8E;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:Lcom/instagram/common/session/UserSession;

.field public final A01:Lkotlin/jvm/functions/Function0;

.field public final A02:Lkotlin/jvm/functions/Function0;

.field public final A03:Lkotlin/jvm/functions/Function0;

.field public final A04:Lkotlin/jvm/functions/Function1;

.field public final A05:Lkotlin/jvm/functions/Function1;

.field public final A06:Lkotlin/jvm/functions/Function0;

.field public final A07:Lkotlin/jvm/functions/Function0;

.field public final A08:Lkotlin/jvm/functions/Function0;


# direct methods
.method public constructor <init>(Lcom/instagram/common/session/UserSession;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0A8E;->A00:Lcom/instagram/common/session/UserSession;

    iput-object p2, p0, LX/0A8E;->A07:Lkotlin/jvm/functions/Function0;

    iput-object p3, p0, LX/0A8E;->A06:Lkotlin/jvm/functions/Function0;

    iput-object p4, p0, LX/0A8E;->A08:Lkotlin/jvm/functions/Function0;

    iput-object p5, p0, LX/0A8E;->A01:Lkotlin/jvm/functions/Function0;

    iput-object p8, p0, LX/0A8E;->A05:Lkotlin/jvm/functions/Function1;

    iput-object p9, p0, LX/0A8E;->A04:Lkotlin/jvm/functions/Function1;

    iput-object p6, p0, LX/0A8E;->A03:Lkotlin/jvm/functions/Function0;

    iput-object p7, p0, LX/0A8E;->A02:Lkotlin/jvm/functions/Function0;

    return-void
.end method

.method public static final A00(LX/0A8E;I)V
    .locals 5

    iget-object v0, p0, LX/0A8E;->A07:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/0A8E;->A06:Lkotlin/jvm/functions/Function0;

    :goto_0
    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/google/android/material/tabs/TabLayout;

    if-eqz v4, :cond_0

    iget-object v0, v4, Lcom/google/android/material/tabs/TabLayout;->A0b:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->clear()V

    const/4 v0, 0x0

    invoke-virtual {v4, v0}, Lcom/google/android/material/tabs/TabLayout;->A07(I)LX/0AI9;

    move-result-object v1

    const/4 v0, 0x1

    invoke-virtual {v4, v0}, Lcom/google/android/material/tabs/TabLayout;->A07(I)LX/0AI9;

    move-result-object v2

    const/4 v0, 0x2

    invoke-virtual {v4, v0}, Lcom/google/android/material/tabs/TabLayout;->A07(I)LX/0AI9;

    move-result-object v3

    if-eqz v1, :cond_0

    if-eqz v2, :cond_0

    new-instance v0, LX/0Por;

    invoke-direct/range {v0 .. v6}, LX/0Por;-><init>(LX/0AI9;LX/0AI9;LX/0AI9;Lcom/google/android/material/tabs/TabLayout;LX/0A8E;I)V

    invoke-virtual {v4, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    :cond_0
    return-void

    :cond_1
    iget-object v0, p0, LX/0A8E;->A08:Lkotlin/jvm/functions/Function0;

    goto :goto_0
.end method
