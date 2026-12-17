.class public final LX/0SBu;
.super LX/019J;
.source ""

# interfaces
.implements LX/1aXn;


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

.field public final A08:Ljava/lang/Object;

.field public final A09:Ljava/lang/Object;

.field public final A0A:Ljava/lang/Object;

.field public final A0B:Ljava/lang/Object;

.field public final A0C:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V
    .locals 1

    iput p14, p0, LX/0SBu;->$t:I

    iput-object p5, p0, LX/0SBu;->A09:Ljava/lang/Object;

    iput-object p8, p0, LX/0SBu;->A03:Ljava/lang/Object;

    iput-object p12, p0, LX/0SBu;->A0B:Ljava/lang/Object;

    iput-object p9, p0, LX/0SBu;->A04:Ljava/lang/Object;

    iput-object p10, p0, LX/0SBu;->A01:Ljava/lang/Object;

    iput-object p7, p0, LX/0SBu;->A06:Ljava/lang/Object;

    iput-object p1, p0, LX/0SBu;->A05:Ljava/lang/Object;

    iput-object p4, p0, LX/0SBu;->A07:Ljava/lang/Object;

    iput-object p2, p0, LX/0SBu;->A0A:Ljava/lang/Object;

    iput-object p3, p0, LX/0SBu;->A00:Ljava/lang/Object;

    iput-object p6, p0, LX/0SBu;->A02:Ljava/lang/Object;

    iput-object p13, p0, LX/0SBu;->A0C:Ljava/lang/String;

    iput-object p11, p0, LX/0SBu;->A08:Ljava/lang/Object;

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 27

    move-object/from16 v0, p0

    move-object/from16 v15, p1

    iget v1, v0, LX/0SBu;->$t:I

    if-eqz v1, :cond_3

    invoke-static {v15}, LX/000H;->A1K(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_2

    iget-object v15, v0, LX/0SBu;->A09:Ljava/lang/Object;

    iget-object v11, v0, LX/0SBu;->A03:Ljava/lang/Object;

    iget-object v1, v0, LX/0SBu;->A0B:Ljava/lang/Object;

    check-cast v1, LX/06Si;

    iget-object v2, v1, LX/06Si;->A01:LX/08lS;

    const v1, -0x34d6d33d    # -1.1087043E7f

    invoke-static {v2, v1}, LX/0020;->A07(LX/08lS;I)LX/08lS;

    move-result-object v3

    const-string v2, "itas-android"

    const v1, -0x4c8441e0

    invoke-static {v2, v1}, LX/000H;->A0H(Ljava/lang/String;I)LX/03AN;

    move-result-object v1

    new-instance v13, LX/0EuG;

    invoke-direct {v13, v1, v3}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    iget-object v9, v0, LX/0SBu;->A04:Ljava/lang/Object;

    iget-object v12, v0, LX/0SBu;->A01:Ljava/lang/Object;

    iget-object v10, v0, LX/0SBu;->A06:Ljava/lang/Object;

    iget-object v1, v0, LX/0SBu;->A05:Ljava/lang/Object;

    iget-object v14, v0, LX/0SBu;->A07:Ljava/lang/Object;

    const/4 v8, 0x2

    new-instance v7, LX/0mbE;

    move-object/from16 v16, v1

    invoke-direct/range {v7 .. v16}, LX/0mbE;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    :goto_0
    if-eqz v4, :cond_1

    iget-object v4, v0, LX/0SBu;->A09:Ljava/lang/Object;

    iget-object v13, v0, LX/0SBu;->A03:Ljava/lang/Object;

    iget-object v1, v0, LX/0SBu;->A0B:Ljava/lang/Object;

    check-cast v1, LX/06Si;

    iget-object v2, v1, LX/06Si;->A01:LX/08lS;

    const v1, -0x34d6d33d    # -1.1087043E7f

    invoke-static {v2, v1}, LX/0020;->A07(LX/08lS;I)LX/08lS;

    move-result-object v3

    const-string v2, "itas-android"

    const v1, -0x4c8441e0

    invoke-static {v2, v1}, LX/000H;->A0H(Ljava/lang/String;I)LX/03AN;

    move-result-object v1

    new-instance v15, LX/0EuG;

    invoke-direct {v15, v1, v3}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    iget-object v11, v0, LX/0SBu;->A04:Ljava/lang/Object;

    iget-object v14, v0, LX/0SBu;->A01:Ljava/lang/Object;

    iget-object v12, v0, LX/0SBu;->A06:Ljava/lang/Object;

    iget-object v2, v0, LX/0SBu;->A0A:Ljava/lang/Object;

    iget-object v1, v0, LX/0SBu;->A07:Ljava/lang/Object;

    const/4 v10, 0x2

    new-instance v9, LX/0mbE;

    move-object/from16 v16, v1

    move-object/from16 v17, v4

    move-object/from16 v18, v2

    invoke-direct/range {v9 .. v18}, LX/0mbE;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    :goto_1
    iget-object v1, v0, LX/0SBu;->A09:Ljava/lang/Object;

    check-cast v1, Landroidx/fragment/app/Fragment;

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v12

    const v17, 0x7f1326c0

    sget-object v11, LX/0mUg;->A01:LX/0mUg;

    iget-object v1, v0, LX/0SBu;->A03:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/common/session/UserSession;

    iget-object v2, v0, LX/0SBu;->A0B:Ljava/lang/Object;

    check-cast v2, LX/0FSw;

    invoke-virtual {v2}, LX/0FSw;->A09()LX/0DrE;

    move-result-object v13

    const/4 v2, 0x1

    const/16 v16, 0x0

    move-object v14, v1

    move v15, v2

    invoke-virtual/range {v11 .. v16}, LX/0mUg;->A0A(Landroid/content/Context;LX/0DrE;Lcom/instagram/common/session/UserSession;ZZ)Ljava/lang/String;

    move-result-object v16

    const v18, 0x7f1326c1

    sget-object v13, LX/0008;->A0Y:Ljava/lang/Integer;

    const v19, 0x7f13156a

    iget-object v6, v0, LX/0SBu;->A00:Ljava/lang/Object;

    check-cast v6, Landroid/content/DialogInterface$OnClickListener;

    iget-object v3, v0, LX/0SBu;->A02:Ljava/lang/Object;

    check-cast v3, LX/02kA;

    iget-object v5, v0, LX/0SBu;->A0C:Ljava/lang/String;

    iget-object v4, v0, LX/0SBu;->A01:Ljava/lang/Object;

    check-cast v4, LX/0Ji4;

    new-instance v8, LX/0PT6;

    move-object/from16 v20, v8

    move-object/from16 v21, v6

    move-object/from16 v22, v3

    move-object/from16 v23, v1

    move-object/from16 v24, v4

    move-object/from16 v25, v5

    move/from16 v26, v2

    invoke-direct/range {v20 .. v26}, LX/0PT6;-><init>(Landroid/content/DialogInterface$OnClickListener;LX/02kA;Lcom/instagram/common/session/UserSession;LX/0Ji4;Ljava/lang/String;I)V

    iget-object v10, v0, LX/0SBu;->A07:Ljava/lang/Object;

    check-cast v10, Landroid/content/DialogInterface$OnDismissListener;

    const v4, 0x7f1326c2

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v14

    iget-object v0, v0, LX/0SBu;->A08:Ljava/lang/Object;

    new-instance v11, LX/0xbR;

    invoke-direct {v11, v2, v3, v0, v1}, LX/0xbR;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    move-object v15, v13

    invoke-static/range {v7 .. v19}, LX/0PN8;->A00(Landroid/content/DialogInterface$OnClickListener;Landroid/content/DialogInterface$OnClickListener;Landroid/content/DialogInterface$OnClickListener;Landroid/content/DialogInterface$OnDismissListener;Landroid/content/DialogInterface$OnShowListener;Landroidx/fragment/app/FragmentActivity;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;III)V

    :cond_0
    :goto_2
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    iget-object v9, v0, LX/0SBu;->A0A:Ljava/lang/Object;

    check-cast v9, Landroid/content/DialogInterface$OnClickListener;

    goto :goto_1

    :cond_2
    iget-object v7, v0, LX/0SBu;->A05:Ljava/lang/Object;

    check-cast v7, Landroid/content/DialogInterface$OnClickListener;

    goto/16 :goto_0

    :cond_3
    check-cast v15, LX/1aPl;

    invoke-static/range {p2 .. p2}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v2

    invoke-static {v2}, LX/0213;->A17(I)Z

    move-result v1

    invoke-static {v15, v2, v1}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v1

    if-eqz v1, :cond_6

    invoke-static {}, LX/04km;->A02()Z

    move-result v1

    if-eqz v1, :cond_4

    const v1, -0x1a6d9eab

    invoke-static {v1}, LX/04km;->A01(I)V

    :cond_4
    sget-object v17, LX/0sVj;->A03:LX/0sVj;

    iget-object v1, v0, LX/0SBu;->A0C:Ljava/lang/String;

    if-eqz v1, :cond_5

    sget-object v16, LX/0sVk;->A02:LX/0sVk;

    :goto_3
    iget-object v11, v0, LX/0SBu;->A06:Ljava/lang/Object;

    iget-object v3, v0, LX/0SBu;->A05:Ljava/lang/Object;

    iget-object v7, v0, LX/0SBu;->A04:Ljava/lang/Object;

    iget-object v14, v0, LX/0SBu;->A0B:Ljava/lang/Object;

    iget-object v13, v0, LX/0SBu;->A03:Ljava/lang/Object;

    iget-object v6, v0, LX/0SBu;->A00:Ljava/lang/Object;

    iget-object v8, v0, LX/0SBu;->A0A:Ljava/lang/Object;

    iget-object v4, v0, LX/0SBu;->A09:Ljava/lang/Object;

    iget-object v5, v0, LX/0SBu;->A02:Ljava/lang/Object;

    iget-object v9, v0, LX/0SBu;->A08:Ljava/lang/Object;

    iget-object v10, v0, LX/0SBu;->A07:Ljava/lang/Object;

    iget-object v12, v0, LX/0SBu;->A01:Ljava/lang/Object;

    const/4 v2, 0x0

    new-instance v1, LX/0fAq;

    invoke-direct/range {v1 .. v14}, LX/0fAq;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const v0, -0x5706d069

    invoke-static {v15, v1, v0}, LX/03eP;->A00(LX/1aPl;Ljava/lang/Object;I)LX/03eN;

    move-result-object v20

    const v21, 0x30036

    const/16 v22, 0x18

    const-string v18, "magic_recs_map_view"

    const/16 v19, 0x0

    move/from16 v23, v2

    invoke-static/range {v15 .. v23}, LX/0web;->A01(LX/1aPl;LX/0sVk;LX/0sVj;Ljava/lang/String;Ljava/lang/String;LX/1aXn;IIZ)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0x47ee5092

    invoke-static {v0}, LX/04km;->A00(I)V

    goto :goto_2

    :cond_5
    sget-object v16, LX/0sVk;->A08:LX/0sVk;

    goto :goto_3

    :cond_6
    invoke-interface {v15}, LX/1aPl;->HkV()V

    goto :goto_2
.end method
