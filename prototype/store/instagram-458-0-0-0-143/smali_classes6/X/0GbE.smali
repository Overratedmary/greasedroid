.class public final LX/0GbE;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0NAQ;


# instance fields
.field public final A00:Landroid/app/Activity;

.field public final A01:Landroidx/fragment/app/Fragment;

.field public final A02:Lcom/instagram/common/session/UserSession;

.field public final A03:Z


# direct methods
.method public constructor <init>(Landroid/app/Activity;Landroidx/fragment/app/Fragment;Lcom/instagram/common/session/UserSession;Z)V
    .locals 1

    const/4 v0, 0x0

    invoke-static {p3, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p3, p0, LX/0GbE;->A02:Lcom/instagram/common/session/UserSession;

    iput-object p2, p0, LX/0GbE;->A01:Landroidx/fragment/app/Fragment;

    iput-object p1, p0, LX/0GbE;->A00:Landroid/app/Activity;

    iput-boolean p4, p0, LX/0GbE;->A03:Z

    return-void
.end method


# virtual methods
.method public final E6o(Landroid/content/Intent;)V
    .locals 22

    const/4 v3, 0x0

    move-object/from16 v1, p1

    invoke-static {v1, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {}, LX/01ls;->A00()LX/0Nfi;

    move-result-object v6

    sget-object v0, LX/0008;->A0u:Ljava/lang/Integer;

    invoke-static {v0}, LX/0MYM;->A00(Ljava/lang/Integer;)LX/02tf;

    move-result-object v5

    const/16 v0, 0x30

    invoke-static {v0}, LX/0E5F;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0x31

    invoke-static {v0}, LX/0E5F;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    move-object/from16 v4, p0

    iget-boolean v0, v4, LX/0GbE;->A03:Z

    if-nez v0, :cond_0

    const-string/jumbo v1, "return_to"

    const-string v0, "feed"

    invoke-virtual {v5, v1, v0}, LX/02tf;->A0G(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v2, v4, LX/0GbE;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v2}, LX/02tk;->A00(LX/07Dc;)LX/0Rjo;

    move-result-object v0

    invoke-interface {v0, v5}, LX/0Skm;->Gyz(LX/02tf;)V

    iget-object v0, v4, LX/0GbE;->A01:Landroidx/fragment/app/Fragment;

    iget-object v1, v0, Landroidx/fragment/app/Fragment;->mParentFragment:Landroidx/fragment/app/Fragment;

    instance-of v0, v1, LX/11yc;

    if-eqz v0, :cond_2

    const/16 v0, 0x378

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/019I;->A0g(Ljava/lang/Object;Ljava/lang/String;)V

    :goto_0
    check-cast v1, LX/11yc;

    :goto_1
    const/4 v0, 0x1

    sput-boolean v0, LX/08Dz;->A00:Z

    sget-object v0, LX/03dz;->A0C:LX/03dz;

    invoke-interface {v1, v0}, LX/11yc;->HaB(LX/03dz;)V

    const/4 v6, 0x0

    const/16 v0, 0x799

    invoke-static {v0}, LX/0027;->A00(I)Ljava/lang/String;

    move-result-object v9

    const/16 v19, 0x0

    new-instance v5, Lcom/instagram/ui/swipenavigation/container/PositionConfig;

    move-object v7, v6

    move-object v8, v6

    move-object v10, v6

    move-object v11, v6

    move-object v12, v6

    move-object v13, v6

    move-object v14, v6

    move-object v15, v6

    move-object/from16 v16, v6

    move-object/from16 v17, v6

    move-object/from16 v18, v6

    move/from16 v20, v3

    move/from16 v21, v3

    invoke-direct/range {v5 .. v21}, Lcom/instagram/ui/swipenavigation/container/PositionConfig;-><init>(LX/0KLa;Lcom/instagram/creation/cameraconfiguration/CameraConfiguration;LX/05jJ;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;FIZ)V

    invoke-interface {v1, v5}, LX/11yc;->Hxn(Lcom/instagram/ui/swipenavigation/container/PositionConfig;)V

    :cond_0
    iget-object v1, v4, LX/0GbE;->A00:Landroid/app/Activity;

    instance-of v0, v1, Lcom/instagram/modal/ModalActivity;

    if-eqz v0, :cond_1

    check-cast v1, Lcom/instagram/base/activity/IgFragmentActivity;

    invoke-virtual {v1}, Lcom/instagram/base/activity/IgFragmentActivity;->onBackPressed()V

    :cond_1
    return-void

    :cond_2
    invoke-static {v2}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x8111ea00056587L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v1, v4, LX/0GbE;->A00:Landroid/app/Activity;

    instance-of v0, v1, LX/11yc;

    if-eqz v0, :cond_3

    goto :goto_0

    :cond_3
    if-eqz v6, :cond_0

    move-object v1, v6

    check-cast v1, LX/11yc;

    goto :goto_1

    :cond_4
    const/16 v0, 0x478

    invoke-static {v0}, LX/0027;->A00(I)Ljava/lang/String;

    move-result-object v1

    new-instance v0, Ljava/lang/UnsupportedOperationException;

    invoke-direct {v0, v1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final Hlt(Ljava/io/File;I)V
    .locals 1

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0GbE;->A00:Landroid/app/Activity;

    invoke-static {v0, p1, p2}, LX/0HJa;->A01(Landroid/app/Activity;Ljava/io/File;I)V

    return-void
.end method

.method public final HmY(Landroid/content/Intent;I)V
    .locals 1

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0GbE;->A01:Landroidx/fragment/app/Fragment;

    invoke-static {p1, v0, p2}, LX/07uy;->A0J(Landroid/content/Intent;Landroidx/fragment/app/Fragment;I)Z

    return-void
.end method
