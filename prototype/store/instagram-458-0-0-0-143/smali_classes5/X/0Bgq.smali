.class public final LX/0Bgq;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:Lcom/instagram/common/session/UserSession;

.field public final A01:LX/0Mar;

.field public final A02:LX/01s8;

.field public final A03:Lkotlin/jvm/functions/Function0;

.field public final A04:Lkotlin/jvm/functions/Function0;

.field public final A05:Lkotlin/jvm/functions/Function0;

.field public final A06:Lkotlin/jvm/functions/Function1;

.field public final A07:Landroidx/fragment/app/FragmentActivity;

.field public final A08:LX/083g;

.field public final A09:Lkotlin/jvm/functions/Function0;

.field public final A0A:LX/1aXn;

.field public final A0B:LX/01yf;


# direct methods
.method public constructor <init>(Landroidx/fragment/app/FragmentActivity;Lcom/instagram/common/session/UserSession;LX/0Mar;LX/083g;LX/01s8;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;LX/1aXn;LX/01yf;)V
    .locals 1

    const/4 v0, 0x0

    invoke-static {p2, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v0, 0x1

    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v0, 0x2

    invoke-static {p3, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v0, 0x3

    invoke-static {p5, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v0, 0x4

    invoke-static {p6, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v0, 0x5

    invoke-static {p7, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v0, 0x6

    invoke-static {p10, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v0, 0x7

    invoke-static {p8, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/16 v0, 0x8

    invoke-static {p4, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/16 v0, 0x9

    invoke-static {p11, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/16 v0, 0xa

    invoke-static {p9, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/16 v0, 0xb

    invoke-static {p12, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/0Bgq;->A00:Lcom/instagram/common/session/UserSession;

    iput-object p1, p0, LX/0Bgq;->A07:Landroidx/fragment/app/FragmentActivity;

    iput-object p3, p0, LX/0Bgq;->A01:LX/0Mar;

    iput-object p5, p0, LX/0Bgq;->A02:LX/01s8;

    iput-object p6, p0, LX/0Bgq;->A05:Lkotlin/jvm/functions/Function0;

    iput-object p7, p0, LX/0Bgq;->A09:Lkotlin/jvm/functions/Function0;

    iput-object p10, p0, LX/0Bgq;->A06:Lkotlin/jvm/functions/Function1;

    iput-object p8, p0, LX/0Bgq;->A03:Lkotlin/jvm/functions/Function0;

    iput-object p4, p0, LX/0Bgq;->A08:LX/083g;

    iput-object p11, p0, LX/0Bgq;->A0A:LX/1aXn;

    iput-object p9, p0, LX/0Bgq;->A04:Lkotlin/jvm/functions/Function0;

    iput-object p12, p0, LX/0Bgq;->A0B:LX/01yf;

    return-void
.end method

.method public static final A00(LX/04Ic;LX/00I0;LX/0Bgq;IZZ)V
    .locals 12

    const/4 v5, 0x0

    const/4 v6, 0x0

    move v10, p3

    if-eqz p4, :cond_0

    iget-object v0, p2, LX/0Bgq;->A05:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0TaF;

    check-cast v1, LX/08VT;

    invoke-virtual {v1}, LX/08VT;->BaM()I

    move-result v0

    invoke-virtual {v1, v0}, LX/08VT;->DwY(I)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v4

    :goto_0
    instance-of v0, v4, LX/0AK7;

    if-eqz v0, :cond_4

    check-cast v4, LX/0AK7;

    :goto_1
    iget-object v0, p2, LX/0Bgq;->A03:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/071y;

    const/4 v1, 0x0

    move-object v2, v1

    move-object v3, v1

    invoke-virtual/range {v0 .. v5}, LX/071y;->A01(Landroid/view/View;Landroid/view/View;Landroid/view/View;LX/0AK7;Z)V

    iget-object v2, p2, LX/0Bgq;->A0A:LX/1aXn;

    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {v2, v1, v0}, LX/1aXn;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    new-instance v3, Landroid/os/Handler;

    invoke-direct {v3, v0}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    new-instance v2, LX/0Pkm;

    invoke-direct {v2, p2}, LX/0Pkm;-><init>(LX/0Bgq;)V

    iget-object v0, p2, LX/0Bgq;->A08:LX/083g;

    iget-wide v0, v0, LX/083g;->A00:J

    invoke-virtual {v3, v2, v0, v1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    :cond_0
    if-lez p3, :cond_3

    iget-object v0, p2, LX/0Bgq;->A09:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/078b;

    const/4 v2, 0x1

    invoke-virtual {v8, p3}, LX/078b;->A1X(I)V

    move-object v7, p1

    iget v11, p1, LX/00I0;->A0D:I

    move-object v9, p0

    move p0, v5

    move p1, v5

    invoke-virtual/range {v8 .. v13}, LX/078b;->A1d(LX/04Ic;IIIZ)V

    iget-object v1, p2, LX/0Bgq;->A07:Landroidx/fragment/app/FragmentActivity;

    const v0, 0x7f0b0bcf

    invoke-virtual {v1, v0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    const/4 v4, 0x0

    if-eqz v0, :cond_1

    const/4 v4, 0x1

    :cond_1
    sget-object v0, LX/0MqX;->A00:LX/0Oyl;

    invoke-virtual {v9, v0}, LX/04Ic;->A0Y(LX/0Qll;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/06Si;

    if-eqz v3, :cond_2

    iget-object v0, p2, LX/0Bgq;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/02ha;->A00(Lcom/instagram/common/session/UserSession;)LX/02ha;

    move-result-object v1

    invoke-static {v1, v5}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v0, v3, LX/06Si;->A01:LX/08lS;

    invoke-static {v0, v1, v2}, LX/00G7;->A01(LX/08lS;LX/02ha;Z)LX/06oj;

    move-result-object v6

    :cond_2
    iget-object v5, p2, LX/0Bgq;->A0B:LX/01yf;

    iget v0, v7, LX/00I0;->A0D:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v10

    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v11

    invoke-static/range {p5 .. p5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    invoke-interface/range {v5 .. v12}, LX/01yf;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3
    return-void

    :cond_4
    move-object v4, v6

    goto/16 :goto_1

    :cond_5
    move-object v4, v6

    goto/16 :goto_0
.end method
