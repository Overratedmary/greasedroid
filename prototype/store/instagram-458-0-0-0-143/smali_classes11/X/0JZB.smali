.class public final LX/0JZB;
.super LX/0HOC;
.source ""


# instance fields
.field public final synthetic A00:Landroid/os/Handler;

.field public final synthetic A01:LX/07An;

.field public final synthetic A02:LX/0C6e;

.field public final synthetic A03:LX/01zy;

.field public final synthetic A04:LX/02qj;

.field public final synthetic A05:LX/0Wnp;

.field public final synthetic A06:Lcom/instagram/registration/model/RegFlowExtras;

.field public final synthetic A07:LX/0L6J;

.field public final synthetic A08:Ljava/lang/Integer;

.field public final synthetic A09:Ljava/util/concurrent/atomic/AtomicInteger;


# direct methods
.method public constructor <init>(Landroid/os/Handler;LX/07An;LX/0C6e;LX/01zy;LX/02qj;LX/0Wnp;LX/0Wny;Lcom/instagram/registration/model/RegFlowExtras;Lcom/instagram/registration/model/RegFlowExtras;LX/0L6J;Ljava/lang/Integer;Ljava/lang/String;Ljava/util/concurrent/atomic/AtomicInteger;ZZ)V
    .locals 12

    move-object v1, p0

    move-object/from16 v3, p5

    iput-object v3, p0, LX/0JZB;->A04:LX/02qj;

    move-object v2, p2

    iput-object p2, p0, LX/0JZB;->A01:LX/07An;

    move-object/from16 v6, p10

    iput-object v6, p0, LX/0JZB;->A07:LX/0L6J;

    move-object/from16 v7, p11

    iput-object v7, p0, LX/0JZB;->A08:Ljava/lang/Integer;

    move-object/from16 v0, p6

    iput-object v0, p0, LX/0JZB;->A05:LX/0Wnp;

    move-object/from16 v0, p4

    iput-object v0, p0, LX/0JZB;->A03:LX/01zy;

    move-object/from16 v0, p8

    iput-object v0, p0, LX/0JZB;->A06:Lcom/instagram/registration/model/RegFlowExtras;

    iput-object p3, p0, LX/0JZB;->A02:LX/0C6e;

    iput-object p1, p0, LX/0JZB;->A00:Landroid/os/Handler;

    move-object/from16 v0, p13

    iput-object v0, p0, LX/0JZB;->A09:Ljava/util/concurrent/atomic/AtomicInteger;

    const/4 v11, 0x0

    move-object/from16 v4, p7

    move-object/from16 v5, p9

    move-object/from16 v8, p12

    move/from16 v9, p14

    move/from16 v10, p15

    invoke-direct/range {v1 .. v11}, LX/0HOC;-><init>(Landroidx/fragment/app/Fragment;LX/02qj;LX/0Wny;Lcom/instagram/registration/model/RegFlowExtras;LX/0L6J;Ljava/lang/Integer;Ljava/lang/String;ZZZ)V

    return-void
.end method


# virtual methods
.method public final A06()V
    .locals 7

    const v0, -0x5c726538

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v6

    iget-object v5, p0, LX/0JZB;->A09:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v5}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    invoke-super {p0}, LX/0HOC;->A06()V

    :cond_0
    iget-object v4, p0, LX/0JZB;->A04:LX/02qj;

    iget-object v3, p0, LX/0JZB;->A07:LX/0L6J;

    iget-object v2, p0, LX/0JZB;->A08:Ljava/lang/Integer;

    invoke-virtual {v5}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {}, LX/0Qya;->A00()Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/0P3D;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v3, v2, v1, v0}, LX/0P7F;->A00(LX/02qj;LX/0L6J;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;)V

    const v0, -0x6852017a

    invoke-static {v0, v6}, LX/05Iy;->A0A(II)V

    return-void
.end method

.method public final bridge synthetic A09(Ljava/lang/Object;)V
    .locals 2

    const v0, -0xc111a

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v1

    check-cast p1, LX/0FoH;

    invoke-virtual {p0, p1}, LX/0HOC;->A0C(LX/0FoH;)V

    const v0, -0x2697455c

    invoke-static {v0, v1}, LX/05Iy;->A0A(II)V

    return-void
.end method

.method public final A0C(LX/0FoH;)V
    .locals 6

    const v0, 0x271fa226

    invoke-static {p1, v0}, LX/000H;->A06(Ljava/lang/Object;I)I

    move-result v3

    iget-object v5, p0, LX/0JZB;->A05:LX/0Wnp;

    const v4, 0x400e23

    if-eqz v5, :cond_5

    iget-boolean v0, p1, LX/0FoH;->A05:Z

    if-nez v0, :cond_5

    iget-boolean v0, p1, LX/0FoH;->A06:Z

    if-eqz v0, :cond_5

    iget-object v1, p0, LX/0JZB;->A03:LX/01zy;

    const/16 v0, 0xc7a

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    const/4 v2, 0x1

    invoke-virtual {v1, v4, v0, v2}, LX/06e3;->markerAnnotate(ILjava/lang/String;Z)V

    invoke-virtual {v1, v4}, LX/06e3;->A0X(I)V

    iget-object v1, p0, LX/0HOC;->A07:LX/0Q6g;

    if-eqz v1, :cond_0

    iget-boolean v0, v1, LX/0Q6g;->A00:Z

    if-ne v0, v2, :cond_0

    invoke-virtual {v1}, LX/0Q6g;->A00()V

    :cond_0
    iget-object v1, p1, LX/0FoH;->A03:Ljava/util/HashMap;

    if-eqz v1, :cond_4

    invoke-static {}, LX/0599;->A01()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    :goto_0
    const-string v2, ""

    sget-object v0, LX/03em;->A01:Ljava/util/regex/Pattern;

    if-nez v4, :cond_1

    move-object v4, v2

    :cond_1
    iget-object v1, p1, LX/0FoH;->A03:Ljava/util/HashMap;

    if-eqz v1, :cond_2

    const-string v0, "profile_pic_url"

    invoke-virtual {v1, v0}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-nez v0, :cond_3

    :cond_2
    move-object v0, v2

    :cond_3
    invoke-interface {v5, v4, v0}, LX/0Wnp;->Hgf(Ljava/lang/String;Ljava/lang/String;)V

    :goto_1
    const v0, -0x50920da0

    :goto_2
    invoke-static {v0, v3}, LX/05Iy;->A0A(II)V

    return-void

    :cond_4
    const/4 v4, 0x0

    goto :goto_0

    :cond_5
    iget-boolean v0, p1, LX/0FoH;->A05:Z

    if-eqz v0, :cond_6

    iget-object v0, p1, LX/0FoH;->A01:LX/02fj;

    if-eqz v0, :cond_6

    iget-object v1, p0, LX/0JZB;->A03:LX/01zy;

    const-string v0, "account_creation_success"

    invoke-virtual {v1, v4, v0}, LX/06e3;->markerPoint(ILjava/lang/String;)V

    invoke-super {p0, p1}, LX/0HOC;->A0C(LX/0FoH;)V

    goto :goto_1

    :cond_6
    iget-object v2, p0, LX/0JZB;->A01:LX/07An;

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v0

    if-nez v0, :cond_7

    const v0, 0x5fb135ef

    goto :goto_2

    :cond_7
    iget-object v0, p0, LX/0JZB;->A03:LX/01zy;

    invoke-virtual {v0, v4}, LX/06e3;->A0X(I)V

    invoke-virtual {p1}, LX/05fB;->BqH()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_8

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1}, LX/019I;->A0Z(Ljava/lang/Object;)V

    const v0, 0x7f1366a5

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    :cond_8
    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    invoke-virtual {p0, v1, v0}, LX/0HOC;->A0E(Ljava/lang/String;Ljava/lang/Integer;)V

    goto :goto_1
.end method

.method public final A0D(LX/02fj;)V
    .locals 11

    move-object v9, p1

    invoke-super {p0, p1}, LX/0HOC;->A0D(LX/02fj;)V

    iget-object v8, p0, LX/0JZB;->A06:Lcom/instagram/registration/model/RegFlowExtras;

    iget-object v6, p1, LX/02fj;->A80:Ljava/lang/String;

    iput-object v6, v8, Lcom/instagram/registration/model/RegFlowExtras;->A0Z:Ljava/lang/String;

    sget-object v2, LX/02bn;->A0C:LX/02bo;

    invoke-static {v6}, LX/0248;->A05(Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object v1

    const-string v0, "IS_SIGN_UP_FLOW"

    const/4 v7, 0x1

    invoke-virtual {v1, v0, v7}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    invoke-virtual {v2, v1}, LX/02bo;->A0C(Landroid/os/Bundle;)Lcom/instagram/common/session/UserSession;

    move-result-object v4

    iget-boolean v0, v8, Lcom/instagram/registration/model/RegFlowExtras;->A0u:Z

    if-eqz v0, :cond_0

    invoke-static {v4}, LX/03hT;->A01(LX/07Dc;)LX/03hT;

    move-result-object v1

    iget-object v3, p0, LX/0JZB;->A02:LX/0C6e;

    sget-object v5, LX/0008;->A02:Ljava/lang/Integer;

    iget-object v0, p0, LX/0JZB;->A01:LX/07An;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-virtual/range {v1 .. v7}, LX/03hT;->A0O(Landroid/content/Context;LX/0C6e;LX/07Dc;Ljava/lang/Integer;Ljava/lang/String;Z)V

    :cond_0
    iget-object v0, p0, LX/0JZB;->A00:Landroid/os/Handler;

    iget-object v7, p0, LX/0JZB;->A03:LX/01zy;

    iget-object v5, p0, LX/0JZB;->A01:LX/07An;

    iget-object v10, p0, LX/0JZB;->A07:LX/0L6J;

    iget-object v6, p0, LX/0JZB;->A02:LX/0C6e;

    new-instance v4, LX/0Vis;

    invoke-direct/range {v4 .. v10}, LX/0Vis;-><init>(LX/07An;LX/0C6e;LX/01zy;Lcom/instagram/registration/model/RegFlowExtras;LX/02fj;LX/0L6J;)V

    invoke-virtual {v0, v4}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method
