.class public final LX/0n0k;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static A00:Z = true

.field public static A01:LX/01AM;

.field public static A02:LX/0mVv;

.field public static A03:LX/0iP2;

.field public static A04:LX/0hvi;

.field public static A05:LX/0kw4;

.field public static A06:LX/0FgP;

.field public static A07:LX/0fuG;

.field public static A08:LX/07Dc;

.field public static A09:LX/0Qno;

.field public static A0A:Ljava/lang/Integer;

.field public static A0B:Z

.field public static A0C:Z

.field public static final A0D:Landroid/os/Handler;

.field public static final A0E:LX/000E;

.field public static final A0F:LX/0n0k;

.field public static final A0G:Ljava/lang/Runnable;

.field public static final A0H:LX/0Gpm;

.field public static final A0I:LX/0Gpm;

.field public static final synthetic A0J:[LX/0Ngz;


# direct methods
.method public static constructor <clinit>()V
    .locals 6

    const-string v1, "eventScannerModeEnabled"

    const-string v0, "getEventScannerModeEnabled()Z"

    const-class v5, LX/0n0k;

    const/4 v4, 0x0

    new-instance v3, LX/019K;

    invoke-direct {v3, v5, v1, v0, v4}, LX/019K;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    const-string v2, "secondChannelModeEnabled"

    const-string v1, "getSecondChannelModeEnabled()Z"

    new-instance v0, LX/019K;

    invoke-direct {v0, v5, v2, v1, v4}, LX/019K;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    const/4 v2, 0x1

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    filled-new-array {v3, v0}, [LX/0Ngz;

    move-result-object v0

    sput-object v0, LX/0n0k;->A0J:[LX/0Ngz;

    new-instance v0, LX/0n0k;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0n0k;->A0F:LX/0n0k;

    invoke-static {}, LX/0020;->A05()Landroid/os/Handler;

    move-result-object v0

    sput-object v0, LX/0n0k;->A0D:Landroid/os/Handler;

    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    sput-object v0, LX/0n0k;->A0A:Ljava/lang/Integer;

    sget-object v0, LX/0nPP;->A00:LX/0nPP;

    sput-object v0, LX/0n0k;->A0E:LX/000E;

    new-instance v0, LX/0sls;

    invoke-direct {v0, v1, v4}, LX/0sls;-><init>(Ljava/lang/Object;I)V

    sput-object v0, LX/0n0k;->A0H:LX/0Gpm;

    new-instance v0, LX/0sls;

    invoke-direct {v0, v1, v2}, LX/0sls;-><init>(Ljava/lang/Object;I)V

    sput-object v0, LX/0n0k;->A0I:LX/0Gpm;

    new-instance v0, LX/0qtL;

    invoke-direct {v0}, LX/0qtL;-><init>()V

    sput-object v0, LX/0n0k;->A0G:Ljava/lang/Runnable;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00(Landroid/app/Activity;LX/0n0k;Z)V
    .locals 7

    sget-object v2, LX/0n0k;->A03:LX/0iP2;

    if-eqz v2, :cond_9

    if-eqz p2, :cond_7

    const/4 v6, 0x0

    invoke-static {p0, v6}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {p0}, LX/0AtB;->A0O(Landroid/app/Activity;)Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getRootView()Landroid/view/View;

    move-result-object v1

    const-string v0, "null cannot be cast to non-null type android.view.ViewGroup"

    invoke-static {v1, v0}, LX/019I;->A0g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v1}, LX/021Q;->A15(Ljava/lang/Object;)Ljava/lang/ref/WeakReference;

    move-result-object v0

    iput-object v0, v2, LX/0iP2;->A0A:Ljava/lang/ref/WeakReference;

    iget-object v1, v2, LX/0iP2;->A07:LX/00kA;

    const/4 v5, 0x1

    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/00ju;->A09(Ljava/lang/Object;)V

    iget-object v0, v2, LX/0iP2;->A0A:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/view/ViewGroup;

    if-eqz v3, :cond_0

    invoke-static {v3}, LX/0225;->A0I(Landroid/view/View;)Landroid/view/LayoutInflater;

    move-result-object v1

    const v0, 0x7f0e0f76

    invoke-virtual {v1, v0, v3, v6}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v0

    iput-object v0, v2, LX/0iP2;->A03:Landroid/view/View;

    invoke-static {v3, v0}, LX/01yH;->A06(Landroid/view/ViewGroup;Landroid/view/View;)V

    :cond_0
    iget-object v3, v2, LX/0iP2;->A03:Landroid/view/View;

    const/4 v1, 0x0

    if-eqz v3, :cond_6

    const v0, 0x7f0b15e2

    invoke-virtual {v3, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    check-cast v3, Lcom/google/android/material/tabs/TabLayout;

    :goto_0
    iput-object v3, v2, LX/0iP2;->A08:Lcom/google/android/material/tabs/TabLayout;

    if-eqz v3, :cond_1

    new-instance v0, LX/0aRA;

    invoke-direct {v0, v2, v6}, LX/0aRA;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v3, v0}, Lcom/google/android/material/tabs/TabLayout;->A0D(LX/0TaX;)V

    :cond_1
    iget-object v3, v2, LX/0iP2;->A03:Landroid/view/View;

    if-eqz v3, :cond_2

    const v0, 0x7f0b3637

    invoke-virtual {v3, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    if-eqz v3, :cond_2

    const/4 v0, 0x2

    invoke-static {v3, v2, v0}, LX/0n9f;->A00(Landroid/view/View;Ljava/lang/Object;I)V

    :cond_2
    iget-object v3, v2, LX/0iP2;->A03:Landroid/view/View;

    if-eqz v3, :cond_5

    const v0, 0x7f0b2c89

    invoke-virtual {v3, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    check-cast v3, Landroid/widget/ImageView;

    :goto_1
    const/4 v0, 0x4

    invoke-static {v0}, LX/0005;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, LX/019I;->A0g(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v3, v2, LX/0iP2;->A04:Landroid/widget/ImageView;

    invoke-static {v3, v2, v5}, LX/0n9f;->A00(Landroid/view/View;Ljava/lang/Object;I)V

    iget-object v4, v2, LX/0iP2;->A03:Landroid/view/View;

    const/4 v3, 0x0

    if-eqz v4, :cond_3

    const v0, 0x7f0b2c81

    invoke-virtual {v4, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/LinearLayout;

    :cond_3
    invoke-static {v5}, LX/0123;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/019I;->A0g(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v1, v2, LX/0iP2;->A05:Landroid/widget/LinearLayout;

    iget-object v1, v2, LX/0iP2;->A03:Landroid/view/View;

    if-eqz v1, :cond_4

    const v0, 0x7f0b2c82

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    :cond_4
    const/4 v0, 0x6

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, LX/019I;->A0g(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v3, v2, LX/0iP2;->A02:Landroid/view/View;

    new-instance v0, LX/0nJE;

    invoke-direct {v0, v2, v6}, LX/0nJE;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v3, v0}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    iget-object v1, v2, LX/0iP2;->A07:LX/00kA;

    new-instance v0, LX/0miz;

    invoke-direct {v0, v2, v5}, LX/0miz;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v1, v0}, LX/00ju;->A07(LX/00ee;)V

    invoke-static {p1}, LX/0n0k;->A01(LX/0n0k;)V

    return-void

    :cond_5
    const/4 v3, 0x0

    goto :goto_1

    :cond_6
    move-object v3, v1

    goto :goto_0

    :cond_7
    iget-object v1, v2, LX/0iP2;->A03:Landroid/view/View;

    if-eqz v1, :cond_8

    iget-object v0, v2, LX/0iP2;->A0A:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/ViewGroup;

    if-eqz v0, :cond_8

    invoke-static {v0, v1}, LX/01hQ;->A03(Landroid/view/ViewGroup;Landroid/view/View;)V

    :cond_8
    const/4 v0, 0x0

    iput-object v0, v2, LX/0iP2;->A03:Landroid/view/View;

    return-void

    :cond_9
    const-string v0, "eventOverlay"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0
.end method

.method public static final A01(LX/0n0k;)V
    .locals 17

    sget-object v1, LX/0n0k;->A0A:Ljava/lang/Integer;

    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    move-object/from16 v3, p0

    if-ne v1, v0, :cond_10

    sget-object v2, LX/0n0k;->A0I:LX/0Gpm;

    sget-object v1, LX/0n0k;->A0J:[LX/0Ngz;

    const/4 v0, 0x1

    invoke-static {v3, v2, v1, v0}, LX/0033;->A1b(Ljava/lang/Object;LX/0Gpm;[LX/0Ngz;I)Z

    move-result v0

    if-eqz v0, :cond_10

    sget-object v7, LX/0n0k;->A06:LX/0FgP;

    if-nez v7, :cond_0

    const-string v0, "secondChannelEventHandler"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v1, v7, LX/0FgP;->A02:Ljava/util/List;

    iget-object v3, v7, LX/0FgP;->A03:Ljava/util/List;

    iget-object v0, v7, LX/0FgP;->A04:Ljava/util/List;

    invoke-static {v0}, LX/09Nn;->A1S(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v2, v1}, LX/0mKr;->A00(Ljava/util/AbstractCollection;Ljava/util/Iterator;)V

    goto :goto_0

    :cond_1
    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v2, v1}, LX/0mKr;->A00(Ljava/util/AbstractCollection;Ljava/util/Iterator;)V

    goto :goto_1

    :cond_2
    const/16 v0, 0x8

    invoke-static {v2, v0}, LX/0quL;->A00(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v2

    new-instance p0, Ljava/util/Date;

    invoke-direct/range {p0 .. p0}, Ljava/util/Date;-><init>()V

    const-string v0, "<b>Two Measurement Current Logged Events:</b><br>"

    invoke-static {v0}, LX/000H;->A0n(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v6

    iget-object v0, v7, LX/0FgP;->A01:LX/0mVv;

    iget-object v0, v0, LX/0mVv;->A00:LX/0mR6;

    iget-object v1, v0, LX/0mR6;->A00:Ljava/lang/String;

    const-string v0, "Version: "

    invoke-static {v0, v1}, LX/000H;->A0p(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v5, "<br>"

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v6, v0}, LX/000H;->A1E(Ljava/lang/StringBuilder;Ljava/lang/Object;)V

    invoke-static {v2}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v4

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :goto_2
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0mKr;

    iget-object v10, v3, LX/0mKr;->A01:LX/0tqn;

    const/4 v15, 0x1

    invoke-static {v10}, LX/0020;->A1V(Ljava/lang/Object;)Z

    move-result v1

    iget-object v9, v3, LX/0mKr;->A02:Ljava/util/List;

    invoke-interface {v9}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v1, :cond_e

    if-eqz v0, :cond_e

    :goto_3
    iget-object v2, v7, LX/0FgP;->A01:LX/0mVv;

    iget-object v8, v3, LX/0mKr;->A00:LX/0tqn;

    invoke-interface {v8}, LX/0tqn;->DPY()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0mR6;->A00(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "primary"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    move-object v14, v10

    if-eqz v0, :cond_3

    move-object v14, v8

    :cond_3
    invoke-interface {v8}, LX/0tqn;->DPY()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0mR6;->A00(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "secondary"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    move-object v10, v8

    :cond_4
    invoke-virtual {v2, v8}, LX/0mVv;->A01(LX/0tqn;)Ljava/lang/String;

    move-result-object v11

    invoke-virtual/range {p0 .. p0}, Ljava/util/Date;->getTime()J

    move-result-wide v12

    const-wide/16 v2, 0x1388

    invoke-interface {v8}, LX/0tqn;->Dih()J

    move-result-wide v0

    sub-long/2addr v12, v0

    cmp-long v0, v12, v2

    invoke-static {v0}, LX/0033;->A1Q(I)Z

    move-result v1

    invoke-static {}, LX/0020;->A0X()Ljava/lang/StringBuilder;

    move-result-object v8

    if-eqz v15, :cond_d

    const-string v0, "<font color=\'#18de46\'>"

    :goto_4
    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_5
    invoke-virtual {v8, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-nez v15, :cond_6

    if-eqz v1, :cond_7

    :cond_6
    const-string v0, "</font>"

    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_7
    invoke-virtual {v8, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz v14, :cond_8

    invoke-interface {v14}, LX/0tqn;->BiQ()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_9

    :cond_8
    const-string v0, "waiting for primary event"

    :cond_9
    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz v10, :cond_a

    invoke-interface {v10}, LX/0tqn;->BiQ()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_b

    :cond_a
    const-string v0, "waiting for secondary event"

    :cond_b
    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {v9}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_5
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0tqo;

    invoke-interface {v0}, LX/0tqo;->BrJ()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0}, LX/0tqo;->AzC()Ljava/lang/String;

    move-result-object v2

    const-string v0, "expect:\n"

    invoke-static {v0, v1}, LX/000H;->A0p(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "\nactual:"

    invoke-static {v0, v2, v1}, LX/000H;->A0h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_5

    :cond_c
    invoke-static {v5, v8}, LX/000H;->A0i(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto/16 :goto_2

    :cond_d
    if-eqz v1, :cond_5

    const-string v0, "<font color=\'#ff6054\'>"

    goto :goto_4

    :cond_e
    const/4 v15, 0x0

    goto/16 :goto_3

    :cond_f
    invoke-virtual {v4}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_6
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_16

    invoke-static {v1}, LX/000H;->A0j(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_6

    :cond_10
    sget-object v1, LX/0n0k;->A0A:Ljava/lang/Integer;

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    if-ne v1, v0, :cond_15

    sget-object v2, LX/0n0k;->A0H:LX/0Gpm;

    sget-object v1, LX/0n0k;->A0J:[LX/0Ngz;

    const/4 v0, 0x0

    invoke-static {v3, v2, v1, v0}, LX/0033;->A1b(Ljava/lang/Object;LX/0Gpm;[LX/0Ngz;I)Z

    move-result v0

    if-eqz v0, :cond_15

    sget-object v5, LX/0n0k;->A04:LX/0hvi;

    if-nez v5, :cond_11

    const-string v0, "generalModeEventHandler"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_11
    iget-object v2, v5, LX/0hvi;->A01:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v1

    const/4 v0, 0x1

    if-le v1, v0, :cond_12

    const/4 v1, 0x7

    new-instance v0, LX/0quL;

    invoke-direct {v0, v1}, LX/0quL;-><init>(I)V

    invoke-static {v2, v0}, LX/018D;->A0J(Ljava/util/List;Ljava/util/Comparator;)V

    :cond_12
    const-string v0, "<b>Logged Events Validation:</b><br>"

    invoke-static {v0}, LX/000H;->A0n(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v6

    iget-object v0, v5, LX/0hvi;->A00:LX/0mVv;

    iget-object v0, v0, LX/0mVv;->A00:LX/0mR6;

    iget-object v1, v0, LX/0mR6;->A00:Ljava/lang/String;

    const-string v0, "Version: "

    invoke-static {v0, v1}, LX/000H;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v4, "<br>"

    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_7
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_16

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0mKr;

    iget-object v0, v5, LX/0hvi;->A00:LX/0mVv;

    iget-object v3, v1, LX/0mKr;->A00:LX/0tqn;

    invoke-virtual {v0, v3}, LX/0mVv;->A01(LX/0tqn;)Ljava/lang/String;

    move-result-object v2

    iget-object v1, v1, LX/0mKr;->A02:Ljava/util/List;

    invoke-static {v1}, LX/0222;->A1b(Ljava/util/List;)Z

    move-result v0

    if-eqz v0, :cond_14

    const-string v0, "<font color=\'#ff6054\'>"

    :goto_8
    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "</font>"

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {v3}, LX/0tqn;->BiQ()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_9
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_13

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0tqo;

    invoke-interface {v0}, LX/0tqo;->BrJ()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0}, LX/0tqo;->AzC()Ljava/lang/String;

    move-result-object v2

    const-string v0, "expect:"

    invoke-static {v0, v1}, LX/000H;->A0p(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "<br>actual:"

    invoke-static {v0, v2, v4, v1}, LX/0225;->A1M(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    invoke-static {v6, v1}, LX/000H;->A1E(Ljava/lang/StringBuilder;Ljava/lang/Object;)V

    goto :goto_9

    :cond_13
    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_7

    :cond_14
    const-string v0, "<font color=\'#18de46\'>"

    goto :goto_8

    :cond_15
    const-string v2, "Mode not enabled"

    goto :goto_a

    :cond_16
    invoke-virtual {v6}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    :goto_a
    sget-object v0, LX/0n0k;->A03:LX/0iP2;

    if-eqz v0, :cond_18

    iget-object v1, v0, LX/0iP2;->A06:Landroid/widget/TextView;

    if-eqz v1, :cond_17

    const/16 v0, 0x3f

    invoke-static {v2, v0}, Landroid/text/Html;->fromHtml(Ljava/lang/String;I)Landroid/text/Spanned;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void

    :cond_17
    return-void

    :cond_18
    const-string v0, "eventOverlay"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0
.end method

.method public static final A02(LX/0n0k;ZZ)V
    .locals 2

    if-nez p1, :cond_1

    if-nez p2, :cond_1

    sget-boolean v0, LX/0n0k;->A0C:Z

    if-eqz v0, :cond_0

    sget-object v1, LX/0n0k;->A0D:Landroid/os/Handler;

    sget-object v0, LX/0n0k;->A0G:Ljava/lang/Runnable;

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    const/4 v0, 0x0

    sput-boolean v0, LX/0n0k;->A0C:Z

    :cond_0
    invoke-virtual {p0}, LX/0n0k;->A03()V

    return-void

    :cond_1
    sget-boolean v0, LX/0n0k;->A0C:Z

    if-nez v0, :cond_2

    sget-object v1, LX/0n0k;->A0D:Landroid/os/Handler;

    sget-object v0, LX/0n0k;->A0G:Ljava/lang/Runnable;

    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    const/4 v0, 0x1

    sput-boolean v0, LX/0n0k;->A0C:Z

    :cond_2
    invoke-static {p0}, LX/0n0k;->A01(LX/0n0k;)V

    return-void
.end method


# virtual methods
.method public final A03()V
    .locals 2

    sget-object v0, LX/0n0k;->A04:LX/0hvi;

    if-nez v0, :cond_0

    const-string v0, "generalModeEventHandler"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v0, v0, LX/0hvi;->A01:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    sget-object v1, LX/0n0k;->A06:LX/0FgP;

    if-nez v1, :cond_1

    const-string v0, "secondChannelEventHandler"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_1
    iget-object v0, v1, LX/0FgP;->A02:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    iget-object v0, v1, LX/0FgP;->A03:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    iget-object v0, v1, LX/0FgP;->A04:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    invoke-static {p0}, LX/0n0k;->A01(LX/0n0k;)V

    return-void
.end method
