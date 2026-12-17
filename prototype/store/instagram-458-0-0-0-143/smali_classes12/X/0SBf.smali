.class public final LX/0SBf;
.super LX/019J;
.source ""

# interfaces
.implements LX/1aXn;


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:Landroid/content/DialogInterface$OnClickListener;

.field public final synthetic A02:Landroid/content/DialogInterface$OnDismissListener;

.field public final synthetic A03:Landroidx/fragment/app/Fragment;

.field public final synthetic A04:LX/07B9;

.field public final synthetic A05:LX/07B9;

.field public final synthetic A06:Lcom/instagram/common/session/UserSession;

.field public final synthetic A07:Lcom/instagram/creation/drafts/data/repository/ClipsDraftPreviewItemRepository;

.field public final synthetic A08:LX/0Ji4;

.field public final synthetic A09:LX/0EvF;

.field public final synthetic A0A:LX/0FSw;

.field public final synthetic A0B:Ljava/lang/String;

.field public final synthetic A0C:Lkotlin/jvm/functions/Function0;

.field public final synthetic A0D:Z


# direct methods
.method public constructor <init>(Landroid/content/DialogInterface$OnClickListener;Landroid/content/DialogInterface$OnDismissListener;Landroidx/fragment/app/Fragment;LX/07B9;LX/07B9;Lcom/instagram/common/session/UserSession;Lcom/instagram/creation/drafts/data/repository/ClipsDraftPreviewItemRepository;LX/0Ji4;LX/0EvF;LX/0FSw;Ljava/lang/String;Lkotlin/jvm/functions/Function0;IZ)V
    .locals 1

    iput-object p3, p0, LX/0SBf;->A03:Landroidx/fragment/app/Fragment;

    iput p13, p0, LX/0SBf;->A00:I

    iput-object p6, p0, LX/0SBf;->A06:Lcom/instagram/common/session/UserSession;

    iput-object p10, p0, LX/0SBf;->A0A:LX/0FSw;

    iput-boolean p14, p0, LX/0SBf;->A0D:Z

    iput-object p8, p0, LX/0SBf;->A08:LX/0Ji4;

    iput-object p4, p0, LX/0SBf;->A05:LX/07B9;

    iput-object p12, p0, LX/0SBf;->A0C:Lkotlin/jvm/functions/Function0;

    iput-object p2, p0, LX/0SBf;->A02:Landroid/content/DialogInterface$OnDismissListener;

    iput-object p9, p0, LX/0SBf;->A09:LX/0EvF;

    iput-object p7, p0, LX/0SBf;->A07:Lcom/instagram/creation/drafts/data/repository/ClipsDraftPreviewItemRepository;

    iput-object p5, p0, LX/0SBf;->A04:LX/07B9;

    iput-object p1, p0, LX/0SBf;->A01:Landroid/content/DialogInterface$OnClickListener;

    iput-object p11, p0, LX/0SBf;->A0B:Ljava/lang/String;

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 30

    invoke-static/range {p1 .. p1}, LX/000H;->A1K(Ljava/lang/Object;)Z

    move-result v27

    if-eqz v27, :cond_0

    const v0, 0x7f132719

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v17

    :goto_0
    move-object/from16 v1, p0

    iget-object v7, v1, LX/0SBf;->A03:Landroidx/fragment/app/Fragment;

    invoke-virtual {v7}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v15

    iget v9, v1, LX/0SBf;->A00:I

    sget-object v19, LX/0mUg;->A01:LX/0mUg;

    iget-object v0, v1, LX/0SBf;->A06:Lcom/instagram/common/session/UserSession;

    iget-object v3, v1, LX/0SBf;->A0A:LX/0FSw;

    invoke-virtual {v3}, LX/0FSw;->A09()LX/0DrE;

    move-result-object v21

    iget-boolean v2, v1, LX/0SBf;->A0D:Z

    const/16 v18, 0x0

    const/16 v23, 0x0

    move-object/from16 v20, v15

    move-object/from16 v22, v0

    move/from16 v24, v2

    invoke-virtual/range {v19 .. v24}, LX/0mUg;->A0A(Landroid/content/Context;LX/0DrE;Lcom/instagram/common/session/UserSession;ZZ)Ljava/lang/String;

    move-result-object v19

    sget-object v16, LX/0008;->A0N:Ljava/lang/Integer;

    iget-object v3, v3, LX/06Si;->A01:LX/08lS;

    const v2, -0x11da63b9

    invoke-static {v3, v2}, LX/0020;->A07(LX/08lS;I)LX/08lS;

    move-result-object v5

    const-string v4, "itas-android"

    const v2, 0x39a99124

    invoke-static {v4, v2}, LX/000H;->A0H(Ljava/lang/String;I)LX/03AN;

    move-result-object v2

    new-instance v8, LX/0Euf;

    invoke-direct {v8, v2, v5}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    iget-object v2, v1, LX/0SBf;->A08:LX/0Ji4;

    iget-object v6, v1, LX/0SBf;->A05:LX/07B9;

    iget-object v5, v1, LX/0SBf;->A0C:Lkotlin/jvm/functions/Function0;

    new-instance v10, LX/0PQU;

    move-object/from16 v20, v10

    move-object/from16 v21, v7

    move-object/from16 v22, v6

    move-object/from16 v23, v0

    move-object/from16 v24, v2

    move-object/from16 v25, v8

    move-object/from16 v26, v5

    invoke-direct/range {v20 .. v27}, LX/0PQU;-><init>(Landroidx/fragment/app/Fragment;LX/07B9;Lcom/instagram/common/session/UserSession;LX/0Ji4;LX/0Euf;Lkotlin/jvm/functions/Function0;Z)V

    iget-object v8, v1, LX/0SBf;->A01:Landroid/content/DialogInterface$OnClickListener;

    iget-object v6, v1, LX/0SBf;->A0B:Ljava/lang/String;

    const/4 v5, 0x3

    new-instance v11, LX/0PQ6;

    invoke-direct {v11, v8, v2, v6, v5}, LX/0PQ6;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    iget-object v13, v1, LX/0SBf;->A02:Landroid/content/DialogInterface$OnDismissListener;

    iget-object v5, v1, LX/0SBf;->A09:LX/0EvF;

    invoke-static {v5}, LX/08lS;->A00(LX/06Si;)Ljava/lang/String;

    move-result-object v5

    invoke-static {v0, v5}, LX/0PNW;->A03(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)LX/03nL;

    move-result-object v25

    const v5, 0x23246cab

    invoke-interface {v3, v5}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v6

    invoke-static {v6}, LX/019I;->A0X(Ljava/lang/Object;)V

    const v5, -0x645d7838

    invoke-static {v4, v5}, LX/000H;->A0H(Ljava/lang/String;I)LX/03AN;

    move-result-object v5

    new-instance v4, LX/0Eua;

    invoke-direct {v4, v5, v6}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    iget-object v6, v1, LX/0SBf;->A07:Lcom/instagram/creation/drafts/data/repository/ClipsDraftPreviewItemRepository;

    iget-object v5, v1, LX/0SBf;->A04:LX/07B9;

    const/4 v1, 0x1

    new-instance v12, LX/0PR0;

    move-object/from16 v20, v12

    move-object/from16 v21, v5

    move-object/from16 v22, v4

    move-object/from16 v26, v7

    move-object/from16 v27, v6

    move/from16 v28, v1

    move/from16 v29, v1

    invoke-direct/range {v20 .. v29}, LX/0PR0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IZ)V

    invoke-virtual {v7}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v4

    const v2, -0x390a67aa

    invoke-interface {v3, v2}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v3

    new-instance v2, LX/0e7n;

    invoke-direct {v2, v3}, LX/0e7n;-><init>(LX/08lS;)V

    new-instance v14, LX/0PU8;

    invoke-direct {v14, v4, v0, v2, v1}, LX/0PU8;-><init>(Landroidx/fragment/app/FragmentActivity;Lcom/instagram/common/session/UserSession;LX/0e7n;Z)V

    const v21, 0x7f1326fc

    const v22, 0x7f13156a

    move/from16 v20, v9

    invoke-static/range {v10 .. v22}, LX/0PN8;->A00(Landroid/content/DialogInterface$OnClickListener;Landroid/content/DialogInterface$OnClickListener;Landroid/content/DialogInterface$OnClickListener;Landroid/content/DialogInterface$OnDismissListener;Landroid/content/DialogInterface$OnShowListener;Landroidx/fragment/app/FragmentActivity;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;III)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_0
    const/16 v17, 0x0

    goto/16 :goto_0
.end method
