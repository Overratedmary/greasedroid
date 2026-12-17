.class public final LX/0PR1;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/content/DialogInterface$OnClickListener;


# instance fields
.field public final synthetic A00:Landroid/app/Activity;

.field public final synthetic A01:Landroid/content/DialogInterface$OnClickListener;

.field public final synthetic A02:Landroid/content/DialogInterface$OnDismissListener;

.field public final synthetic A03:Landroidx/fragment/app/Fragment;

.field public final synthetic A04:LX/02kA;

.field public final synthetic A05:LX/07B9;

.field public final synthetic A06:LX/07B9;

.field public final synthetic A07:LX/07B9;

.field public final synthetic A08:Lcom/instagram/common/session/UserSession;

.field public final synthetic A09:Lcom/instagram/creation/drafts/data/repository/ClipsDraftPreviewItemRepository;

.field public final synthetic A0A:LX/0Ji4;

.field public final synthetic A0B:LX/0EuI;

.field public final synthetic A0C:Ljava/lang/String;

.field public final synthetic A0D:Lkotlin/jvm/functions/Function0;


# direct methods
.method public constructor <init>(Landroid/app/Activity;Landroid/content/DialogInterface$OnClickListener;Landroid/content/DialogInterface$OnDismissListener;Landroidx/fragment/app/Fragment;LX/02kA;LX/07B9;LX/07B9;LX/07B9;Lcom/instagram/common/session/UserSession;Lcom/instagram/creation/drafts/data/repository/ClipsDraftPreviewItemRepository;LX/0Ji4;LX/0EuI;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V
    .locals 0

    iput-object p10, p0, LX/0PR1;->A09:Lcom/instagram/creation/drafts/data/repository/ClipsDraftPreviewItemRepository;

    iput-object p12, p0, LX/0PR1;->A0B:LX/0EuI;

    iput-object p4, p0, LX/0PR1;->A03:Landroidx/fragment/app/Fragment;

    iput-object p1, p0, LX/0PR1;->A00:Landroid/app/Activity;

    iput-object p9, p0, LX/0PR1;->A08:Lcom/instagram/common/session/UserSession;

    iput-object p5, p0, LX/0PR1;->A04:LX/02kA;

    iput-object p11, p0, LX/0PR1;->A0A:LX/0Ji4;

    iput-object p6, p0, LX/0PR1;->A05:LX/07B9;

    iput-object p7, p0, LX/0PR1;->A06:LX/07B9;

    iput-object p14, p0, LX/0PR1;->A0D:Lkotlin/jvm/functions/Function0;

    iput-object p3, p0, LX/0PR1;->A02:Landroid/content/DialogInterface$OnDismissListener;

    iput-object p8, p0, LX/0PR1;->A07:LX/07B9;

    iput-object p13, p0, LX/0PR1;->A0C:Ljava/lang/String;

    iput-object p2, p0, LX/0PR1;->A01:Landroid/content/DialogInterface$OnClickListener;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/content/DialogInterface;I)V
    .locals 35

    move-object/from16 v3, p0

    iget-object v7, v3, LX/0PR1;->A09:Lcom/instagram/creation/drafts/data/repository/ClipsDraftPreviewItemRepository;

    iget-object v5, v3, LX/0PR1;->A0B:LX/0EuI;

    iget-object v2, v5, LX/06Si;->A01:LX/08lS;

    invoke-static {v2}, LX/0020;->A0Q(LX/08lS;)Ljava/lang/String;

    move-result-object v1

    iget-object v4, v3, LX/0PR1;->A08:Lcom/instagram/common/session/UserSession;

    iget-object v11, v3, LX/0PR1;->A03:Landroidx/fragment/app/Fragment;

    const/4 v6, 0x5

    new-instance v0, LX/0W22;

    invoke-direct {v0, v6, v11, v4, v5}, LX/0W22;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v7, v1, v0}, Lcom/instagram/creation/drafts/data/repository/ClipsDraftPreviewItemRepository;->A0W(Ljava/lang/String;LX/1aXn;)V

    invoke-virtual {v11}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v18

    const v23, 0x7f1326c0

    sget-object v12, LX/0mUg;->A01:LX/0mUg;

    iget-object v8, v3, LX/0PR1;->A00:Landroid/app/Activity;

    const v0, 0x6e1773df

    invoke-static {v2, v0}, LX/0020;->A07(LX/08lS;I)LX/08lS;

    move-result-object v9

    const-string v1, "itas-android"

    const v5, -0x1fd6e255

    sget-object v0, LX/018G;->A00:LX/018G;

    invoke-static {v1, v0, v5}, LX/0222;->A0D(Ljava/lang/String;Ljava/util/List;I)LX/03AN;

    move-result-object v7

    new-instance v5, LX/0DrE;

    invoke-direct {v5, v7, v9}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    const/4 v9, 0x1

    const/16 v17, 0x0

    move-object v13, v8

    move-object v14, v5

    move-object v15, v4

    move/from16 v16, v9

    invoke-virtual/range {v12 .. v17}, LX/0mUg;->A0A(Landroid/content/Context;LX/0DrE;Lcom/instagram/common/session/UserSession;ZZ)Ljava/lang/String;

    move-result-object v22

    const v24, 0x7f1326c1

    sget-object v19, LX/0008;->A0Y:Ljava/lang/Integer;

    iget-object v7, v3, LX/0PR1;->A04:LX/02kA;

    iget-object v12, v3, LX/0PR1;->A0A:LX/0Ji4;

    const v5, -0x7ce526ee

    invoke-interface {v2, v5}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v10

    invoke-static {v10}, LX/019I;->A0X(Ljava/lang/Object;)V

    const v5, -0x3050e891

    invoke-static {v1, v0, v5}, LX/0222;->A0D(Ljava/lang/String;Ljava/util/List;I)LX/03AN;

    move-result-object v5

    new-instance v8, LX/0EuB;

    invoke-direct {v8, v5, v10}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    invoke-static {v4}, LX/0PN1;->A02(Lcom/instagram/common/session/UserSession;)Z

    move-result v5

    if-eqz v5, :cond_1

    iget-object v5, v3, LX/0PR1;->A05:LX/07B9;

    :goto_0
    iget-object v10, v3, LX/0PR1;->A0D:Lkotlin/jvm/functions/Function0;

    const/16 v26, 0x2

    new-instance v13, LX/0PQk;

    move-object/from16 v25, v13

    move-object/from16 v27, v5

    move-object/from16 v28, v8

    move-object/from16 v29, v12

    move-object/from16 v30, v11

    move-object/from16 v31, v4

    move-object/from16 v32, v10

    move-object/from16 v33, v7

    invoke-direct/range {v25 .. v33}, LX/0PQk;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const v25, 0x7f13156a

    iget-object v5, v3, LX/0PR1;->A0C:Ljava/lang/String;

    iget-object v8, v3, LX/0PR1;->A01:Landroid/content/DialogInterface$OnClickListener;

    new-instance v14, LX/0QlI;

    move-object/from16 v26, v14

    move-object/from16 v27, v8

    move-object/from16 v28, v4

    move-object/from16 v29, v7

    move-object/from16 v30, v5

    move/from16 v31, v6

    invoke-direct/range {v26 .. v31}, LX/0QlI;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    iget-object v8, v3, LX/0PR1;->A02:Landroid/content/DialogInterface$OnDismissListener;

    const v6, 0x7f1326c2

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v20

    const v6, 0x66c255a9

    invoke-static {v2, v6}, LX/0020;->A07(LX/08lS;I)LX/08lS;

    move-result-object v2

    const v6, -0x20bf8f3a

    invoke-static {v1, v0, v6}, LX/0222;->A0D(Ljava/lang/String;Ljava/util/List;I)LX/03AN;

    move-result-object v1

    new-instance v0, LX/0EuD;

    invoke-direct {v0, v1, v2}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    invoke-static {v4}, LX/0PN1;->A02(Lcom/instagram/common/session/UserSession;)Z

    move-result v1

    if-eqz v1, :cond_0

    iget-object v1, v3, LX/0PR1;->A07:LX/07B9;

    :goto_1
    const/16 v27, 0x3

    new-instance v15, LX/0PQk;

    move-object/from16 v26, v15

    move-object/from16 v28, v11

    move-object/from16 v29, v1

    move-object/from16 v30, v12

    move-object/from16 v31, v10

    move-object/from16 v32, v4

    move-object/from16 v33, v0

    move-object/from16 v34, v7

    invoke-direct/range {v26 .. v34}, LX/0PQk;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v0, LX/0PU6;

    invoke-direct {v0, v7, v4, v5, v9}, LX/0PU6;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    move-object/from16 v21, v19

    move-object/from16 v16, v8

    move-object/from16 v17, v0

    invoke-static/range {v13 .. v25}, LX/0PN8;->A00(Landroid/content/DialogInterface$OnClickListener;Landroid/content/DialogInterface$OnClickListener;Landroid/content/DialogInterface$OnClickListener;Landroid/content/DialogInterface$OnDismissListener;Landroid/content/DialogInterface$OnShowListener;Landroidx/fragment/app/FragmentActivity;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;III)V

    return-void

    :cond_0
    iget-object v1, v3, LX/0PR1;->A06:LX/07B9;

    goto :goto_1

    :cond_1
    iget-object v5, v3, LX/0PR1;->A06:LX/07B9;

    goto :goto_0
.end method
