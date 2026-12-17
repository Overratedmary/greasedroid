.class public final LX/01z9;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:Landroidx/fragment/app/Fragment;

.field public final A01:Lcom/instagram/common/session/UserSession;

.field public final A02:Lcom/instagram/search/common/analytics/SearchContext;

.field public final A03:LX/0VUU;

.field public final A04:Z


# direct methods
.method public constructor <init>(Landroidx/fragment/app/Fragment;Lcom/instagram/common/session/UserSession;Lcom/instagram/search/common/analytics/SearchContext;LX/0VUU;Z)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/01z9;->A01:Lcom/instagram/common/session/UserSession;

    iput-object p1, p0, LX/01z9;->A00:Landroidx/fragment/app/Fragment;

    iput-object p4, p0, LX/01z9;->A03:LX/0VUU;

    iput-object p3, p0, LX/01z9;->A02:Lcom/instagram/search/common/analytics/SearchContext;

    iput-boolean p5, p0, LX/01z9;->A04:Z

    return-void
.end method


# virtual methods
.method public final A00(LX/0DBn;LX/066f;LX/0C6e;LX/06oj;LX/00I0;)V
    .locals 27

    const/16 v25, 0x1

    move-object/from16 v3, p0

    iget-object v13, v3, LX/01z9;->A00:Landroidx/fragment/app/Fragment;

    invoke-virtual {v13}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v15

    sget-object v14, LX/0GmH;->A00:LX/0GmH;

    iget-object v1, v3, LX/01z9;->A01:Lcom/instagram/common/session/UserSession;

    move-object/from16 v11, p3

    invoke-interface {v11}, LX/0C6e;->getModuleName()Ljava/lang/String;

    move-result-object v9

    sget-object v22, LX/0008;->A01:Ljava/lang/Integer;

    const/16 v23, 0x0

    sget-object v18, LX/0DOJ;->A06:LX/0DOJ;

    move-object/from16 v2, p4

    move-object v4, v14

    move-object v5, v1

    move-object v6, v2

    move-object/from16 v7, v18

    move-object/from16 v8, v22

    invoke-virtual/range {v4 .. v9}, LX/0GmH;->A05(Lcom/instagram/common/session/UserSession;LX/06oj;LX/0DOJ;Ljava/lang/Integer;Ljava/lang/String;)LX/0GmI;

    move-result-object v21

    iget-object v0, v3, LX/01z9;->A03:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/03p2;

    iget-object v4, v4, LX/03p2;->A0N:Lkotlin/jvm/functions/Function0;

    invoke-interface {v4}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v19

    check-cast v19, LX/0Mar;

    move-object/from16 v4, p5

    move-object/from16 v16, v1

    move-object/from16 v17, v2

    move-object/from16 v20, v4

    invoke-virtual/range {v14 .. v22}, LX/0GmH;->A06(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/06oj;LX/0DOJ;LX/0Mar;LX/00I0;LX/0GmI;Ljava/lang/Integer;)LX/0LO9;

    move-result-object v9

    sget-object v12, LX/0GmX;->A00:LX/0GmX;

    const-string/jumbo v8, "itas-android"

    const v5, 0x384b2398

    invoke-virtual {v2, v5, v8}, LX/06oj;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v5

    invoke-static {v5}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v5, v11, v1, v4, v9}, LX/0GmX;->A00(LX/08lS;LX/0C6e;Lcom/instagram/common/session/UserSession;LX/00I0;LX/0LO9;)Lcom/instagram/clips/intf/ClipsViewerSource;

    move-result-object v16

    iget-object v7, v3, LX/01z9;->A02:Lcom/instagram/search/common/analytics/SearchContext;

    const v6, 0x34ffb014

    invoke-virtual {v2, v6, v8}, LX/06oj;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v10

    invoke-static {v10}, LX/019I;->A0X(Ljava/lang/Object;)V

    sget-object v5, LX/018G;->A00:LX/018G;

    new-instance v2, LX/03AN;

    invoke-direct {v2, v5, v6, v8}, LX/03AN;-><init>(Ljava/util/List;ILjava/lang/String;)V

    new-instance v5, LX/0JYr;

    invoke-direct {v5, v2, v10}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    iget-boolean v2, v3, LX/01z9;->A04:Z

    move-object/from16 v14, p1

    move-object/from16 v15, p2

    move-object/from16 v24, v0

    move/from16 v26, v2

    move-object/from16 v21, v9

    move-object/from16 v22, v5

    move-object/from16 v20, v7

    move-object/from16 v19, v4

    move-object/from16 v18, v1

    move-object/from16 v17, v11

    invoke-virtual/range {v12 .. v26}, LX/0GmX;->A02(Landroidx/fragment/app/Fragment;LX/0DBn;LX/066f;Lcom/instagram/clips/intf/ClipsViewerSource;LX/0C6e;Lcom/instagram/common/session/UserSession;LX/00I0;Lcom/instagram/search/common/analytics/SearchContext;LX/0LO9;LX/0JYr;Ljava/lang/String;LX/0VUU;ZZ)LX/066d;

    move-result-object v0

    invoke-virtual {v13}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v2

    invoke-virtual {v0}, LX/066d;->A00()Lcom/instagram/clips/intf/ClipsViewerConfig;

    move-result-object v0

    invoke-static {v2, v0, v1}, LX/011f;->A09(Landroid/content/Context;Lcom/instagram/clips/intf/ClipsViewerConfig;Lcom/instagram/common/session/UserSession;)V

    return-void
.end method
