.class public final LX/0Veo;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0KT6;

.field public final synthetic A01:Ljava/lang/String;

.field public final synthetic A02:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/0KT6;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, LX/0Veo;->A00:LX/0KT6;

    iput-object p2, p0, LX/0Veo;->A02:Ljava/lang/String;

    iput-object p3, p0, LX/0Veo;->A01:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 27

    sget-object v5, LX/0BVY;->A00:LX/0BVY;

    move-object/from16 v1, p0

    iget-object v3, v1, LX/0Veo;->A00:LX/0KT6;

    sget-object v0, LX/0KT6;->A0A:Lcom/facebook/common/callercontext/CallerContext;

    iget-object v6, v3, LX/0KT6;->A00:Landroid/app/Activity;

    iget-object v7, v3, LX/0KT6;->A04:LX/02qj;

    iget-object v10, v1, LX/0Veo;->A02:Ljava/lang/String;

    const/4 v8, 0x0

    const/16 v16, 0x0

    const-string v13, "sign_up_continue_button"

    const/4 v14, 0x1

    move-object v9, v8

    move-object v11, v8

    move-object v12, v8

    move v15, v14

    move/from16 v17, v16

    move/from16 v18, v14

    invoke-virtual/range {v5 .. v18}, LX/0BVY;->A0C(Landroid/content/Context;LX/01za;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZZZ)LX/03nL;

    move-result-object v6

    iget-object v5, v1, LX/0Veo;->A01:Ljava/lang/String;

    sget-object v17, LX/05Im;->A00:LX/05Im;

    iget-object v4, v3, LX/0KT6;->A02:LX/07An;

    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v0

    new-instance v2, LX/0KFv;

    invoke-direct {v2, v0, v14}, LX/0KFv;-><init>(Landroid/content/Context;Z)V

    const v1, 0x7f1322b8

    const v0, 0x7f133cc2

    invoke-virtual {v4, v0}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0, v1}, LX/0248;->A0m(Landroidx/fragment/app/Fragment;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/0KFv;->A00(Ljava/lang/String;)V

    new-instance v0, LX/0HNf;

    move-object/from16 v18, v7

    move-object/from16 v19, v3

    move-object/from16 v20, v2

    move-object/from16 v21, v10

    move-object/from16 v22, v5

    move-object/from16 v23, v8

    move/from16 v24, v16

    move/from16 v25, v16

    move/from16 v26, v14

    move-object/from16 v16, v0

    invoke-direct/range {v16 .. v26}, LX/0HNf;-><init>(Lcom/google/common/base/Optional;LX/02qj;LX/0KT6;LX/0KFv;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZ)V

    invoke-virtual {v6, v0}, LX/02IZ;->A0D(LX/07B9;)V

    invoke-virtual {v4, v6}, LX/07An;->schedule(LX/0aa8;)V

    return-void
.end method
