.class public final LX/06lI;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/06lS;

.field public final A01:LX/06fE;


# direct methods
.method public constructor <init>(LX/06fE;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/06lI;->A01:LX/06fE;

    return-void
.end method


# virtual methods
.method public final A00()LX/06lS;
    .locals 13

    iget-object v0, p0, LX/06lI;->A00:LX/06lS;

    if-nez v0, :cond_0

    iget-object v6, p0, LX/06lI;->A01:LX/06fE;

    iget-object v10, v6, LX/06fE;->A03:Lcom/instagram/common/session/UserSession;

    iget-object v7, v6, LX/06fE;->A01:Landroidx/fragment/app/Fragment;

    sget-object v1, LX/02wG;->A01:Ljava/lang/String;

    const/4 v0, 0x1

    invoke-static {v1, v0, v0}, LX/06fD;->A01(Ljava/lang/String;ZZ)LX/04mQ;

    move-result-object v9

    sget-object v8, LX/06lK;->A00:LX/06lK;

    invoke-static {v6}, LX/06lL;->A00(LX/06fE;)LX/0VUU;

    move-result-object v0

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, LX/08tr;

    const v0, 0x7f0b0bdf

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v6}, LX/06lO;->A00(LX/06fE;)LX/0VUU;

    move-result-object v0

    invoke-static {v1, v0}, Landroid/util/Pair;->create(Ljava/lang/Object;Ljava/lang/Object;)Landroid/util/Pair;

    move-result-object v5

    invoke-static {v5}, LX/019I;->A0J(Ljava/lang/Object;)V

    const v0, 0x7f0b2592

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    iget-object v0, v6, LX/06fE;->A06:LX/0rbt;

    invoke-static {v1, v0}, Landroid/util/Pair;->create(Ljava/lang/Object;Ljava/lang/Object;)Landroid/util/Pair;

    move-result-object v4

    invoke-static {v4}, LX/019I;->A0J(Ljava/lang/Object;)V

    const v0, 0x7f0b0bde

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v6}, LX/06lQ;->A00(LX/06fE;)LX/0VUU;

    move-result-object v0

    invoke-static {v1, v0}, Landroid/util/Pair;->create(Ljava/lang/Object;Ljava/lang/Object;)Landroid/util/Pair;

    move-result-object v3

    invoke-static {v3}, LX/019I;->A0J(Ljava/lang/Object;)V

    const v0, 0x7f0b2593

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v6}, LX/06hC;->A00(LX/06fE;)LX/06hC;

    move-result-object v0

    invoke-static {v1, v0}, Landroid/util/Pair;->create(Ljava/lang/Object;Ljava/lang/Object;)Landroid/util/Pair;

    move-result-object v2

    invoke-static {v2}, LX/019I;->A0J(Ljava/lang/Object;)V

    const v0, 0x7f0b2589

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v6}, LX/0UmF;->A00(LX/06fE;)LX/0VUU;

    move-result-object v0

    invoke-static {v1, v0}, Landroid/util/Pair;->create(Ljava/lang/Object;Ljava/lang/Object;)Landroid/util/Pair;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    filled-new-array {v5, v4, v3, v2, v0}, [Landroid/util/Pair;

    move-result-object v0

    invoke-static {v0}, LX/06lS;->A00([Landroid/util/Pair;)Landroid/util/SparseArray;

    move-result-object v6

    move-object v11, v7

    check-cast v11, LX/0Myb;

    invoke-static/range {v6 .. v12}, LX/06lS;->A01(Landroid/util/SparseArray;Landroidx/fragment/app/Fragment;LX/0Dxl;LX/0C6e;LX/01za;LX/0Myb;LX/08tr;)LX/06lS;

    move-result-object v0

    iput-object v0, p0, LX/06lI;->A00:LX/06lS;

    :cond_0
    return-object v0
.end method
