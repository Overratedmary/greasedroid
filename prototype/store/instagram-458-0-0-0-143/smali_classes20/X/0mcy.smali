.class public final LX/0mcy;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V
    .locals 0

    iput p5, p0, LX/0mcy;->$t:I

    iput-object p3, p0, LX/0mcy;->A02:Ljava/lang/Object;

    iput-object p2, p0, LX/0mcy;->A01:Ljava/lang/Object;

    iput-object p1, p0, LX/0mcy;->A00:Ljava/lang/Object;

    iput-object p4, p0, LX/0mcy;->A03:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 15

    iget v1, p0, LX/0mcy;->$t:I

    if-eqz v1, :cond_4

    const/4 v0, 0x1

    if-eq v1, v0, :cond_3

    const/4 v0, 0x2

    if-eq v1, v0, :cond_2

    const v0, -0x66d794fc

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v0

    iget-object v6, p0, LX/0mcy;->A02:Ljava/lang/Object;

    check-cast v6, LX/0FkT;

    iget-object v5, p0, LX/0mcy;->A01:Ljava/lang/Object;

    check-cast v5, Landroidx/fragment/app/Fragment;

    iget-object v4, p0, LX/0mcy;->A00:Ljava/lang/Object;

    check-cast v4, Landroid/content/Context;

    iget-object v8, p0, LX/0mcy;->A03:Ljava/lang/String;

    const/16 v1, 0x16

    new-instance v7, LX/0pop;

    invoke-direct {v7, v4, v1}, LX/0pop;-><init>(Ljava/lang/Object;I)V

    sget-object v3, LX/04oc;->A00:LX/04oc;

    iget-object v1, v6, LX/0FkT;->A09:Lcom/instagram/common/session/UserSession;

    const-string/jumbo v2, "userSession"

    if-nez v1, :cond_0

    invoke-static {v2}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    invoke-virtual {v3, v1, v8}, LX/04oc;->A03(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)LX/04nw;

    move-result-object v1

    if-eqz v1, :cond_6

    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v9

    iget-object v11, v6, LX/0FkT;->A09:Lcom/instagram/common/session/UserSession;

    if-nez v11, :cond_1

    invoke-static {v2}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_1
    const/16 v1, 0x23

    new-instance v13, LX/0YaE;

    invoke-direct {v13, v6, v1}, LX/0YaE;-><init>(Ljava/lang/Object;I)V

    move-object v10, v5

    move-object v12, v8

    move-object v14, v7

    invoke-static/range {v9 .. v14}, Lcom/instagram/reels/ourstory/leave/OurStoryLeave;->A01(Landroid/app/Activity;LX/000X;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V

    goto/16 :goto_1

    :cond_2
    const v0, -0x63033943

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v0

    iget-object v2, p0, LX/0mcy;->A00:Ljava/lang/Object;

    check-cast v2, LX/04m5;

    iget-object v1, p0, LX/0mcy;->A02:Ljava/lang/Object;

    check-cast v1, LX/00c1;

    invoke-virtual {v2, v1}, LX/04m5;->A00(LX/00c1;)V

    sget-object v3, LX/069S;->A01:LX/069S;

    iget-object v2, p0, LX/0mcy;->A01:Ljava/lang/Object;

    check-cast v2, Landroid/content/Context;

    iget-object v1, p0, LX/0mcy;->A03:Ljava/lang/String;

    invoke-virtual {v3, v2, v1}, LX/069S;->A0N(Landroid/content/Context;Ljava/lang/String;)V

    const v1, 0x15e32b1d

    goto/16 :goto_2

    :cond_3
    const v0, -0x660b6e19

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v0

    iget-object v1, p0, LX/0mcy;->A01:Ljava/lang/Object;

    check-cast v1, LX/02iz;

    const/4 v5, 0x1

    iput-boolean v5, v1, LX/02iz;->A00:Z

    sget-object v4, LX/01I9;->A00:LX/01I9;

    iget-object v3, p0, LX/0mcy;->A02:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/common/session/UserSession;

    invoke-static {v3}, LX/02po;->A00(Lcom/instagram/common/session/UserSession;)LX/02po;

    move-result-object v2

    const/16 v1, 0x339

    invoke-static {v1}, LX/0027;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v1, v5}, LX/02po;->A0A(Ljava/lang/String;Z)V

    invoke-virtual {v4, v3, v5}, LX/01I9;->A03(Lcom/instagram/common/session/UserSession;Z)V

    sget-object v2, LX/0GNl;->A02:LX/0GNl;

    iget-object v1, p0, LX/0mcy;->A03:Ljava/lang/String;

    invoke-static {v2, v3, v1}, LX/0DBl;->A00(LX/0GNl;Lcom/instagram/common/session/UserSession;Ljava/lang/String;)V

    const v1, 0x760eaf2e

    goto/16 :goto_2

    :cond_4
    const v0, -0x752d9c33

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v0

    iget-object v1, p0, LX/0mcy;->A01:Ljava/lang/Object;

    check-cast v1, LX/0OIy;

    iget-object v1, v1, LX/0OIy;->A01:Landroid/view/View;

    invoke-static {v1}, LX/07sq;->A0b(Landroid/view/View;)V

    iget-object v1, p0, LX/0mcy;->A00:Ljava/lang/Object;

    check-cast v1, LX/06Si;

    iget-object v3, v1, LX/06Si;->A01:LX/08lS;

    sget-object v2, LX/00e7;->A05:LX/00e7;

    const v1, -0x7bd1da12

    invoke-interface {v3, v2, v1}, LX/08lS;->Ckl(Ljava/lang/Enum;I)Ljava/lang/Enum;

    move-result-object v4

    sget-object v3, LX/00e7;->A03:LX/00e7;

    iget-object v1, p0, LX/0mcy;->A02:Ljava/lang/Object;

    check-cast v1, LX/0OHn;

    iget-object v2, v1, LX/0OHn;->A02:LX/0Of8;

    iget-object v5, p0, LX/0mcy;->A03:Ljava/lang/String;

    iget-object v1, v2, LX/0Of8;->A01:LX/062p;

    if-ne v4, v3, :cond_5

    iget-object v4, v1, LX/062p;->A06:Lcom/instagram/common/session/UserSession;

    iget-object v3, v2, LX/0Of8;->A00:LX/0bRf;

    iget-object v2, v1, LX/062p;->A08:Lkotlin/jvm/functions/Function0;

    iget-object v1, v1, LX/062p;->A09:Lkotlin/jvm/functions/Function0;

    invoke-static {v3, v4, v5, v2, v1}, LX/06J1;->A03(LX/0bRf;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    :goto_0
    const v1, 0x74340216

    goto :goto_2

    :cond_5
    iget-object v3, v1, LX/062p;->A06:Lcom/instagram/common/session/UserSession;

    iget-object v4, v1, LX/062p;->A07:LX/0Mar;

    iget-object v2, v2, LX/0Of8;->A00:LX/0bRf;

    iget-object v6, v1, LX/062p;->A08:Lkotlin/jvm/functions/Function0;

    iget-object v7, v1, LX/062p;->A09:Lkotlin/jvm/functions/Function0;

    invoke-static/range {v2 .. v7}, LX/06J1;->A00(LX/0bRf;Lcom/instagram/common/session/UserSession;LX/0Mar;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    goto :goto_0

    :cond_6
    new-instance v3, LX/0T94;

    invoke-direct {v3, v4}, LX/0T94;-><init>(Landroid/content/Context;)V

    const/4 v1, 0x1

    invoke-virtual {v3, v1}, LX/0T94;->A0o(Z)V

    const v1, 0x7f13155b

    invoke-virtual {v3, v1}, LX/0T94;->A0A(I)V

    const v1, 0x7f13155a

    invoke-virtual {v3, v1}, LX/0T94;->A09(I)V

    const v2, 0x7f135253

    const/16 v9, 0x9

    new-instance v4, LX/0QlI;

    invoke-direct/range {v4 .. v9}, LX/0QlI;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    sget-object v1, LX/0008;->A0N:Ljava/lang/Integer;

    invoke-virtual {v3, v4, v1, v2}, LX/0T94;->A0P(Landroid/content/DialogInterface$OnClickListener;Ljava/lang/Integer;I)V

    invoke-virtual {v3}, LX/0T94;->A05()V

    const/4 v2, 0x7

    new-instance v1, LX/0WCz;

    invoke-direct {v1, v6, v2}, LX/0WCz;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v3, v1}, LX/0T94;->A0b(Landroid/content/DialogInterface$OnDismissListener;)V

    invoke-static {v3}, LX/0033;->A1J(LX/0T94;)V

    :goto_1
    const v1, 0x7eaa8d37

    :goto_2
    invoke-static {v1, v0}, LX/05Iy;->A0C(II)V

    return-void
.end method
