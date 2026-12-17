.class public final LX/0n7c;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/Object;I)V
    .locals 0

    iput p3, p0, LX/0n7c;->$t:I

    iput-object p2, p0, LX/0n7c;->A00:Ljava/lang/Object;

    iput-object p1, p0, LX/0n7c;->A01:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 13

    iget v1, p0, LX/0n7c;->$t:I

    if-eqz v1, :cond_7

    const/4 v0, 0x1

    if-eq v1, v0, :cond_2

    const/4 v0, 0x2

    if-eq v1, v0, :cond_1

    const/4 v0, 0x3

    if-eq v1, v0, :cond_0

    const v0, -0x3fd2f828

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v1

    iget-object v2, p0, LX/0n7c;->A00:Ljava/lang/Object;

    check-cast v2, LX/0fRi;

    iget-object v0, p0, LX/0n7c;->A01:Ljava/lang/String;

    invoke-virtual {v2, v0}, LX/0fRi;->A0R(Ljava/lang/String;)V

    const v0, 0x23971fff

    :goto_0
    invoke-static {v0, v1}, LX/05Iy;->A0C(II)V

    return-void

    :cond_0
    const v0, -0x2a209337

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v1

    iget-object v0, p0, LX/0n7c;->A00:Ljava/lang/Object;

    check-cast v0, LX/0g2F;

    iget-object v2, v0, LX/0g2F;->A02:LX/0xfI;

    iget-object v0, p0, LX/0n7c;->A01:Ljava/lang/String;

    invoke-static {v2, v0}, LX/0xfI;->A07(LX/0xfI;Ljava/lang/String;)V

    const v0, -0x2ef7a514

    goto :goto_0

    :cond_1
    const v0, 0x5abd7488

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v1

    iget-object v2, p0, LX/0n7c;->A00:Ljava/lang/Object;

    check-cast v2, LX/0psQ;

    iget-object v0, p0, LX/0n7c;->A01:Ljava/lang/String;

    invoke-static {v2, v0}, LX/0psQ;->A00(LX/0psQ;Ljava/lang/String;)LX/0p1l;

    move-result-object v0

    iput-object v0, v2, LX/0psQ;->A07:LX/0p1l;

    invoke-static {v2}, LX/0psQ;->A01(LX/0psQ;)V

    const v0, -0x7bebd902

    goto :goto_0

    :cond_2
    const v0, -0x2528da62

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v1

    iget-object v3, p0, LX/0n7c;->A00:Ljava/lang/Object;

    check-cast v3, LX/0iz4;

    iget-object v0, v3, LX/0iz4;->A00:LX/0hSx;

    const-string v6, "worldPagesFragmentEntryMedia"

    if-nez v0, :cond_3

    invoke-static {v6}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_3
    iget-object v4, v0, LX/06Si;->A01:LX/08lS;

    const/16 v0, 0x84

    invoke-static {v0}, LX/0SS3;->A11(I)LX/0Rw8;

    move-result-object v2

    const v0, -0x308812fd

    invoke-static {v4, v2, v0}, LX/0020;->A1U(LX/08lS;Lkotlin/jvm/functions/Function1;I)Z

    move-result v5

    const/16 v0, 0x216

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/0gdC;

    iget-object v2, v3, LX/0iz4;->A03:LX/0VUU;

    invoke-static {v2}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v9

    invoke-virtual {v3}, LX/07An;->getAnalyticsModule()LX/0C6e;

    move-result-object v8

    iget-object v0, v3, LX/0iz4;->A00:LX/0hSx;

    if-nez v0, :cond_4

    invoke-static {v6}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_4
    iget-object v4, v0, LX/06Si;->A01:LX/08lS;

    const v0, 0x33a1a20a

    invoke-interface {v4, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v0

    new-instance v10, LX/0drx;

    invoke-direct {v10, v0}, LX/0drx;-><init>(LX/08lS;)V

    sget-object v11, LX/0008;->A0N:Ljava/lang/Integer;

    const/4 v12, 0x0

    invoke-virtual/range {v7 .. v12}, LX/0gdC;->A02(LX/0C6e;Lcom/instagram/common/session/UserSession;LX/0drx;Ljava/lang/Integer;Z)V

    iget-object v4, p0, LX/0n7c;->A01:Ljava/lang/String;

    const/16 v0, 0x1e

    invoke-static {v0}, LX/0018;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0, v12}, LX/019y;->A1U(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_5

    sget-object v2, LX/069S;->A01:LX/069S;

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v2, v0, v4}, LX/069S;->A0N(Landroid/content/Context;Ljava/lang/String;)V

    :goto_1
    const v0, -0x235cc095    # -3.676012E17f

    goto/16 :goto_0

    :cond_5
    if-eqz v5, :cond_6

    invoke-static {v2}, LX/020p;->A0e(LX/0VUU;)LX/01za;

    move-result-object v2

    const v0, 0x58009

    invoke-static {v2, v0}, LX/0E7E;->A0h(LX/0dAN;I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0ub6;

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v2, v0, v4}, LX/0ub6;->A0M(Landroid/content/Context;Ljava/lang/String;)V

    goto :goto_1

    :cond_6
    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, v4, v12}, LX/069S;->A08(Landroid/content/Context;Ljava/lang/String;Z)V

    goto :goto_1

    :cond_7
    const v0, 0x48bb402f

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v1

    iget-object v0, p0, LX/0n7c;->A00:Ljava/lang/Object;

    check-cast v0, LX/0f1Y;

    iget-object v5, p0, LX/0n7c;->A01:Ljava/lang/String;

    iget-object v4, v0, LX/0f1Y;->A0D:LX/02et;

    iget-object v2, v0, LX/0f1Y;->A0A:Lcom/instagram/settings/privacy/messages/DirectMessagesInteropOptionsViewModel;

    iget-boolean v6, v0, LX/0f1Y;->A0G:Z

    iget-object v3, v0, LX/0f1Y;->A0C:LX/0tnv;

    iget-boolean v7, v0, LX/0f1Y;->A0I:Z

    invoke-static/range {v2 .. v7}, LX/0m3Z;->A01(Lcom/instagram/settings/privacy/messages/DirectMessagesInteropOptionsViewModel;LX/0tnv;LX/02et;Ljava/lang/String;ZZ)V

    const v0, -0x7ed7ceba

    goto/16 :goto_0
.end method
