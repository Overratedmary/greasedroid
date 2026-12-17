.class public final LX/01HF;
.super LX/019J;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic A00:LX/07An;

.field public final synthetic A01:Lcom/instagram/common/session/UserSession;

.field public final synthetic A02:LX/0toz;

.field public final synthetic A03:LX/01Gt;

.field public final synthetic A04:LX/0VUU;

.field public final synthetic A05:LX/0VUU;

.field public final synthetic A06:LX/0VUU;

.field public final synthetic A07:LX/0VUU;

.field public final synthetic A08:Lkotlin/jvm/functions/Function0;

.field public final synthetic A09:Z


# direct methods
.method public constructor <init>(LX/07An;Lcom/instagram/common/session/UserSession;LX/0toz;LX/01Gt;LX/0VUU;LX/0VUU;LX/0VUU;LX/0VUU;Lkotlin/jvm/functions/Function0;Z)V
    .locals 1

    iput-object p9, p0, LX/01HF;->A08:Lkotlin/jvm/functions/Function0;

    iput-object p2, p0, LX/01HF;->A01:Lcom/instagram/common/session/UserSession;

    iput-object p1, p0, LX/01HF;->A00:LX/07An;

    iput-object p5, p0, LX/01HF;->A07:LX/0VUU;

    iput-object p4, p0, LX/01HF;->A03:LX/01Gt;

    iput-object p6, p0, LX/01HF;->A04:LX/0VUU;

    iput-object p3, p0, LX/01HF;->A02:LX/0toz;

    iput-object p7, p0, LX/01HF;->A05:LX/0VUU;

    iput-object p8, p0, LX/01HF;->A06:LX/0VUU;

    iput-boolean p10, p0, LX/01HF;->A09:Z

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 39

    move-object/from16 v3, p0

    iget-object v0, v3, LX/01HF;->A08:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/01GY;

    iget-object v1, v3, LX/01HF;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v0, v3, LX/01HF;->A00:LX/07An;

    move-object/from16 v35, v0

    iget-object v0, v3, LX/01HF;->A07:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, LX/004Q;

    iget-object v4, v3, LX/01HF;->A03:LX/01Gt;

    iget-object v0, v4, LX/01Gt;->A07:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/07Gi;

    iget-object v0, v4, LX/01Gt;->A0C:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0Nbo;

    invoke-static {v1}, LX/01NA;->A00(Lcom/instagram/common/session/UserSession;)LX/01NA;

    move-result-object v30

    invoke-static {v1}, LX/00KO;->A07(Lcom/instagram/common/session/UserSession;)Z

    move-result v22

    iget-object v0, v4, LX/01Gt;->A03:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    const/16 v24, 0x1

    const/16 v23, 0x0

    if-eqz v0, :cond_0

    const/16 v23, 0x1

    :cond_0
    iget-object v0, v4, LX/01Gt;->A04:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_1

    const/16 v24, 0x0

    :cond_1
    iget-object v0, v3, LX/01HF;->A04:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/01NF;

    iget-object v0, v2, LX/01GY;->A1n:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/02kA;

    iget-object v0, v2, LX/01GY;->A1U:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/01NG;

    iget-object v0, v2, LX/01GY;->A0v:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/01No;

    invoke-virtual {v2}, LX/01GY;->A06()LX/01Hd;

    move-result-object v8

    new-instance v0, LX/01Np;

    invoke-direct {v0, v8}, LX/01Np;-><init>(LX/01Hd;)V

    iget-object v8, v3, LX/01HF;->A02:LX/0toz;

    move-object/from16 v34, v8

    new-instance v16, LX/01Nr;

    move-object/from16 v8, v16

    invoke-direct {v8, v2}, LX/01Nr;-><init>(LX/01GY;)V

    const/16 v25, 0x1

    const/4 v8, 0x2

    invoke-static {v13, v8}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v8, 0x3

    invoke-static {v10, v8}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v8, 0x4

    invoke-static {v5, v8}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/16 v8, 0x9

    invoke-static {v4, v8}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/16 v8, 0xa

    invoke-static {v9, v8}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/16 v8, 0xb

    invoke-static {v7, v8}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/16 v8, 0xc

    invoke-static {v6, v8}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v1, v0}, LX/01Ns;->A00(Lcom/instagram/common/session/UserSession;LX/0Ncc;)LX/01Ns;

    move-result-object v36

    invoke-static {v1}, LX/01OB;->A00(Lcom/instagram/common/session/UserSession;)LX/01OB;

    move-result-object v33

    invoke-virtual/range {v35 .. v35}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v12

    invoke-virtual/range {v35 .. v35}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v11

    new-instance v15, LX/01OF;

    move-object/from16 v8, v35

    invoke-direct {v15, v11, v12, v8, v1}, LX/01OF;-><init>(Landroid/app/Activity;Landroid/content/Context;LX/07An;Lcom/instagram/common/session/UserSession;)V

    invoke-virtual/range {v35 .. v35}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v17

    invoke-virtual/range {v35 .. v35}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v27

    sget-object v12, LX/01OJ;->A00:LX/01OJ;

    const/16 v8, 0x17

    new-instance v11, LX/0JiI;

    invoke-direct {v11, v12, v8}, LX/0JiI;-><init>(Ljava/lang/Object;I)V

    const/4 v14, 0x0

    new-instance v8, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {v8, v14}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    new-instance v14, LX/02R4;

    invoke-direct {v14, v1, v8, v11}, LX/02R4;-><init>(Lcom/instagram/common/session/UserSession;Ljava/util/concurrent/atomic/AtomicBoolean;Lkotlin/jvm/functions/Function1;)V

    const/16 v8, 0x14

    new-instance v11, LX/0JiI;

    invoke-direct {v11, v12, v8}, LX/0JiI;-><init>(Ljava/lang/Object;I)V

    new-instance v19, LX/01OK;

    move-object/from16 v26, v19

    move-object/from16 v28, v1

    move-object/from16 v29, v4

    move-object/from16 v31, v11

    move-object/from16 v32, v14

    invoke-direct/range {v26 .. v32}, LX/01OK;-><init>(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/01NF;LX/01NA;Lkotlin/jvm/functions/Function1;LX/1aXn;)V

    move/from16 v26, v25

    move-object/from16 v18, v1

    move-object/from16 v20, v10

    move-object/from16 v21, v5

    invoke-static/range {v17 .. v26}, LX/01Oo;->A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/01OK;LX/07Gi;LX/0Nbo;ZZZZZ)LX/01Or;

    move-result-object v38

    new-instance v17, LX/01Py;

    move-object/from16 v19, v9

    move-object/from16 v20, v1

    move-object/from16 v21, v10

    move-object/from16 v22, v13

    move-object/from16 v23, v34

    move-object/from16 v24, v16

    move-object/from16 v25, v6

    move-object/from16 v26, v7

    move-object/from16 v18, v35

    invoke-direct/range {v17 .. v26}, LX/01Py;-><init>(LX/07An;LX/02kA;Lcom/instagram/common/session/UserSession;LX/07Gi;LX/004Q;LX/0toz;LX/01Nr;LX/01No;LX/01NG;)V

    invoke-static {v1}, LX/00NT;->A05(Lcom/instagram/common/session/UserSession;)Z

    move-result v5

    const/4 v4, 0x0

    if-eqz v5, :cond_2

    invoke-static {v1}, LX/01Nt;->A00(Lcom/instagram/common/session/UserSession;)Lcom/instagram/direct/directrepository/impl/DirectRepositoryImpl;

    move-result-object v5

    new-instance v4, LX/02QK;

    invoke-direct {v4, v1, v5, v0}, LX/02QK;-><init>(Lcom/instagram/common/session/UserSession;Lcom/instagram/direct/directrepository/impl/DirectRepositoryImpl;LX/0Ncc;)V

    :cond_2
    new-instance v5, LX/01QB;

    move-object/from16 v34, v17

    move-object/from16 v35, v15

    move-object/from16 v37, v4

    move-object/from16 v32, v5

    invoke-direct/range {v32 .. v38}, LX/01QB;-><init>(LX/01OB;LX/01Py;LX/01OF;LX/01Ns;LX/02QK;LX/01Or;)V

    iget-object v4, v3, LX/01HF;->A05:LX/0VUU;

    iget-object v7, v3, LX/01HF;->A06:LX/0VUU;

    iget-boolean v1, v3, LX/01HF;->A09:Z

    iget-object v0, v5, LX/01QB;->A05:LX/01Or;

    iget-object v6, v0, LX/01Or;->A0D:LX/01OK;

    invoke-interface {v4}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0Nfo;

    invoke-interface {v7}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/01Gn;

    iget-object v3, v0, LX/01Gn;->A0C:LX/02bC;

    if-eqz v1, :cond_3

    const/16 v1, 0x39

    new-instance v0, LX/0SR5;

    invoke-direct {v0, v7, v1}, LX/0SR5;-><init>(Ljava/lang/Object;I)V

    :goto_0
    new-instance v1, LX/01QD;

    invoke-direct {v1, v3, v0}, LX/01QD;-><init>(LX/02bC;Lkotlin/jvm/functions/Function0;)V

    iget-object v0, v2, LX/01GY;->A1s:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/01QE;

    iput-object v4, v6, LX/01OK;->A01:LX/0Nfo;

    iput-object v1, v6, LX/01OK;->A02:LX/01QD;

    iput-object v0, v6, LX/01OK;->A00:LX/01QE;

    return-object v5

    :cond_3
    const/4 v0, 0x0

    goto :goto_0
.end method
