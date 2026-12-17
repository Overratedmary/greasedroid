.class public final LX/0GR8;
.super LX/019J;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic A00:Landroidx/fragment/app/FragmentActivity;

.field public final synthetic A01:LX/06lS;

.field public final synthetic A02:LX/0rbt;

.field public final synthetic A03:LX/0G19;

.field public final synthetic A04:LX/06eK;

.field public final synthetic A05:Ljava/lang/Integer;

.field public final synthetic A06:Z

.field public final synthetic A07:Z

.field public final synthetic A08:Z


# direct methods
.method public constructor <init>(Landroidx/fragment/app/FragmentActivity;LX/06lS;LX/0rbt;LX/0G19;LX/06eK;Ljava/lang/Integer;ZZZ)V
    .locals 1

    iput-object p2, p0, LX/0GR8;->A01:LX/06lS;

    iput-object p1, p0, LX/0GR8;->A00:Landroidx/fragment/app/FragmentActivity;

    iput-object p4, p0, LX/0GR8;->A03:LX/0G19;

    iput-object p5, p0, LX/0GR8;->A04:LX/06eK;

    iput-object p6, p0, LX/0GR8;->A05:Ljava/lang/Integer;

    iput-boolean p7, p0, LX/0GR8;->A08:Z

    iput-boolean p8, p0, LX/0GR8;->A07:Z

    iput-boolean p9, p0, LX/0GR8;->A06:Z

    iput-object p3, p0, LX/0GR8;->A02:LX/0rbt;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 31

    move-object/from16 v5, p0

    iget-object v11, v5, LX/0GR8;->A01:LX/06lS;

    iget-object v9, v5, LX/0GR8;->A00:Landroidx/fragment/app/FragmentActivity;

    iget-object v4, v5, LX/0GR8;->A03:LX/0G19;

    iget-object v10, v4, LX/0G19;->A06:Landroidx/fragment/app/Fragment;

    iget-object v7, v5, LX/0GR8;->A04:LX/06eK;

    iget-object v3, v5, LX/0GR8;->A05:Ljava/lang/Integer;

    iget-object v13, v4, LX/0G19;->A0A:LX/06fE;

    sget-object v2, LX/02nR;->A00:LX/02nR;

    iget-object v1, v13, LX/06fE;->A00:Landroid/content/Context;

    iget-object v0, v13, LX/06fE;->A03:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v2, v1, v0}, LX/02nR;->A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;)LX/02nS;

    move-result-object v19

    invoke-static {v0}, LX/02nW;->A01(Lcom/instagram/common/session/UserSession;)LX/02nW;

    move-result-object v12

    iget-boolean v6, v5, LX/0GR8;->A08:Z

    iget-boolean v2, v5, LX/0GR8;->A07:Z

    iget-boolean v1, v5, LX/0GR8;->A06:Z

    const/4 v0, 0x0

    const/16 v25, 0x0

    const/16 v22, 0x1

    new-instance v16, LX/06xT;

    move-object/from16 v20, v16

    move/from16 v21, v6

    move/from16 v23, v2

    move/from16 v24, v1

    move/from16 v26, v25

    move/from16 v27, v25

    move/from16 v28, v25

    move/from16 v29, v22

    move/from16 v30, v25

    invoke-direct/range {v20 .. v30}, LX/06xT;-><init>(ZZZZZZZZZZ)V

    new-instance v1, LX/06xU;

    invoke-direct {v1, v0, v0, v0, v0}, LX/06xU;-><init>(LX/02tg;LX/0Uva;Ljava/lang/Integer;Ljava/lang/String;)V

    iget-object v6, v4, LX/0G19;->A0H:Ljava/lang/String;

    iget-object v2, v4, LX/0G19;->A0G:Ljava/lang/String;

    iget-object v0, v4, LX/0G19;->A0C:Lcom/instagram/search/common/analytics/SearchContext;

    new-instance v15, LX/06xV;

    invoke-direct {v15, v0, v6, v2}, LX/06xV;-><init>(Lcom/instagram/search/common/analytics/SearchContext;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v14, v5, LX/0GR8;->A02:LX/0rbt;

    iget-boolean v0, v4, LX/0G19;->A0N:Z

    new-instance v8, LX/08mU;

    move/from16 v21, v0

    move-object/from16 v20, v3

    move-object/from16 v17, v1

    move-object/from16 v18, v7

    invoke-direct/range {v8 .. v21}, LX/08mU;-><init>(Landroidx/fragment/app/FragmentActivity;LX/000X;LX/06lS;LX/02nW;LX/06fE;LX/0rbt;LX/06xV;LX/06xT;LX/06xU;LX/06eK;LX/02nS;Ljava/lang/Integer;Z)V

    return-object v8
.end method
