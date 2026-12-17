.class public final LX/0cSV;
.super LX/07B9;
.source ""


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V
    .locals 0

    iput p4, p0, LX/0cSV;->$t:I

    iput-object p2, p0, LX/0cSV;->A01:Ljava/lang/Object;

    iput-object p1, p0, LX/0cSV;->A00:Ljava/lang/Object;

    iput-object p3, p0, LX/0cSV;->A02:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final A04()V
    .locals 3

    iget v1, p0, LX/0cSV;->$t:I

    const/4 v0, 0x2

    if-eq v1, v0, :cond_3

    const/4 v0, 0x4

    if-eq v1, v0, :cond_2

    const/4 v0, 0x5

    if-eq v1, v0, :cond_4

    const/4 v0, 0x6

    if-eq v1, v0, :cond_0

    invoke-super {p0}, LX/07B9;->A04()V

    return-void

    :cond_0
    const v0, -0x449ceeac

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v2

    iget-object v0, p0, LX/0cSV;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Jpi;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/0Jpi;->A00()V

    :cond_1
    const v0, -0x61cdef2e

    goto :goto_0

    :cond_2
    const v0, -0x822c02

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v2

    iget-object v0, p0, LX/0cSV;->A01:Ljava/lang/Object;

    check-cast v0, LX/0fPQ;

    iget-object v1, v0, LX/0fPQ;->A02:Ljava/util/HashSet;

    iget-object v0, p0, LX/0cSV;->A02:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->remove(Ljava/lang/Object;)Z

    const v0, -0x428b5c67

    goto :goto_0

    :cond_3
    const v0, -0x37381bd1

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v2

    iget-object v1, p0, LX/0cSV;->A00:Ljava/lang/Object;

    check-cast v1, LX/01sB;

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, LX/01sB;->A1z(Z)V

    iget-object v0, p0, LX/0cSV;->A01:Ljava/lang/Object;

    check-cast v0, Landroidx/fragment/app/Fragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    invoke-static {v0}, LX/01sB;->A0B(Landroid/app/Activity;)LX/01sB;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, LX/01sB;->A20(Z)V

    const v0, -0x274bbeec

    goto :goto_0

    :cond_4
    const v0, -0x71b98893

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v2

    iget-object v0, p0, LX/0cSV;->A00:Ljava/lang/Object;

    check-cast v0, LX/07B9;

    invoke-virtual {v0}, LX/07B9;->A04()V

    const v0, -0x78b63a93

    :goto_0
    invoke-static {v0, v2}, LX/05Iy;->A0A(II)V

    return-void
.end method

.method public final A06()V
    .locals 3

    iget v1, p0, LX/0cSV;->$t:I

    const/4 v0, 0x2

    if-eq v1, v0, :cond_2

    const/4 v0, 0x5

    if-eq v1, v0, :cond_3

    const/4 v0, 0x6

    if-eq v1, v0, :cond_0

    invoke-super {p0}, LX/07B9;->A06()V

    return-void

    :cond_0
    const v0, 0x3af5ee41

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v2

    iget-object v0, p0, LX/0cSV;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Jpi;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/0Jpi;->A01()V

    :cond_1
    const v0, -0x54be968

    goto :goto_0

    :cond_2
    const v0, 0x3247f216

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v2

    iget-object v1, p0, LX/0cSV;->A00:Ljava/lang/Object;

    check-cast v1, LX/01sB;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, LX/01sB;->A1z(Z)V

    iget-object v0, p0, LX/0cSV;->A01:Ljava/lang/Object;

    check-cast v0, Landroidx/fragment/app/Fragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    invoke-static {v0}, LX/01sB;->A0B(Landroid/app/Activity;)LX/01sB;

    move-result-object v1

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, LX/01sB;->A20(Z)V

    const v0, 0x7376722e

    goto :goto_0

    :cond_3
    const v0, -0x512ed868

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v2

    iget-object v0, p0, LX/0cSV;->A00:Ljava/lang/Object;

    check-cast v0, LX/07B9;

    invoke-virtual {v0}, LX/07B9;->A06()V

    const v0, -0x428b33f

    :goto_0
    invoke-static {v0, v2}, LX/05Iy;->A0A(II)V

    return-void
.end method

.method public final A07(LX/05Pp;)V
    .locals 6

    iget v1, p0, LX/0cSV;->$t:I

    const/4 v0, 0x2

    if-eq v1, v0, :cond_3

    const/4 v0, 0x3

    if-eq v1, v0, :cond_0

    const/4 v0, 0x5

    if-eq v1, v0, :cond_5

    invoke-super {p0, p1}, LX/07B9;->A07(LX/05Pp;)V

    return-void

    :cond_0
    const v0, 0x2864240a

    invoke-static {p1, v0}, LX/000H;->A06(Ljava/lang/Object;I)I

    move-result v5

    iget-object v0, p0, LX/0cSV;->A01:Ljava/lang/Object;

    check-cast v0, LX/0bWX;

    invoke-static {v0}, LX/0S55;->A0P(LX/0ykA;)LX/0kGI;

    move-result-object v0

    invoke-virtual {v0}, LX/0e9h;->A01()Landroid/app/Activity;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v2, p0, LX/0cSV;->A00:Ljava/lang/Object;

    check-cast v2, Lcom/facebook/react/bridge/Promise;

    invoke-virtual {p1}, LX/05Pp;->A01()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_2

    check-cast v0, LX/0apo;

    invoke-interface {v0}, LX/0apo;->BqH()Ljava/lang/String;

    move-result-object v1

    :goto_0
    const-string v0, "E_SERVER_ERR"

    invoke-interface {v2, v0, v1}, Lcom/facebook/react/bridge/Promise;->reject(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    const v0, 0x13b25499

    goto :goto_1

    :cond_2
    const-string v1, ""

    goto :goto_0

    :cond_3
    const v0, -0x7b6fbb16

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v5

    iget-object v4, p0, LX/0cSV;->A01:Ljava/lang/Object;

    check-cast v4, LX/0JoH;

    invoke-static {v4}, LX/0066;->A0c(LX/0JoH;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x81137900086d68L

    invoke-static {v2, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    const/4 v3, 0x1

    if-eqz v0, :cond_4

    iget-object v1, p0, LX/0cSV;->A00:Ljava/lang/Object;

    check-cast v1, LX/01sB;

    invoke-virtual {v1, v3}, LX/01sB;->A1z(Z)V

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, LX/01sB;->A20(Z)V

    :cond_4
    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v2

    const v1, 0x7f137995

    const-string v0, "save_gender_failed"

    invoke-static {v2, v0, v1, v3}, LX/0Eg6;->A01(Landroid/content/Context;Ljava/lang/String;II)Landroid/widget/Toast;

    const v0, 0x55abae00

    goto :goto_1

    :cond_5
    const v0, -0x7b7ccff7

    invoke-static {p1, v0}, LX/000H;->A06(Ljava/lang/Object;I)I

    move-result v5

    iget-object v0, p0, LX/0cSV;->A00:Ljava/lang/Object;

    check-cast v0, LX/07B9;

    invoke-virtual {v0, p1}, LX/07B9;->A07(LX/05Pp;)V

    const v0, -0x4b626ffc

    :goto_1
    invoke-static {v0, v5}, LX/05Iy;->A0A(II)V

    return-void
.end method

.method public final A08(LX/05Pp;)V
    .locals 3

    iget v1, p0, LX/0cSV;->$t:I

    if-eqz v1, :cond_1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_0

    const/4 v0, 0x5

    if-eq v1, v0, :cond_2

    invoke-super {p0, p1}, LX/07B9;->A08(LX/05Pp;)V

    return-void

    :cond_0
    const v0, -0x49439b56

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v2

    iget-object v1, p0, LX/0cSV;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/inappbrowser/service/BrowserLiteCallbackService$BrowserLiteCallbackImpl;

    const/4 v0, 0x0

    iput-boolean v0, v1, Lcom/instagram/inappbrowser/service/BrowserLiteCallbackService$BrowserLiteCallbackImpl;->A00:Z

    const-string v1, "IgBrowserLiteCallbackService"

    const-string v0, "autofill domain opt out check failed"

    invoke-static {v1, v0}, LX/01oo;->A0B(Ljava/lang/String;Ljava/lang/String;)V

    const v0, 0x433027c0

    goto :goto_0

    :cond_1
    const v0, -0x11e449e

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v2

    sget-object v1, LX/02gx;->A01:LX/02gx;

    const-string v0, "Meta AI side chat creation failed."

    invoke-static {v1, v0}, LX/0229;->A1P(LX/02gx;Ljava/lang/String;)V

    const v0, -0x5eb3cb97

    goto :goto_0

    :cond_2
    const v0, 0x5970b09d

    invoke-static {p1, v0}, LX/000H;->A06(Ljava/lang/Object;I)I

    move-result v2

    iget-object v0, p0, LX/0cSV;->A00:Ljava/lang/Object;

    check-cast v0, LX/07B9;

    invoke-virtual {v0, p1}, LX/07B9;->A08(LX/05Pp;)V

    const v0, -0x1385a679

    :goto_0
    invoke-static {v0, v2}, LX/05Iy;->A0A(II)V

    return-void
.end method

.method public final bridge synthetic A09(Ljava/lang/Object;)V
    .locals 13

    iget v1, p0, LX/0cSV;->$t:I

    const/4 v0, 0x2

    if-eq v1, v0, :cond_8

    const/4 v0, 0x3

    if-eq v1, v0, :cond_5

    const/4 v0, 0x4

    if-eq v1, v0, :cond_3

    const/4 v0, 0x5

    if-eq v1, v0, :cond_2

    const/4 v0, 0x6

    if-eq v1, v0, :cond_0

    const/4 v0, 0x7

    if-eq v1, v0, :cond_f

    invoke-super {p0, p1}, LX/07B9;->A09(Ljava/lang/Object;)V

    return-void

    :cond_0
    const v0, -0x31d06c4

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v0

    const v1, 0x68fde2a8

    invoke-static {v1}, LX/05Iy;->A03(I)I

    move-result v3

    const/4 v1, 0x0

    invoke-static {p1, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-super {p0, p1}, LX/07B9;->A09(Ljava/lang/Object;)V

    iget-object v2, p0, LX/0cSV;->A01:Ljava/lang/Object;

    check-cast v2, LX/0KyZ;

    iget-object v7, v2, LX/0KyZ;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v7}, LX/04nn;->A07(Lcom/instagram/common/session/UserSession;)LX/04no;

    move-result-object v1

    iget-object v6, p0, LX/0cSV;->A02:Ljava/lang/String;

    invoke-virtual {v1, v6}, LX/04no;->A0U(Ljava/lang/String;)LX/04nw;

    move-result-object v8

    if-nez v8, :cond_1

    sget-object v5, LX/02gx;->A01:LX/02gx;

    sget-object v4, LX/0008;->A0C:Ljava/lang/Integer;

    const/16 v1, 0x77

    new-instance v2, LX/0VVq;

    invoke-direct {v2, v6, v1}, LX/0VVq;-><init>(Ljava/lang/String;I)V

    const-string v1, "DirectThreadFragment_navigateToLiveViewerFromLiveViewerInvite"

    invoke-virtual {v5, v4, v1, v2}, LX/02gx;->A0N(Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    :goto_0
    const v1, -0x575a55d5

    invoke-static {v1, v3}, LX/05Iy;->A0A(II)V

    const v1, -0x4f9af177

    goto/16 :goto_2

    :cond_1
    sget-object v5, LX/0VoZ;->A00:LX/0VoZ;

    iget-object v6, v2, LX/0KyZ;->A00:Landroidx/fragment/app/FragmentActivity;

    invoke-static {v8}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v11

    iget-object v9, v2, LX/0KyZ;->A04:LX/07qZ;

    const/4 v10, 0x0

    const/4 v12, 0x1

    invoke-virtual/range {v5 .. v12}, LX/0VoZ;->A02(Landroidx/fragment/app/FragmentActivity;Lcom/instagram/common/session/UserSession;LX/04nw;LX/07qZ;Ljava/lang/String;Ljava/util/List;Z)V

    goto :goto_0

    :cond_2
    const v0, -0x54813956

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v0

    const v1, 0x2049c3a0

    invoke-static {p1, v1}, LX/000H;->A06(Ljava/lang/Object;I)I

    move-result v3

    iget-object v1, p0, LX/0cSV;->A00:Ljava/lang/Object;

    check-cast v1, LX/07B9;

    invoke-virtual {v1, p1}, LX/07B9;->A09(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0cSV;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/common/session/UserSession;

    invoke-static {v1}, LX/0WnT;->A01(Lcom/instagram/common/session/UserSession;)LX/0WnT;

    move-result-object v2

    iget-object v1, p0, LX/0cSV;->A02:Ljava/lang/String;

    invoke-virtual {v2, v1}, LX/0WnT;->A09(Ljava/lang/String;)V

    const v1, -0x292e7606

    invoke-static {v1, v3}, LX/05Iy;->A0A(II)V

    const v1, -0x6a030865

    goto/16 :goto_2

    :cond_3
    const v0, 0x47636724

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v0

    check-cast p1, LX/0rPc;

    const v1, 0x3770cca3

    invoke-static {p1, v1}, LX/000H;->A06(Ljava/lang/Object;I)I

    move-result v5

    invoke-interface {p1}, LX/0rPc;->DsM()LX/02gl;

    move-result-object v1

    invoke-static {v1}, LX/0iOa;->A00(LX/02gl;)LX/0gHb;

    move-result-object v4

    iget-object v3, p0, LX/0cSV;->A01:Ljava/lang/Object;

    check-cast v3, LX/0fPQ;

    iget-object v1, v3, LX/0fPQ;->A01:LX/0VUS;

    iget-object v2, v1, LX/0VUS;->A00:Landroid/util/LruCache;

    iget-object v1, v4, LX/0gHb;->A05:Ljava/lang/String;

    invoke-virtual {v2, v1, v4}, Landroid/util/LruCache;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, v4, LX/0gHb;->A02:Ljava/lang/Long;

    if-eqz v1, :cond_4

    invoke-static {v1}, LX/0233;->A0s(Ljava/lang/Number;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v1, v4}, Landroid/util/LruCache;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_4
    iget-object v3, v3, LX/0fPQ;->A03:LX/0UAB;

    iget-object v2, p0, LX/0cSV;->A00:Ljava/lang/Object;

    check-cast v2, LX/1aA8;

    invoke-static {}, LX/0033;->A0k()Ljava/lang/Boolean;

    move-result-object v1

    invoke-static {v1, v2, v3}, LX/0gp4;->A00(Ljava/lang/Object;LX/1aA8;LX/0UAB;)V

    const v1, 0x2925b66

    invoke-static {v1, v5}, LX/05Iy;->A0A(II)V

    const v1, 0x70b5632f

    goto/16 :goto_2

    :cond_5
    const v0, -0xb4b0391

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v3

    const v0, -0x387266f6

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v2

    iget-object v4, p0, LX/0cSV;->A01:Ljava/lang/Object;

    check-cast v4, LX/0bWX;

    invoke-static {v4}, LX/0S55;->A0P(LX/0ykA;)LX/0kGI;

    move-result-object v0

    invoke-virtual {v0}, LX/0e9h;->A01()Landroid/app/Activity;

    move-result-object v0

    if-eqz v0, :cond_6

    sget-object v1, LX/02bn;->A0C:LX/02bo;

    invoke-static {v4}, LX/0S55;->A0P(LX/0ykA;)LX/0kGI;

    move-result-object v0

    invoke-virtual {v0}, LX/0e9h;->A01()Landroid/app/Activity;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0Z(Ljava/lang/Object;)V

    invoke-static {v0}, LX/0225;->A0G(Landroid/app/Activity;)Landroid/os/Bundle;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-virtual {v1, v0}, LX/02bo;->A0C(Landroid/os/Bundle;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/02io;->A01(Lcom/instagram/common/session/UserSession;)LX/02gl;

    move-result-object v1

    iget-object v0, p0, LX/0cSV;->A02:Ljava/lang/String;

    invoke-static {v0}, LX/03Ym;->A00(Ljava/lang/String;)LX/03Ym;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/02gl;->A0H(LX/03Ym;)V

    iget-object v1, p0, LX/0cSV;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/react/bridge/Promise;

    const/4 v0, 0x0

    invoke-interface {v1, v0}, Lcom/facebook/react/bridge/Promise;->resolve(Ljava/lang/Object;)V

    :cond_6
    const v0, 0x2b0887fa

    invoke-static {v0, v2}, LX/05Iy;->A0A(II)V

    const v0, -0x23b18433

    invoke-static {v0, v3}, LX/05Iy;->A0A(II)V

    return-void

    :cond_7
    invoke-static {}, LX/000H;->A0T()Ljava/lang/IllegalStateException;

    move-result-object v1

    const v0, -0x67dce838

    invoke-static {v0, v2}, LX/05Iy;->A0A(II)V

    throw v1

    :cond_8
    const v0, 0x1b05c5d0

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v0

    const v1, -0x4b618e69

    invoke-static {v1}, LX/05Iy;->A03(I)I

    move-result v2

    iget-object v4, p0, LX/0cSV;->A01:Ljava/lang/Object;

    check-cast v4, LX/0Upe;

    invoke-static {v4}, LX/0066;->A0c(LX/0JoH;)LX/0tym;

    move-result-object v1

    const-wide v5, 0x8105ea00001c2aL

    invoke-static {v1, v5, v6}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v1

    const/4 v7, 0x1

    if-nez v1, :cond_9

    invoke-static {v4}, LX/0066;->A0c(LX/0JoH;)LX/0tym;

    move-result-object v1

    const-wide v5, 0x8107b2000129f6L

    invoke-static {v1, v5, v6}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v1

    const/4 v3, 0x0

    if-eqz v1, :cond_a

    :cond_9
    const/4 v3, 0x1

    :cond_a
    invoke-virtual {v4}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v1

    invoke-static {v1}, LX/02io;->A01(Lcom/instagram/common/session/UserSession;)LX/02gl;

    move-result-object v1

    iget-object v1, v1, LX/02gl;->A08:LX/02fj;

    iget-object v1, v1, LX/02fj;->A43:Ljava/lang/Boolean;

    invoke-static {v1, v7}, LX/0020;->A1Z(Ljava/lang/Object;Z)Z

    move-result v5

    iget-object v1, v4, LX/0Upe;->A03:LX/0V2l;

    if-nez v1, :cond_b

    const-string v0, "viewModel"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v1

    throw v1

    :cond_b
    iget-object v1, v1, LX/0V2l;->A01:LX/1aYm;

    invoke-interface {v1}, LX/1aYm;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0aUW;

    if-eqz v3, :cond_d

    iget-object v3, v1, LX/0aUW;->A00:LX/0Wq1;

    sget-object v1, LX/0Wq1;->A04:LX/0Wq1;

    if-eq v3, v1, :cond_c

    sget-object v1, LX/0Wq1;->A05:LX/0Wq1;

    if-ne v3, v1, :cond_d

    :cond_c
    if-nez v5, :cond_d

    iget-object v1, p0, LX/0cSV;->A02:Ljava/lang/String;

    new-instance v5, LX/0Tuj;

    invoke-direct {v5, v1, v4, v7}, LX/0Tuj;-><init>(Ljava/lang/String;Ljava/lang/Object;I)V

    invoke-virtual {v4}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v1

    invoke-static {v1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v1}, LX/0Z52;->A00(LX/01za;)LX/0Z52;

    move-result-object v3

    invoke-static {v3}, LX/019I;->A0J(Ljava/lang/Object;)V

    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v4

    const/16 v1, 0x354

    invoke-static {v1}, LX/0BRB;->A00(I)Ljava/lang/String;

    move-result-object v6

    const/16 v1, 0x27

    invoke-static {v1}, LX/0005;->A00(I)Ljava/lang/String;

    move-result-object v7

    const-string v8, "{}"

    invoke-virtual/range {v3 .. v8}, LX/0Z52;->A02(Landroid/content/Context;LX/0jG2;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :goto_1
    const v1, -0x278c181b

    invoke-static {v1, v2}, LX/05Iy;->A0A(II)V

    const v1, 0xce90386

    goto :goto_2

    :cond_d
    iget-object v1, p0, LX/0cSV;->A02:Ljava/lang/String;

    invoke-static {v4, v1}, LX/0Upe;->A00(LX/0Upe;Ljava/lang/String;)V

    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    if-eqz v1, :cond_e

    invoke-virtual {v1}, Landroidx/activity/ComponentActivity;->onBackPressed()V

    :cond_e
    const/4 v1, 0x0

    invoke-static {v4, v1}, LX/0Upe;->A01(LX/0Upe;Z)V

    goto :goto_1

    :cond_f
    const v0, 0x5f3535a5

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v0

    const v1, 0x6df884a9

    invoke-static {v1}, LX/05Iy;->A03(I)I

    move-result v5

    sget-object v4, LX/0Sof;->A0C:LX/0Sof;

    iget-object v3, v4, LX/0Sof;->A01:Ljava/lang/String;

    iget-object v1, p0, LX/0cSV;->A02:Ljava/lang/String;

    new-instance v2, Lcom/instagram/save/model/SavedCollection;

    invoke-direct {v2, v4, v3, v1}, Lcom/instagram/save/model/SavedCollection;-><init>(LX/0Sof;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, LX/0cSV;->A01:Ljava/lang/Object;

    check-cast v1, LX/0Qv7;

    invoke-virtual {v1}, LX/0Qv7;->A0O()Lcom/instagram/common/session/UserSession;

    move-result-object v1

    invoke-static {v1}, LX/0WnT;->A01(Lcom/instagram/common/session/UserSession;)LX/0WnT;

    move-result-object v1

    invoke-virtual {v1, v2}, LX/0WnT;->A06(Lcom/instagram/save/model/SavedCollection;)V

    iget-object v1, p0, LX/0cSV;->A00:Ljava/lang/Object;

    invoke-static {v1, v2}, LX/01J3;->A0k(Ljava/lang/Object;Ljava/lang/Object;)V

    const v1, 0x230e0d16

    invoke-static {v1, v5}, LX/05Iy;->A0A(II)V

    const v1, -0x2e3934b4

    :goto_2
    invoke-static {v1, v0}, LX/05Iy;->A0A(II)V

    return-void
.end method

.method public final bridge synthetic A0A(Ljava/lang/Object;)V
    .locals 23

    move-object/from16 v15, p0

    move-object/from16 v14, p1

    iget v1, v15, LX/0cSV;->$t:I

    if-eqz v1, :cond_5

    const/4 v0, 0x1

    if-eq v1, v0, :cond_0

    const/4 v0, 0x5

    if-eq v1, v0, :cond_c

    invoke-super {v15, v14}, LX/07B9;->A0A(Ljava/lang/Object;)V

    return-void

    :cond_0
    const v0, -0x65285096

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v5

    check-cast v14, LX/00eY;

    const v0, 0x7f673d8d

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v6

    const/4 v8, 0x0

    invoke-static {v14, v8}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v0, v15, LX/0cSV;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/inappbrowser/service/BrowserLiteCallbackService$BrowserLiteCallbackImpl;

    const/4 v9, 0x0

    iput-boolean v8, v0, Lcom/instagram/inappbrowser/service/BrowserLiteCallbackService$BrowserLiteCallbackImpl;->A00:Z

    :try_start_0
    iget-object v0, v14, LX/00eY;->A01:Ljava/lang/Object;

    check-cast v0, LX/06Sg;

    if-eqz v0, :cond_4

    iget-object v7, v0, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v4

    const v3, 0x53a03d9b

    invoke-interface {v7, v3, v4}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v2

    const/4 v1, 0x0

    if-eqz v2, :cond_1

    sget-object v0, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v2, v0, :cond_3

    move-object v2, v1

    goto :goto_0

    :cond_1
    invoke-interface {v7, v3}, Lcom/facebook/graphql/modelutil/GraphQLData;->Ckr(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v0

    if-eqz v0, :cond_2

    new-instance v1, LX/0b85;

    invoke-direct {v1, v0}, LX/0b85;-><init>(Lcom/facebook/graphql/modelutil/GraphQLData;)V

    :cond_2
    move-object v2, v1

    invoke-interface {v7, v4, v1, v3}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    :cond_3
    :goto_0
    check-cast v2, LX/06Sg;

    if-eqz v2, :cond_4

    iget-object v1, v2, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, 0xeeee5ad

    invoke-interface {v1, v0}, LX/08lS;->BPL(I)Z
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    move-result v0

    invoke-static {v0, v8}, LX/0248;->A1Z(IZ)Z

    move-result v9

    :cond_4
    :try_start_1
    iget-object v1, v15, LX/0cSV;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/browser/lite/ipc/AutofillOptOutCallback;

    iget-object v0, v15, LX/0cSV;->A02:Ljava/lang/String;

    invoke-interface {v1, v0, v9}, Lcom/facebook/browser/lite/ipc/AutofillOptOutCallback;->FAK(Ljava/lang/String;Z)V
    :try_end_1
    .catch Landroid/os/RemoteException; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    const v0, 0x45803921

    invoke-static {v0, v6}, LX/05Iy;->A0A(II)V

    const v0, -0x5e7c1043

    invoke-static {v0, v5}, LX/05Iy;->A0A(II)V

    return-void

    :cond_5
    const v0, 0x2cd0b031

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v13

    check-cast v14, LX/0cHc;

    const v0, -0x2f67e5b4

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v12

    const/4 v11, 0x0

    invoke-static {v14, v11}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-super {v15, v14}, LX/07B9;->A0A(Ljava/lang/Object;)V

    iget-object v10, v14, LX/0cHc;->A02:LX/0S5W;

    if-nez v10, :cond_6

    const v0, 0x75306538

    :goto_1
    invoke-static {v0, v12}, LX/05Iy;->A0A(II)V

    const v0, -0xbd4da5c    # -5.423866E31f

    goto/16 :goto_3

    :cond_6
    iget-object v0, v15, LX/0cSV;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/direct/aiagent/navigation/AiAgentThreadLauncherImpl;

    iget-object v0, v0, Lcom/instagram/direct/aiagent/navigation/AiAgentThreadLauncherImpl;->A05:LX/0VUU;

    move-object/from16 v22, v0

    invoke-interface/range {v22 .. v22}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/004Q;

    iget-object v8, v15, LX/0cSV;->A00:Ljava/lang/Object;

    check-cast v8, Lcom/instagram/model/direct/DirectThreadKey;

    invoke-static {v10}, LX/0BQ1;->A01(LX/0HHk;)LX/0BQQ;

    move-result-object v7

    iget-object v6, v10, LX/0HHk;->A0p:LX/007O;

    if-nez v6, :cond_7

    sget-object v6, LX/007O;->A05:LX/007O;

    :cond_7
    check-cast v9, Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;

    monitor-enter v9

    :try_start_2
    const/4 v5, 0x1

    iget-object v4, v9, Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;->A0G:LX/00Nw;

    invoke-virtual {v4, v8}, LX/00Nw;->A06(Lcom/instagram/model/direct/DirectThreadKey;)LX/06Cg;

    move-result-object v3

    if-eqz v3, :cond_9

    iget-object v2, v3, LX/06Cg;->A09:LX/05rF;

    invoke-virtual {v2}, LX/05rF;->Dbq()LX/007O;

    move-result-object v1

    iget-object v0, v9, Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;->A0C:Lcom/instagram/common/session/UserSession;

    move-object/from16 v18, v0

    iget-object v0, v7, LX/0BQQ;->A1R:Ljava/util/List;

    move-object/from16 v17, v0

    iget v0, v7, LX/0BQQ;->A0D:I

    move/from16 v16, v0

    iget-object v0, v7, LX/0BQQ;->A0y:Ljava/lang/Boolean;

    move-object/from16 v20, v17

    move/from16 v21, v16

    move-object/from16 v16, v18

    move-object/from16 v17, v2

    move-object/from16 v18, v7

    move-object/from16 v19, v0

    invoke-static/range {v16 .. v21}, LX/0BUQ;->A00(Lcom/instagram/common/session/UserSession;LX/05rF;LX/0BQQ;Ljava/lang/Boolean;Ljava/util/List;I)V

    invoke-static {v1, v2, v9}, Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;->A0O(LX/007O;LX/05rF;Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;)V

    invoke-virtual {v2}, LX/05rF;->CKB()Lcom/instagram/model/direct/DirectThreadKey;

    move-result-object v1

    invoke-virtual {v8, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_8

    invoke-virtual {v4, v8}, LX/00Nw;->A07(Lcom/instagram/model/direct/DirectThreadKey;)LX/06Cg;

    sget-object v0, LX/00CB;->A05:LX/00CB;

    invoke-virtual {v4, v0, v6, v3, v1}, LX/00Nw;->A0D(LX/00CB;LX/007O;LX/06Cg;Lcom/instagram/model/direct/DirectThreadKey;)V

    :cond_8
    invoke-virtual {v3, v10, v5}, LX/06Cg;->A0O(LX/0Lyn;Z)LX/0BVp;

    move-result-object v0

    invoke-static {v0, v1, v11}, LX/06Cg;->A02(LX/0BVp;Lcom/instagram/model/direct/DirectThreadKey;Z)LX/006U;

    move-result-object v1

    iget-object v0, v9, Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;->A09:LX/04np;

    invoke-virtual {v0, v1}, LX/04np;->A01(LX/0PSs;)V

    iget-object v0, v9, Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;->A0B:LX/00PI;

    invoke-virtual {v0, v1}, LX/07Cl;->accept(Ljava/lang/Object;)V

    iget-object v0, v9, Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;->A0D:LX/006O;

    invoke-virtual {v0, v6}, LX/006O;->A0W(LX/007O;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :cond_9
    monitor-exit v9

    iget-object v0, v15, LX/0cSV;->A02:Ljava/lang/String;

    invoke-static {v0}, LX/04WE;->A00(Ljava/lang/String;)Lcom/instagram/model/direct/DirectThreadKey;

    move-result-object v2

    invoke-interface/range {v22 .. v22}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/004Q;

    check-cast v0, Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;

    invoke-static {v0, v2}, Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;->A05(Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;Lcom/instagram/model/direct/DirectThreadKey;)LX/05rF;

    move-result-object v1

    if-eqz v1, :cond_a

    iget-object v0, v14, LX/0cHc;->A02:LX/0S5W;

    if-eqz v0, :cond_b

    iget-object v0, v0, LX/0Km4;->A03:Ljava/lang/String;

    :goto_2
    invoke-virtual {v1, v0}, LX/05rF;->A0C(Ljava/lang/String;)V

    :cond_a
    invoke-interface/range {v22 .. v22}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/004Q;

    invoke-interface {v0, v2}, LX/004Q;->Hyv(Lcom/instagram/model/direct/DirectThreadKey;)V

    const v0, -0x1c22e4cd

    goto/16 :goto_1

    :cond_b
    const/4 v0, 0x0

    goto :goto_2

    :cond_c
    const v0, -0x8c2e312

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v13

    const v0, 0x74357ab9

    invoke-static {v14, v0}, LX/000H;->A06(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, v15, LX/0cSV;->A00:Ljava/lang/Object;

    check-cast v0, LX/07B9;

    invoke-virtual {v0, v14}, LX/07B9;->A0A(Ljava/lang/Object;)V

    const v0, -0x404799f2

    invoke-static {v0, v1}, LX/05Iy;->A0A(II)V

    const v0, 0x36da00a

    :goto_3
    invoke-static {v0, v13}, LX/05Iy;->A0A(II)V

    return-void

    :catchall_0
    move-exception v0

    :try_start_3
    monitor-exit v9
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    throw v0
.end method
