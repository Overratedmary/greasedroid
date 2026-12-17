.class public final LX/0Y2y;
.super LX/07An;
.source ""


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "RollsHomeFragment"


# instance fields
.field public A00:LX/0jpe;

.field public final A01:LX/0VUU;

.field public final A02:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, LX/07An;-><init>()V

    invoke-static {p0}, LX/01wN;->A02(Landroidx/fragment/app/Fragment;)LX/0VUU;

    move-result-object v0

    iput-object v0, p0, LX/0Y2y;->A01:LX/0VUU;

    const-string v0, "RollsHomeFragment"

    iput-object v0, p0, LX/0Y2y;->A02:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final getModuleName()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0Y2y;->A02:Ljava/lang/String;

    return-object v0
.end method

.method public final bridge synthetic getSession()LX/01za;
    .locals 1

    iget-object v0, p0, LX/0Y2y;->A01:LX/0VUU;

    invoke-static {v0}, LX/020p;->A0e(LX/0VUU;)LX/01za;

    move-result-object v0

    return-object v0
.end method

.method public final onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 15

    const v0, 0x7662e408

    invoke-static {v0}, LX/05Iy;->A02(I)I

    move-result v2

    iget-object v0, p0, LX/0Y2y;->A01:LX/0VUU;

    invoke-static {v0}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v10

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v8

    const/4 v9, 0x0

    const/16 v12, 0x190

    const/4 v14, 0x0

    sget-object v11, LX/0008;->A00:Ljava/lang/Integer;

    new-instance v7, LX/0KDt;

    move v13, v12

    invoke-direct/range {v7 .. v14}, LX/0KDt;-><init>(Landroid/content/Context;LX/0XMV;Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;IIZ)V

    invoke-static {v0}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v6

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v5

    invoke-static {p0}, Landroidx/loader/app/LoaderManager;->A00(LX/000X;)LX/00rd;

    move-result-object v1

    invoke-static {v6, v14}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v12, 0x1

    new-instance v4, LX/0jpe;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v7, v4, LX/0jpe;->A00:LX/0KDt;

    sget-object v10, LX/02bT;->A01:LX/02bT;

    sget-object v11, LX/0EDr;->A03:LX/0EDr;

    new-instance v8, LX/0gCw;

    move v13, v14

    invoke-direct/range {v8 .. v13}, LX/0gCw;-><init>(Ljava/lang/String;LX/02bQ;LX/0EDr;ZZ)V

    invoke-static {v8}, LX/020p;->A1J(Ljava/lang/Object;)LX/01Bp;

    move-result-object v0

    iput-object v0, v4, LX/0jpe;->A02:LX/021X;

    invoke-static {v0}, LX/020p;->A1I(LX/1aYm;)LX/03xf;

    move-result-object v0

    iput-object v0, v4, LX/0jpe;->A03:LX/1aYm;

    new-instance v3, LX/0KEq;

    invoke-direct {v3, v1, v7}, LX/0KEq;-><init>(Landroidx/loader/app/LoaderManager;LX/0Pz5;)V

    iput-object v6, v3, LX/0KEq;->A04:Lcom/instagram/common/session/UserSession;

    sget-object v0, LX/0KEt;->A03:LX/0KEt;

    iput-object v0, v3, LX/0KEq;->A03:LX/0KEt;

    iput-boolean v12, v3, LX/0KEq;->A07:Z

    iput-boolean v12, v3, LX/0KEq;->A08:Z

    iput-object v4, v3, LX/0KEq;->A06:LX/0QBH;

    new-instance v1, LX/0KEv;

    invoke-direct {v1, v3}, LX/0KEv;-><init>(LX/0KEq;)V

    new-instance v0, LX/0KEw;

    invoke-direct {v0, v5, v9, v9, v1}, LX/0KEw;-><init>(Landroid/content/Context;LX/01H5;LX/0QEg;LX/0KEv;)V

    iput-object v0, v4, LX/0jpe;->A01:LX/0KEw;

    sput v14, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v4, p0, LX/0Y2y;->A00:LX/0jpe;

    invoke-virtual {v4}, LX/0jpe;->A00()V

    const/16 v0, 0xf

    new-instance v1, LX/0Sv8;

    invoke-direct {v1, v7, p0, v0}, LX/0Sv8;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const v0, -0x7c4293b9

    invoke-static {v1, v0, v12}, LX/03eP;->A03(Ljava/lang/Object;IZ)LX/03eN;

    move-result-object v1

    invoke-static {p0}, LX/0213;->A19(LX/07An;)Z

    move-result v0

    invoke-static {p0, v1, v0, v14, v14}, LX/060W;->A05(LX/07An;LX/1aXn;ZZZ)Landroidx/compose/ui/platform/ComposeView;

    move-result-object v1

    const v0, -0x30aebf23

    invoke-static {v0, v2}, LX/05Iy;->A09(II)V

    return-object v1
.end method

.method public final onPause()V
    .locals 2

    const v0, 0x35d4258e

    invoke-static {v0}, LX/05Iy;->A02(I)I

    move-result v1

    invoke-super {p0}, Landroidx/fragment/app/Fragment;->onPause()V

    iget-object v0, p0, LX/0Y2y;->A00:LX/0jpe;

    if-nez v0, :cond_0

    const-string v0, "mediaLoader"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v0, v0, LX/0jpe;->A01:LX/0KEw;

    invoke-virtual {v0}, LX/0KEw;->A09()V

    const v0, 0x8b7ecb

    invoke-static {v0, v1}, LX/05Iy;->A09(II)V

    return-void
.end method

.method public final onResume()V
    .locals 3

    const v0, 0x45c3b5b1

    invoke-static {v0}, LX/05Iy;->A02(I)I

    move-result v2

    invoke-super {p0}, LX/07An;->onResume()V

    iget-object v0, p0, LX/0Y2y;->A00:LX/0jpe;

    const-string v1, "mediaLoader"

    if-nez v0, :cond_0

    invoke-static {v1}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v0, v0, LX/0jpe;->A01:LX/0KEw;

    invoke-virtual {v0}, LX/0KEw;->A0A()V

    iget-object v0, p0, LX/0Y2y;->A00:LX/0jpe;

    if-nez v0, :cond_1

    invoke-static {v1}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_1
    invoke-virtual {v0}, LX/0jpe;->A00()V

    const v0, -0x460b9fde

    invoke-static {v0, v2}, LX/05Iy;->A09(II)V

    return-void
.end method
