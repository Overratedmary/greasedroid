.class public final LX/0YP3;
.super LX/0JoH;
.source ""


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "EventsHomeFragment"


# instance fields
.field public A00:Z

.field public A01:LX/017L;

.field public final A02:Ljava/lang/String;

.field public final A03:Ljava/util/Set;

.field public final A04:Ljava/util/Set;

.field public final A05:Ljava/util/Set;

.field public final A06:Ljava/util/Set;

.field public final A07:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final A08:LX/0VUU;


# direct methods
.method public constructor <init>()V
    .locals 5

    invoke-direct {p0}, LX/0JoH;-><init>()V

    const-string v0, "direct_events_home"

    iput-object v0, p0, LX/0YP3;->A02:Ljava/lang/String;

    invoke-static {}, LX/0225;->A0s()Ljava/util/concurrent/atomic/AtomicBoolean;

    move-result-object v0

    iput-object v0, p0, LX/0YP3;->A07:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-static {}, LX/021Q;->A1A()Ljava/util/LinkedHashSet;

    move-result-object v0

    iput-object v0, p0, LX/0YP3;->A04:Ljava/util/Set;

    invoke-static {}, LX/021Q;->A1A()Ljava/util/LinkedHashSet;

    move-result-object v0

    iput-object v0, p0, LX/0YP3;->A06:Ljava/util/Set;

    invoke-static {}, LX/021Q;->A1A()Ljava/util/LinkedHashSet;

    move-result-object v0

    iput-object v0, p0, LX/0YP3;->A05:Ljava/util/Set;

    invoke-static {}, LX/021Q;->A1A()Ljava/util/LinkedHashSet;

    move-result-object v0

    iput-object v0, p0, LX/0YP3;->A03:Ljava/util/Set;

    const/16 v0, 0x55

    new-instance v4, LX/0S97;

    invoke-direct {v4, p0, v0}, LX/0S97;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x47

    invoke-static {p0, v0}, LX/0E6d;->A13(Ljava/lang/Object;I)LX/0S88;

    move-result-object v1

    const/16 v0, 0x5dd

    invoke-static {v1, v0}, LX/020p;->A1A(Ljava/lang/Object;I)LX/0VUU;

    move-result-object v3

    const-class v0, LX/0UUH;

    invoke-static {v0}, LX/020p;->A1D(Ljava/lang/Class;)LX/01yb;

    move-result-object v2

    const/16 v0, 0x251

    invoke-static {v3, v0}, LX/0222;->A0t(Ljava/lang/Object;I)LX/0TUV;

    move-result-object v1

    const/16 v0, 0x206

    invoke-static {v3, v1, v4, v2, v0}, LX/020p;->A0B(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LX/0Nhb;I)LX/00ni;

    move-result-object v0

    iput-object v0, p0, LX/0YP3;->A08:LX/0VUU;

    return-void
.end method

.method public static final A00(LX/0YP3;LX/0c0h;)Ljava/lang/Integer;
    .locals 4

    invoke-static {p0}, LX/0UUH;->A00(LX/0YP3;)LX/0gDN;

    move-result-object v0

    iget-object v0, v0, LX/0gDN;->A04:LX/02bQ;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v3, 0x0

    if-eqz v0, :cond_1

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/1aAU;

    instance-of v0, v1, LX/0lnG;

    if-eqz v0, :cond_0

    check-cast v1, LX/0lnG;

    if-eqz v1, :cond_0

    iget-object v2, v1, LX/0lnG;->A00:LX/0c0h;

    if-ne v2, p1, :cond_0

    iget-object v1, v1, LX/0lnG;->A01:Ljava/lang/Integer;

    sget-object v0, LX/0c0h;->A02:LX/0c0h;

    if-ne v2, v0, :cond_1

    return-object v1

    :cond_1
    return-object v3
.end method

.method public static final A01(LX/0cDU;LX/0dg2;LX/0YP3;)V
    .locals 10

    sget-object v0, LX/0cDU;->A06:LX/0cDU;

    const-string v1, ""

    move-object v2, p0

    if-ne p0, v0, :cond_0

    invoke-virtual {p2}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/0gBW;->A00(Lcom/instagram/common/session/UserSession;)LX/0gBW;

    move-result-object v0

    iget-object v5, v0, LX/0gBW;->A00:Ljava/lang/String;

    if-nez v5, :cond_1

    :cond_0
    move-object v5, v1

    :cond_1
    invoke-virtual {p2}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/0gJy;->A01(Lcom/instagram/common/session/UserSession;)LX/0gJy;

    move-result-object v1

    iget-object v0, p1, LX/0dg2;->A02:Ljava/lang/String;

    invoke-static {v0}, LX/0c1N;->A00(Ljava/lang/String;)LX/0c1N;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v6

    iget-object v0, p1, LX/0dg2;->A00:LX/0dfh;

    const/4 v9, 0x0

    if-eqz v0, :cond_2

    iget-object v8, v0, LX/0dfh;->A00:Ljava/lang/String;

    iget-object v9, v0, LX/0dfh;->A02:Ljava/lang/String;

    :goto_0
    const/4 v3, 0x0

    const/4 p2, 0x1

    move-object v4, v3

    move-object v7, v3

    move-object p0, v3

    move-object p1, v3

    invoke-virtual/range {v1 .. v12}, LX/0gJy;->A03(LX/0cDU;Ljava/lang/Boolean;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    return-void

    :cond_2
    move-object v8, v9

    goto :goto_0
.end method

.method public static final A02(LX/0doW;LX/0qkM;LX/0YP3;Z)V
    .locals 12

    invoke-static {p2}, LX/0UUH;->A00(LX/0YP3;)LX/0gDN;

    move-result-object v2

    invoke-virtual {p2}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/0gJy;->A01(Lcom/instagram/common/session/UserSession;)LX/0gJy;

    move-result-object v3

    iget-object v1, p1, LX/0qkM;->A01:LX/0c0h;

    invoke-static {v1}, LX/0kI7;->A01(LX/0c0h;)LX/0f1T;

    move-result-object v6

    iget-object v0, v2, LX/0gDN;->A02:LX/0bmF;

    invoke-static {v0}, LX/0kI7;->A02(LX/0bmF;)LX/0evb;

    move-result-object v7

    iget-object v0, v2, LX/0gDN;->A01:LX/0cyG;

    invoke-static {v0}, LX/0kI7;->A00(LX/0cyG;)LX/0exc;

    move-result-object v5

    sget-object v0, LX/0c0h;->A02:LX/0c0h;

    if-ne v1, v0, :cond_1

    iget-object v1, p0, LX/0doW;->A01:LX/01IQ;

    sget-object v0, LX/01IQ;->A06:LX/01IQ;

    if-ne v1, v0, :cond_1

    :cond_0
    sget-object v8, LX/0cDV;->A03:LX/0cDV;

    :goto_0
    sget-object v4, LX/0cET;->A06:LX/0cET;

    iget-boolean v0, p0, LX/0doW;->A0H:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v9

    if-eqz p3, :cond_6

    iget-object v10, p1, LX/0qkM;->A02:Ljava/lang/Integer;

    iget v0, p1, LX/0qkM;->A00:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    iget-object p0, p0, LX/0doW;->A0A:Ljava/lang/String;

    invoke-virtual/range {v3 .. v12}, LX/0gJy;->A0C(LX/0cET;LX/0exc;LX/0f1T;LX/0evb;LX/0cDV;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;)V

    return-void

    :cond_1
    iget-object v0, p0, LX/0doW;->A01:LX/01IQ;

    invoke-static {v0}, LX/00M7;->A02(Ljava/lang/Enum;)I

    move-result v1

    if-eqz v1, :cond_5

    const/4 v0, 0x1

    if-eq v1, v0, :cond_4

    const/4 v0, 0x2

    if-eq v1, v0, :cond_3

    const/4 v0, 0x3

    if-eq v1, v0, :cond_0

    const/4 v0, 0x4

    if-eq v1, v0, :cond_2

    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_2
    sget-object v8, LX/0cDV;->A05:LX/0cDV;

    goto :goto_0

    :cond_3
    sget-object v8, LX/0cDV;->A06:LX/0cDV;

    goto :goto_0

    :cond_4
    sget-object v8, LX/0cDV;->A04:LX/0cDV;

    goto :goto_0

    :cond_5
    sget-object v8, LX/0cDV;->A02:LX/0cDV;

    goto :goto_0

    :cond_6
    iget v0, p1, LX/0qkM;->A00:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    iget-object p0, p0, LX/0doW;->A0A:Ljava/lang/String;

    const/4 v10, 0x0

    invoke-virtual/range {v3 .. v12}, LX/0gJy;->A0D(LX/0cET;LX/0exc;LX/0f1T;LX/0evb;LX/0cDV;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;)V

    return-void
.end method

.method public static final A03(LX/0doW;LX/0YP3;Z)V
    .locals 4

    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v3

    if-eqz v3, :cond_0

    invoke-virtual {p1}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v2

    iget-object v0, p1, LX/0YP3;->A02:Ljava/lang/String;

    invoke-static {v0}, LX/0222;->A0K(Ljava/lang/String;)LX/03lx;

    move-result-object v1

    const-string v0, "direct_thread_event_chat"

    invoke-static {v3, v1, v2, v0}, LX/08KD;->A00(Landroid/app/Activity;LX/0C6e;Lcom/instagram/common/session/UserSession;Ljava/lang/String;)LX/08KF;

    move-result-object v1

    iget-object v0, p0, LX/0doW;->A0A:Ljava/lang/String;

    invoke-static {v0}, LX/0E6d;->A0S(Ljava/lang/String;)LX/03ZE;

    move-result-object v0

    iput-object v0, v1, LX/08KF;->A0I:LX/0PSw;

    iput-boolean p2, v1, LX/08KF;->A1T:Z

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/08KF;->A1M:Z

    invoke-virtual {v1}, LX/08KD;->A0B()V

    :cond_0
    return-void
.end method

.method public static final A04(LX/0YP3;LX/0gDN;)V
    .locals 2

    iget-object v1, p1, LX/0gDN;->A02:LX/0bmF;

    iget-object v0, p1, LX/0gDN;->A01:LX/0cyG;

    invoke-static {v1, v0}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v1

    iget-object v0, p0, LX/0YP3;->A01:LX/017L;

    invoke-static {v0, v1}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iput-object v1, p0, LX/0YP3;->A01:LX/017L;

    iget-object v0, p0, LX/0YP3;->A04:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->clear()V

    iget-object v0, p0, LX/0YP3;->A05:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->clear()V

    iget-object v0, p0, LX/0YP3;->A03:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->clear()V

    :cond_0
    return-void
.end method


# virtual methods
.method public final getModuleName()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0YP3;->A02:Ljava/lang/String;

    return-object v0
.end method

.method public final onActivityResult(IILandroid/content/Intent;)V
    .locals 5

    invoke-super {p0, p1, p2, p3}, LX/07An;->onActivityResult(IILandroid/content/Intent;)V

    const/16 v0, 0x1c9a

    if-ne p1, v0, :cond_0

    const/4 v0, -0x1

    if-eq p2, v0, :cond_1

    const/4 v0, 0x1

    if-ne p2, v0, :cond_0

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/0gQz;->A00(Landroidx/fragment/app/FragmentActivity;)V

    :cond_0
    return-void

    :cond_1
    if-eqz p3, :cond_0

    const-string v0, "DirectEventCreation.result.threadId"

    invoke-virtual {p3, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_0

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v3

    if-eqz v3, :cond_0

    invoke-virtual {v3}, Landroid/app/Activity;->isFinishing()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {v3}, Landroid/app/Activity;->isDestroyed()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v2

    const-string v0, "DirectEventCreation.result.threadUrl"

    invoke-virtual {p3, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "DirectEventCreation.result.themeId"

    invoke-virtual {p3, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v2, v4, v1, v0}, LX/0gQz;->A01(Landroidx/fragment/app/FragmentActivity;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 3

    const v0, -0x71d60e9e

    invoke-static {v0}, LX/05Iy;->A02(I)I

    move-result v2

    const/16 v0, 0x20

    new-instance v1, LX/1Lng;

    invoke-direct {v1, p0, v0}, LX/1Lng;-><init>(Ljava/lang/Object;I)V

    const v0, -0x133431c2

    invoke-static {v1, v0}, LX/03eP;->A01(Ljava/lang/Object;I)LX/03eN;

    move-result-object v1

    invoke-static {p0}, LX/0213;->A19(LX/07An;)Z

    move-result v0

    invoke-static {p0, v1, v0}, LX/060W;->A04(LX/07An;LX/1aXn;Z)Landroidx/compose/ui/platform/ComposeView;

    move-result-object v1

    const v0, 0x2182c24c

    invoke-static {v0, v2}, LX/05Iy;->A09(II)V

    return-object v1
.end method

.method public final onDestroyView()V
    .locals 3

    const v0, -0x20284551

    invoke-static {v0}, LX/05Iy;->A02(I)I

    move-result v2

    iget-object v1, p0, LX/0YP3;->A07:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    invoke-super {p0}, LX/07An;->onDestroyView()V

    const v0, 0x5c7ee309

    invoke-static {v0, v2}, LX/05Iy;->A09(II)V

    return-void
.end method

.method public final onResume()V
    .locals 2

    const v0, -0x43cb1a15

    invoke-static {v0}, LX/05Iy;->A02(I)I

    move-result v1

    invoke-super {p0}, LX/07An;->onResume()V

    iget-object v0, p0, LX/0YP3;->A04:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->clear()V

    iget-object v0, p0, LX/0YP3;->A06:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->clear()V

    iget-object v0, p0, LX/0YP3;->A05:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->clear()V

    iget-object v0, p0, LX/0YP3;->A03:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->clear()V

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/0YP3;->A00:Z

    iget-object v0, p0, LX/0YP3;->A08:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0UUH;

    invoke-virtual {v0}, LX/0UUH;->A1A()V

    const v0, -0x170051e2

    invoke-static {v0, v1}, LX/05Iy;->A09(II)V

    return-void
.end method
