.class public final LX/0QlS;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/content/DialogInterface$OnClickListener;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/Object;

.field public final A04:Z


# direct methods
.method public constructor <init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)V
    .locals 0

    iput p1, p0, LX/0QlS;->$t:I

    iput-boolean p6, p0, LX/0QlS;->A04:Z

    iput-object p3, p0, LX/0QlS;->A01:Ljava/lang/Object;

    iput-object p2, p0, LX/0QlS;->A00:Ljava/lang/Object;

    iput-object p4, p0, LX/0QlS;->A03:Ljava/lang/Object;

    iput-object p5, p0, LX/0QlS;->A02:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/content/DialogInterface;I)V
    .locals 18

    move-object/from16 v0, p0

    iget v2, v0, LX/0QlS;->$t:I

    if-eqz v2, :cond_3

    const/4 v1, 0x1

    if-eq v2, v1, :cond_1

    iget-boolean v1, v0, LX/0QlS;->A04:Z

    if-eqz v1, :cond_0

    iget-object v2, v0, LX/0QlS;->A01:Ljava/lang/Object;

    check-cast v2, Landroid/content/Context;

    iget-object v1, v0, LX/0QlS;->A00:Ljava/lang/Object;

    check-cast v1, Landroid/app/Activity;

    iget-object v0, v0, LX/0QlS;->A03:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    invoke-static {v1, v2, v0}, LX/0KeU;->A00(Landroid/app/Activity;Landroid/content/Context;Lcom/instagram/common/session/UserSession;)V

    return-void

    :cond_0
    iget-object v3, v0, LX/0QlS;->A02:Ljava/lang/Object;

    check-cast v3, LX/0roK;

    const/4 v2, 0x0

    const/4 v1, 0x1

    new-instance v0, LX/0Jpy;

    invoke-direct {v0, v1, v2}, LX/0Jpy;-><init>(ILjava/lang/String;)V

    invoke-interface {v3, v0}, LX/0roK;->FwA(LX/0Jpy;)V

    return-void

    :cond_1
    iget-object v3, v0, LX/0QlS;->A01:Ljava/lang/Object;

    check-cast v3, LX/0Ncn;

    invoke-interface {v3}, LX/0Ncn;->Dgm()Ljava/lang/String;

    move-result-object v15

    iget-boolean v1, v0, LX/0QlS;->A04:Z

    if-eqz v1, :cond_2

    if-eqz v15, :cond_2

    iget-object v1, v0, LX/0QlS;->A03:Ljava/lang/Object;

    check-cast v1, LX/0891;

    iget-object v2, v1, LX/0891;->A03:Lcom/instagram/common/session/UserSession;

    iget-object v1, v0, LX/0QlS;->A02:Ljava/lang/Object;

    check-cast v1, LX/03kY;

    invoke-virtual {v1}, LX/03kY;->getId()Ljava/lang/String;

    move-result-object v1

    invoke-static {v2, v15, v1}, LX/0QWf;->A00(Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    iget-object v2, v0, LX/0QlS;->A03:Ljava/lang/Object;

    check-cast v2, LX/0891;

    iget-object v1, v2, LX/0891;->A02:LX/0C6e;

    invoke-interface {v1}, LX/0C6e;->getModuleName()Ljava/lang/String;

    move-result-object v14

    iget-object v1, v0, LX/0QlS;->A02:Ljava/lang/Object;

    check-cast v1, LX/03kY;

    invoke-virtual {v1}, LX/03kY;->CIG()I

    move-result v16

    invoke-virtual {v1}, LX/03kY;->A06()LX/02fl;

    move-result-object v5

    const-string v12, "direct_thread"

    const/4 v8, 0x0

    sget-object v6, LX/0GRl;->A03:LX/0GRl;

    sget-object v7, LX/0L7r;->A03:LX/0L7r;

    invoke-interface {v3}, LX/0Ncn;->EWB()Z

    move-result v4

    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v11

    invoke-interface {v3}, LX/0Ncn;->EQK()Z

    move-result v4

    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v10

    move-object v9, v8

    move-object v13, v8

    invoke-static/range {v5 .. v16}, LX/0QNn;->A00(LX/02fl;LX/0GRl;LX/0L7r;LX/0ANG;LX/0L6s;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)LX/0Q0d;

    move-result-object v14

    iget-object v6, v2, LX/0891;->A00:Landroid/content/Context;

    iget-object v9, v2, LX/0891;->A03:Lcom/instagram/common/session/UserSession;

    iget-object v7, v2, LX/0891;->A01:Landroidx/fragment/app/Fragment;

    iget-object v4, v1, LX/03kY;->A02:LX/02gl;

    const-string v2, "itas-android"

    const v1, 0x49bdb525

    invoke-virtual {v4, v1, v2}, LX/02gl;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    new-instance v10, LX/0FM4;

    invoke-direct {v10, v1}, LX/0FM4;-><init>(LX/08lS;)V

    invoke-interface {v3}, LX/0Ncn;->B0a()Ljava/util/List;

    move-result-object v2

    iget-object v1, v9, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    invoke-interface {v2, v1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v2

    invoke-interface {v3}, LX/0Ncn;->DhF()I

    move-result v1

    new-instance v11, LX/0PUO;

    invoke-direct {v11, v2, v1}, LX/0PUO;-><init>(ZI)V

    iget-object v2, v0, LX/0QlS;->A00:Ljava/lang/Object;

    const/4 v1, 0x5

    new-instance v0, LX/0Udc;

    invoke-direct {v0, v2, v1}, LX/0Udc;-><init>(Ljava/lang/Object;I)V

    move-object v12, v8

    move-object v15, v8

    move-object/from16 v16, v0

    move-object/from16 v17, v8

    invoke-static/range {v6 .. v17}, LX/0QYu;->A00(Landroid/content/Context;Landroidx/fragment/app/Fragment;Landroidx/fragment/app/FragmentActivity;Lcom/instagram/common/session/UserSession;LX/0FM4;LX/0PUO;LX/0DJt;LX/0DJs;LX/0Q0d;LX/0XAf;LX/0Xgf;Ljava/lang/Boolean;)V

    return-void

    :cond_3
    iget-object v5, v0, LX/0QlS;->A01:Ljava/lang/Object;

    check-cast v5, Lcom/instagram/common/session/UserSession;

    iget-object v6, v0, LX/0QlS;->A03:Ljava/lang/Object;

    check-cast v6, LX/06oj;

    const/4 v3, 0x0

    const-string v2, "itas-android"

    const v1, -0x48cbc446

    invoke-static {v6, v2, v1, v3}, LX/000H;->A0J(LX/06oj;Ljava/lang/String;II)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v9

    const/4 v8, 0x1

    invoke-static {v5}, LX/0033;->A0X(Lcom/instagram/common/session/UserSession;)LX/03nF;

    move-result-object v7

    const/16 v4, 0xd1b

    invoke-interface {v9, v4}, LX/08lS;->DAK(I)Ljava/lang/String;

    move-result-object v3

    const v1, -0x24e5c11b

    invoke-interface {v9, v1}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v2

    new-instance v1, LX/00tZ;

    invoke-direct {v1, v2}, LX/00tZ;-><init>(LX/08lS;)V

    invoke-static {v1}, LX/06vl;->A0b(LX/00tZ;)Lcom/instagram/model/mediatype/MediaType;

    move-result-object v1

    filled-new-array {v3, v1}, [Ljava/lang/Object;

    move-result-object v2

    const/16 v1, 0x364

    invoke-static {v1}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v7, v1, v2}, LX/06x3;->A0N(Ljava/lang/String;[Ljava/lang/Object;)V

    const-string v2, "media_id"

    invoke-interface {v9, v4}, LX/08lS;->DAK(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v7, v2, v1, v8}, LX/0248;->A0M(LX/06x2;Ljava/lang/String;Ljava/lang/String;I)LX/03nL;

    move-result-object v4

    iget-object v3, v0, LX/0QlS;->A02:Ljava/lang/Object;

    check-cast v3, Landroidx/fragment/app/Fragment;

    iget-object v1, v0, LX/0QlS;->A00:Ljava/lang/Object;

    check-cast v1, Landroid/content/DialogInterface$OnDismissListener;

    if-nez v1, :cond_4

    const/4 v1, 0x0

    :cond_4
    iget-boolean v0, v0, LX/0QlS;->A04:Z

    new-instance v2, LX/0I1Z;

    invoke-direct {v2, v1, v3, v5, v6}, LX/0GXX;-><init>(Landroid/content/DialogInterface$OnDismissListener;Landroidx/fragment/app/Fragment;Lcom/instagram/common/session/UserSession;LX/06oj;)V

    iput-object v5, v2, LX/0I1Z;->A00:Lcom/instagram/common/session/UserSession;

    iput-boolean v0, v2, LX/0I1Z;->A02:Z

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    new-instance v0, LX/0GYp;

    invoke-direct {v0, v1, v5}, LX/0GYp;-><init>(Landroidx/fragment/app/FragmentActivity;Lcom/instagram/common/session/UserSession;)V

    iput-object v0, v2, LX/0I1Z;->A01:LX/0GYp;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v4, v2}, LX/02IZ;->A0D(LX/07B9;)V

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {v3}, Landroidx/loader/app/LoaderManager;->A00(LX/000X;)LX/00rd;

    move-result-object v0

    invoke-static {v1, v0, v4}, LX/02zn;->A00(Landroid/content/Context;Landroidx/loader/app/LoaderManager;LX/0aa8;)I

    return-void
.end method
