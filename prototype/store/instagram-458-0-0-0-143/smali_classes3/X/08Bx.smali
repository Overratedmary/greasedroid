.class public final LX/08Bx;
.super LX/019J;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/Object;

.field public final A04:Ljava/lang/Object;

.field public final A05:Z

.field public final A06:Z


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IZZ)V
    .locals 1

    iput p6, p0, LX/08Bx;->$t:I

    iput-object p1, p0, LX/08Bx;->A01:Ljava/lang/Object;

    iput-object p4, p0, LX/08Bx;->A04:Ljava/lang/Object;

    iput-object p3, p0, LX/08Bx;->A00:Ljava/lang/Object;

    iput-object p2, p0, LX/08Bx;->A03:Ljava/lang/Object;

    iput-boolean p7, p0, LX/08Bx;->A06:Z

    iput-boolean p8, p0, LX/08Bx;->A05:Z

    iput-object p5, p0, LX/08Bx;->A02:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 22

    move-object/from16 v6, p0

    iget v0, v6, LX/08Bx;->$t:I

    if-eqz v0, :cond_1

    iget-object v10, v6, LX/08Bx;->A01:Ljava/lang/Object;

    check-cast v10, Landroidx/fragment/app/FragmentActivity;

    iget-object v1, v6, LX/08Bx;->A04:Ljava/lang/Object;

    check-cast v1, LX/07bS;

    iget-object v9, v1, LX/07bS;->A00:LX/000X;

    instance-of v0, v9, Landroidx/fragment/app/Fragment;

    if-eqz v0, :cond_0

    check-cast v9, Landroidx/fragment/app/Fragment;

    :goto_0
    iget-object v8, v1, LX/07bS;->A02:LX/0Mar;

    iget-object v0, v6, LX/08Bx;->A00:Ljava/lang/Object;

    check-cast v0, LX/0aKk;

    invoke-interface {v0}, LX/0Eho;->CXN()LX/0Mde;

    move-result-object v7

    iget-object v5, v6, LX/08Bx;->A03:Ljava/lang/Object;

    check-cast v5, Lcom/instagram/common/session/UserSession;

    iget-boolean v4, v6, LX/08Bx;->A06:Z

    iget-boolean v3, v6, LX/08Bx;->A05:Z

    const/4 v2, 0x0

    invoke-interface {v0}, LX/0EaA;->DFo()LX/0Ea9;

    move-result-object v1

    iget-object v0, v6, LX/08Bx;->A02:Ljava/lang/Object;

    check-cast v0, LX/02nS;

    invoke-static {v7}, LX/019I;->A0Q(Ljava/lang/Object;)V

    new-instance v12, LX/02j3;

    invoke-direct {v12, v10}, LX/028K;-><init>(Landroid/content/Context;)V

    iput-object v10, v12, LX/02j3;->A02:Landroidx/fragment/app/FragmentActivity;

    iput-object v9, v12, LX/02j3;->A01:Landroidx/fragment/app/Fragment;

    iput-object v8, v12, LX/02j3;->A04:LX/0C6e;

    iput-object v7, v12, LX/02j3;->A07:LX/0Mde;

    iput-object v5, v12, LX/02j3;->A05:Lcom/instagram/common/session/UserSession;

    iput-object v2, v12, LX/02j3;->A03:LX/093J;

    iput-object v1, v12, LX/02j3;->A06:LX/0Ea9;

    iput-object v0, v12, LX/02j3;->A08:LX/02nS;

    iput-object v10, v12, LX/02j3;->A00:Landroid/content/Context;

    iput-boolean v3, v12, LX/02j3;->A09:Z

    iput-boolean v4, v12, LX/02j3;->A0A:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v12

    :cond_0
    const/4 v9, 0x0

    goto :goto_0

    :cond_1
    iget-object v14, v6, LX/08Bx;->A02:Ljava/lang/Object;

    check-cast v14, Landroidx/fragment/app/FragmentActivity;

    iget-object v0, v6, LX/08Bx;->A04:Ljava/lang/Object;

    check-cast v0, LX/07bS;

    iget-object v13, v0, LX/07bS;->A00:LX/000X;

    instance-of v0, v13, Landroidx/fragment/app/Fragment;

    if-eqz v0, :cond_2

    check-cast v13, Landroidx/fragment/app/Fragment;

    :goto_1
    iget-object v1, v6, LX/08Bx;->A01:Ljava/lang/Object;

    check-cast v1, LX/0VUU;

    iget-object v0, v6, LX/08Bx;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Mdb;

    invoke-interface {v0}, LX/0Mdb;->BKN()LX/0rso;

    move-result-object v16

    invoke-interface {v0}, LX/0Mdb;->BKO()LX/0Mdd;

    move-result-object v17

    iget-object v15, v6, LX/08Bx;->A03:Ljava/lang/Object;

    check-cast v15, Lcom/instagram/common/session/UserSession;

    iget-boolean v4, v6, LX/08Bx;->A06:Z

    iget-boolean v9, v6, LX/08Bx;->A05:Z

    const/4 v3, 0x0

    const/4 v11, 0x1

    new-instance v2, LX/06xT;

    move v5, v3

    move v6, v3

    move v7, v3

    move v8, v3

    move v10, v3

    move v12, v3

    invoke-direct/range {v2 .. v12}, LX/06xT;-><init>(ZZZZZZZZZZ)V

    invoke-interface {v0}, LX/0EaA;->DFo()LX/0Ea9;

    move-result-object v18

    invoke-interface {v0}, LX/0Mdb;->Azf()LX/0Lql;

    move-result-object v0

    invoke-static {v0}, LX/012c;->A00(LX/0Lql;)LX/08Cb;

    move-result-object v19

    new-instance v12, LX/08Bc;

    move-object/from16 v20, v2

    move-object/from16 v21, v1

    invoke-direct/range {v12 .. v21}, LX/08Bc;-><init>(Landroidx/fragment/app/Fragment;Landroidx/fragment/app/FragmentActivity;Lcom/instagram/common/session/UserSession;LX/0rso;LX/0Mdd;LX/0Ea9;LX/0Lud;LX/06xT;LX/0VUU;)V

    return-object v12

    :cond_2
    const/4 v13, 0x0

    goto :goto_1
.end method
