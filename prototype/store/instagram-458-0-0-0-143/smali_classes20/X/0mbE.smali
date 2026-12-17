.class public final LX/0mbE;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/content/DialogInterface$OnClickListener;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/Object;

.field public final A04:Ljava/lang/Object;

.field public final A05:Ljava/lang/Object;

.field public final A06:Ljava/lang/Object;

.field public final A07:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    iput p1, p0, LX/0mbE;->$t:I

    iput-object p4, p0, LX/0mbE;->A07:Ljava/lang/Object;

    iput-object p5, p0, LX/0mbE;->A06:Ljava/lang/Object;

    iput-object p7, p0, LX/0mbE;->A02:Ljava/lang/Object;

    iput-object p3, p0, LX/0mbE;->A01:Ljava/lang/Object;

    iput-object p9, p0, LX/0mbE;->A05:Ljava/lang/Object;

    iput-object p6, p0, LX/0mbE;->A04:Ljava/lang/Object;

    iput-object p2, p0, LX/0mbE;->A00:Ljava/lang/Object;

    iput-object p8, p0, LX/0mbE;->A03:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/content/DialogInterface;I)V
    .locals 26

    move-object/from16 v0, p0

    iget v2, v0, LX/0mbE;->$t:I

    if-eqz v2, :cond_3

    const/4 v1, 0x1

    if-eq v2, v1, :cond_0

    iget-object v6, v0, LX/0mbE;->A03:Ljava/lang/Object;

    check-cast v6, Landroidx/fragment/app/Fragment;

    invoke-virtual {v6}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v14

    sget-object v15, LX/0008;->A0C:Ljava/lang/Integer;

    iget-object v4, v0, LX/0mbE;->A07:Ljava/lang/Object;

    check-cast v4, Lcom/instagram/common/session/UserSession;

    iget-object v1, v0, LX/0mbE;->A04:Ljava/lang/Object;

    check-cast v1, LX/06Si;

    iget-object v5, v1, LX/06Si;->A01:LX/08lS;

    invoke-static {v5}, LX/0020;->A0Q(LX/08lS;)Ljava/lang/String;

    move-result-object v2

    const-string v1, "FB"

    invoke-static {v1}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    invoke-static {v4, v2, v1}, LX/0PNW;->A05(Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/util/List;)LX/03nL;

    move-result-object v21

    const v1, 0x23246cab

    invoke-interface {v5, v1}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v3

    invoke-static {v3}, LX/019I;->A0X(Ljava/lang/Object;)V

    const-string v2, "itas-android"

    const v1, -0x645d7838

    invoke-static {v2, v1}, LX/000H;->A0H(Ljava/lang/String;I)LX/03AN;

    move-result-object v1

    new-instance v8, LX/0Eua;

    invoke-direct {v8, v1, v3}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    iget-object v7, v0, LX/0mbE;->A00:Ljava/lang/Object;

    iget-object v2, v0, LX/0mbE;->A06:Ljava/lang/Object;

    iget-object v1, v0, LX/0mbE;->A01:Ljava/lang/Object;

    const/4 v11, 0x0

    const/4 v3, 0x1

    new-instance v9, LX/0PR0;

    move-object/from16 v16, v9

    move-object/from16 v22, v6

    move-object/from16 v23, v7

    move/from16 v24, v3

    move/from16 v25, v3

    move-object/from16 v19, v4

    move-object/from16 v20, v2

    move-object/from16 v18, v8

    move-object/from16 v17, v1

    invoke-direct/range {v16 .. v25}, LX/0PR0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IZ)V

    iget-object v2, v0, LX/0mbE;->A05:Ljava/lang/Object;

    const/16 v1, 0x23

    new-instance v10, LX/0PT7;

    invoke-direct {v10, v2, v1}, LX/0PT7;-><init>(Ljava/lang/Object;I)V

    iget-object v12, v0, LX/0mbE;->A02:Ljava/lang/Object;

    check-cast v12, Landroid/content/DialogInterface$OnDismissListener;

    invoke-virtual {v6}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v2

    const v0, -0x390a67aa

    invoke-interface {v5, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v1

    new-instance v0, LX/0e7n;

    invoke-direct {v0, v1}, LX/0e7n;-><init>(LX/08lS;)V

    new-instance v13, LX/0PU8;

    invoke-direct {v13, v2, v4, v0, v3}, LX/0PU8;-><init>(Landroidx/fragment/app/FragmentActivity;Lcom/instagram/common/session/UserSession;LX/0e7n;Z)V

    const v19, 0x7f135d7b

    const v20, 0x7f132719

    const v21, 0x7f1367dd

    move-object/from16 v16, v11

    move-object/from16 v17, v11

    move-object/from16 v18, v11

    invoke-static/range {v9 .. v21}, LX/0PN8;->A00(Landroid/content/DialogInterface$OnClickListener;Landroid/content/DialogInterface$OnClickListener;Landroid/content/DialogInterface$OnClickListener;Landroid/content/DialogInterface$OnDismissListener;Landroid/content/DialogInterface$OnShowListener;Landroidx/fragment/app/FragmentActivity;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;III)V

    return-void

    :cond_0
    iget-object v6, v0, LX/0mbE;->A07:Ljava/lang/Object;

    check-cast v6, Lcom/instagram/common/session/UserSession;

    const-string/jumbo v1, "tap_turn_on"

    invoke-static {v6, v1}, LX/0kTn;->A00(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)V

    iget-object v1, v0, LX/0mbE;->A06:Ljava/lang/Object;

    check-cast v1, LX/0fNW;

    if-eqz v1, :cond_1

    iget-object v7, v1, LX/0fNW;->A00:LX/0S8P;

    iget-object v9, v1, LX/0fNW;->A02:Ljava/lang/String;

    iget-object v10, v1, LX/0fNW;->A03:Ljava/lang/String;

    iget-object v11, v1, LX/0fNW;->A01:Ljava/lang/String;

    sget-object v8, LX/0SRw;->A03:LX/0SRw;

    const-wide/16 v12, 0x0

    invoke-virtual/range {v7 .. v13}, LX/0S8P;->A06(LX/0SRw;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;J)V

    :cond_1
    iget-object v2, v0, LX/0mbE;->A02:Ljava/lang/Object;

    sget-object v1, LX/0008;->A01:Ljava/lang/Integer;

    if-ne v2, v1, :cond_2

    invoke-static {v6}, LX/0miq;->A00(Lcom/instagram/common/session/UserSession;)LX/0miq;

    move-result-object v3

    iget-object v2, v0, LX/0mbE;->A01:Ljava/lang/Object;

    check-cast v2, Landroid/content/Context;

    const v1, 0xdf65b44

    invoke-virtual {v3, v2, v1}, LX/0miq;->A05(Landroid/content/Context;I)V

    :cond_2
    iget-object v5, v0, LX/0mbE;->A05:Ljava/lang/Object;

    check-cast v5, LX/02iz;

    iget-object v4, v0, LX/0mbE;->A04:Ljava/lang/Object;

    check-cast v4, LX/0fNW;

    iget-object v3, v0, LX/0mbE;->A00:Ljava/lang/Object;

    check-cast v3, Landroid/app/Activity;

    iget-object v2, v0, LX/0mbE;->A03:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function0;

    const/4 v1, 0x1

    invoke-static {v3, v6, v4, v2, v1}, LX/0iOK;->A01(Landroid/app/Activity;Lcom/instagram/common/session/UserSession;LX/0fNW;Lkotlin/jvm/functions/Function0;Z)Z

    move-result v1

    iput-boolean v1, v5, LX/02iz;->A00:Z

    invoke-static {}, LX/0248;->A0O()LX/03gn;

    move-result-object v1

    iget-object v0, v0, LX/0mbE;->A01:Ljava/lang/Object;

    check-cast v0, Landroid/content/Context;

    invoke-virtual {v1, v0}, LX/03gn;->A00(Landroid/content/Context;)V

    return-void

    :cond_3
    iget-object v7, v0, LX/0mbE;->A07:Ljava/lang/Object;

    check-cast v7, LX/0GMp;

    sget-object v8, LX/0BY1;->A0C:LX/0BY1;

    sget-object v9, LX/0ImV;->A09:LX/0ImV;

    const/4 v12, 0x0

    const/16 v1, 0xb3

    invoke-static {v1}, LX/0BRB;->A00(I)Ljava/lang/String;

    move-result-object v10

    const-string v11, ""

    invoke-virtual/range {v7 .. v12}, LX/0GMp;->A03(LX/0BY1;LX/0ImV;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    iget-object v5, v0, LX/0mbE;->A05:Ljava/lang/Object;

    check-cast v5, LX/0HQP;

    const/16 v1, 0x39a

    invoke-static {v1}, LX/0BRB;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v5, v1}, LX/0HQP;->A08(Ljava/lang/String;)V

    iget-object v1, v0, LX/0mbE;->A06:Ljava/lang/Object;

    check-cast v1, LX/0GMz;

    iget-object v15, v0, LX/0mbE;->A04:Ljava/lang/Object;

    iget-object v4, v0, LX/0mbE;->A00:Ljava/lang/Object;

    iget-object v9, v0, LX/0mbE;->A01:Ljava/lang/Object;

    const/4 v11, 0x4

    new-instance v10, LX/0D4v;

    move-object v12, v4

    move-object v13, v5

    move-object v14, v7

    move-object/from16 v16, v9

    invoke-direct/range {v10 .. v16}, LX/0D4v;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v8, v0, LX/0mbE;->A02:Ljava/lang/Object;

    iget-object v6, v0, LX/0mbE;->A03:Ljava/lang/Object;

    const/4 v3, 0x3

    new-instance v2, LX/0V7f;

    invoke-direct/range {v2 .. v9}, LX/0V7f;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x1

    invoke-virtual {v1, v10, v2, v0}, LX/0GMz;->A06(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Z)V

    return-void
.end method
