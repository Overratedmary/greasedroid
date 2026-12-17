.class public final LX/0sTM;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0tGe;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    iput p1, p0, LX/0sTM;->$t:I

    iput-object p4, p0, LX/0sTM;->A02:Ljava/lang/Object;

    iput-object p2, p0, LX/0sTM;->A00:Ljava/lang/Object;

    iput-object p3, p0, LX/0sTM;->A01:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final bridge synthetic FtG(LX/0pYK;Ljava/lang/Object;I)Ljava/lang/Object;
    .locals 14

    iget v1, p0, LX/0sTM;->$t:I

    if-eqz v1, :cond_2

    const/4 v0, 0x1

    move-object v12, p1

    if-eq v1, v0, :cond_4

    const/4 v0, 0x2

    if-eq v1, v0, :cond_6

    iget-object v6, p0, LX/0sTM;->A02:Ljava/lang/Object;

    check-cast v6, LX/0nhZ;

    sget-object v1, LX/0qUi;->A00:LX/0qUi;

    iget-object v5, p0, LX/0sTM;->A01:Ljava/lang/Object;

    check-cast v5, Lcom/instagram/common/session/UserSession;

    sget-object v0, LX/0hzD;->A00:LX/0sMG;

    invoke-static {v5, v0}, LX/02io;->A02(Lcom/instagram/common/session/UserSession;LX/0tlv;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0hzD;

    invoke-virtual {v1, v0}, LX/0qUi;->A02(LX/0hzD;)I

    move-result v2

    if-lez v2, :cond_1

    new-instance v4, LX/0iy4;

    invoke-direct {v4}, LX/0iy4;-><init>()V

    invoke-static {}, LX/0033;->A0Q()Landroid/os/Bundle;

    move-result-object v1

    const-string v0, "extra_number_of_steps"

    invoke-virtual {v1, v0, v2}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    invoke-static {v1, v5}, LX/01wN;->A03(Landroid/os/Bundle;LX/01za;)V

    invoke-virtual {v4, v1}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    iput-object v4, v6, LX/0nhZ;->A03:LX/0iy4;

    iget-object v2, v4, Landroidx/fragment/app/Fragment;->mArguments:Landroid/os/Bundle;

    if-eqz v2, :cond_0

    const-string v1, "ProfileWizardPlugin_30107e9e-185e-11e9-ab14-d663bd873d93"

    const-string v0, "DynamicFlowPlugin.extraFlowId"

    invoke-virtual {v2, v0, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, LX/0sTM;->A00:Ljava/lang/Object;

    check-cast v0, Landroidx/fragment/app/FragmentActivity;

    invoke-static {v0, v5}, LX/0222;->A0I(Landroidx/fragment/app/FragmentActivity;LX/01za;)LX/09Br;

    move-result-object v3

    iput-object v3, v6, LX/0nhZ;->A00:LX/09Br;

    const/4 v2, 0x0

    invoke-virtual {v3, v2, v4}, LX/09Br;->A0F(Landroid/os/Bundle;Landroidx/fragment/app/Fragment;)V

    sget-object v0, LX/0n5X;->A06:LX/0n5X;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v3, LX/09Br;->A0A:Ljava/lang/String;

    iput-object v0, v3, LX/09Br;->A0C:Ljava/lang/String;

    iget-object v1, v5, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    new-instance v0, LX/0ROi;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v1, v0, LX/0ROi;->A00:Ljava/lang/String;

    iput-object v0, v3, LX/09Br;->A07:LX/0Mrk;

    invoke-virtual {v3}, LX/09Br;->A0B()V

    return-object v2

    :cond_0
    const-string v0, "hostingFragment arguments must not be null"

    invoke-static {v0}, LX/000H;->A0R(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_1
    const-string v0, "Number of steps must be greater than 0."

    invoke-static {v0}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_2
    iget-object v3, p0, LX/0sTM;->A02:Ljava/lang/Object;

    check-cast v3, LX/0nhZ;

    iget-object v0, v3, LX/0nhZ;->A03:LX/0iy4;

    if-eqz v0, :cond_3

    new-instance v2, LX/0Fxd;

    invoke-direct {v2}, LX/0Fxd;-><init>()V

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()LX/00gi;

    move-result-object v1

    const-string v0, "ProfileWizardPlugin_LoaderDialogFragmentName"

    invoke-virtual {v2, v1, v0}, LX/008g;->A0T(LX/00gi;Ljava/lang/String;)V

    :cond_3
    iget-object v4, v3, LX/0nhZ;->A03:LX/0iy4;

    const/4 v5, 0x0

    if-eqz v4, :cond_7

    iget-object v0, p0, LX/0sTM;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0QkS;->A04(Lcom/instagram/common/session/UserSession;)LX/03nL;

    move-result-object v2

    iget-object v1, p0, LX/0sTM;->A00:Ljava/lang/Object;

    const/16 v0, 0xf

    new-instance v8, LX/0C5s;

    invoke-direct {v8, v1, v3, v0}, LX/0C5s;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    goto :goto_0

    :cond_4
    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v11, p0, LX/0sTM;->A02:Ljava/lang/Object;

    check-cast v11, LX/0nhZ;

    iget-object v4, v11, LX/0nhZ;->A03:LX/0iy4;

    const/4 v5, 0x0

    if-eqz v4, :cond_7

    iget-object v13, p0, LX/0sTM;->A01:Ljava/lang/Object;

    check-cast v13, Lcom/instagram/common/session/UserSession;

    iget-object v2, v11, LX/0nhZ;->A01:LX/0ayz;

    if-eqz v2, :cond_5

    sget-object v0, LX/07Eg;->A03:LX/07Eg;

    iget-object v10, p0, LX/0sTM;->A00:Ljava/lang/Object;

    check-cast v10, Landroid/content/Context;

    invoke-virtual {v0, v10}, LX/07Eg;->A01(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x1

    invoke-static {v13, v2, v1, v0}, LX/0QkS;->A06(Lcom/instagram/common/session/UserSession;LX/0ayz;Ljava/lang/String;Z)LX/03nL;

    move-result-object v2

    const/4 v9, 0x5

    new-instance v8, LX/0HMw;

    invoke-direct/range {v8 .. v13}, LX/0HMw;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    :goto_0
    invoke-virtual {v2, v8}, LX/02IZ;->A0D(LX/07B9;)V

    invoke-virtual {v4, v2}, LX/07An;->schedule(LX/0aa8;)V

    return-object v5

    :cond_5
    invoke-static {}, LX/000H;->A0T()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_6
    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0sTM;->A02:Ljava/lang/Object;

    check-cast v1, LX/0nhZ;

    iget-object v0, v1, LX/0nhZ;->A02:LX/0nEs;

    if-eqz v0, :cond_8

    iget-object v10, v1, LX/0nhZ;->A03:LX/0iy4;

    const/4 v5, 0x0

    if-eqz v10, :cond_7

    iget-object v6, p0, LX/0sTM;->A00:Ljava/lang/Object;

    check-cast v6, Landroid/content/Context;

    iget-object v9, p0, LX/0sTM;->A01:Ljava/lang/Object;

    check-cast v9, Lcom/instagram/common/session/UserSession;

    iget-object v7, v0, LX/0nEs;->A00:Landroid/graphics/Bitmap;

    iget-boolean v11, v0, LX/0nEs;->A01:Z

    const/16 v0, 0x13

    new-instance v8, LX/0HOH;

    invoke-direct {v8, v0, v9, p1, v1}, LX/0HOH;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static/range {v6 .. v11}, LX/0bEz;->A00(Landroid/content/Context;Landroid/graphics/Bitmap;LX/07B9;Lcom/instagram/common/session/UserSession;LX/0Myb;Z)V

    :cond_7
    return-object v5

    :cond_8
    const-string v0, "profilePictureState must not be null when saving profile picture"

    invoke-static {v0}, LX/000H;->A0R(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0
.end method
