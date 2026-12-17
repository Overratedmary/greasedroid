.class public final LX/0prG;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:Landroid/content/Context;

.field public final synthetic A01:LX/0C6e;

.field public final synthetic A02:Lcom/instagram/common/session/UserSession;

.field public final synthetic A03:Lcom/instagram/model/reels/ReelItem;

.field public final synthetic A04:LX/0lyj;

.field public final synthetic A05:LX/0saR;

.field public final synthetic A06:LX/0mAM;


# direct methods
.method public constructor <init>(Landroid/content/Context;LX/0C6e;Lcom/instagram/common/session/UserSession;Lcom/instagram/model/reels/ReelItem;LX/0lyj;LX/0saR;LX/0mAM;)V
    .locals 0

    iput-object p7, p0, LX/0prG;->A06:LX/0mAM;

    iput-object p5, p0, LX/0prG;->A04:LX/0lyj;

    iput-object p1, p0, LX/0prG;->A00:Landroid/content/Context;

    iput-object p3, p0, LX/0prG;->A02:Lcom/instagram/common/session/UserSession;

    iput-object p4, p0, LX/0prG;->A03:Lcom/instagram/model/reels/ReelItem;

    iput-object p6, p0, LX/0prG;->A05:LX/0saR;

    iput-object p2, p0, LX/0prG;->A01:LX/0C6e;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 17

    sget-boolean v0, LX/0mSh;->A00:Z

    move-object/from16 v2, p0

    iget-object v0, v2, LX/0prG;->A06:LX/0mAM;

    iget-object v4, v0, LX/0mAM;->A04:Landroidx/constraintlayout/widget/ConstraintLayout;

    iget-object v9, v0, LX/0mAM;->A0F:Lcom/instagram/common/ui/widget/imageview/IgImageView;

    iget-object v10, v0, LX/0mAM;->A0E:Lcom/instagram/common/ui/widget/imageview/IgImageView;

    iget-object v7, v0, LX/0mAM;->A08:Lcom/instagram/common/ui/base/IgLinearLayout;

    iget-object v11, v0, LX/0mAM;->A0D:Lcom/instagram/common/ui/widget/imageview/IgImageView;

    iget-object v8, v0, LX/0mAM;->A0A:Lcom/instagram/common/ui/base/IgTextView;

    iget-object v14, v2, LX/0prG;->A04:LX/0lyj;

    invoke-virtual {v14}, LX/0lyj;->A04()LX/0bwJ;

    move-result-object v1

    const/4 v12, 0x0

    if-eqz v1, :cond_1

    iget-object v3, v1, LX/06Si;->A01:LX/08lS;

    const v1, 0x71809240

    invoke-interface {v3, v1}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v1

    :goto_0
    invoke-static {v1}, LX/0mSh;->A00(Ljava/lang/String;)LX/0hGJ;

    move-result-object v16

    iget-object v3, v2, LX/0prG;->A00:Landroid/content/Context;

    iget-object v6, v2, LX/0prG;->A02:Lcom/instagram/common/session/UserSession;

    iget-object v13, v2, LX/0prG;->A03:Lcom/instagram/model/reels/ReelItem;

    invoke-virtual {v14}, LX/0lyj;->A0D()Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-static {v1}, LX/09Nn;->A1C(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, LX/06oj;

    :cond_0
    iget-object v15, v2, LX/0prG;->A05:LX/0saR;

    iget-object v5, v2, LX/0prG;->A01:LX/0C6e;

    invoke-static/range {v3 .. v16}, LX/0mSh;->A01(Landroid/content/Context;Landroidx/constraintlayout/widget/ConstraintLayout;LX/0C6e;Lcom/instagram/common/session/UserSession;Lcom/instagram/common/ui/base/IgLinearLayout;Lcom/instagram/common/ui/base/IgTextView;Lcom/instagram/common/ui/widget/imageview/IgImageView;Lcom/instagram/common/ui/widget/imageview/IgImageView;Lcom/instagram/common/ui/widget/imageview/IgImageView;LX/06oj;Lcom/instagram/model/reels/ReelItem;LX/0lyj;LX/0saR;LX/0hGJ;)V

    iget-object v1, v0, LX/0mAM;->A04:Landroidx/constraintlayout/widget/ConstraintLayout;

    iget-object v0, v0, LX/0mAM;->A07:Lcom/instagram/common/ui/base/IgLinearLayout;

    invoke-static {v1, v0}, LX/0mSh;->A04(Landroidx/constraintlayout/widget/ConstraintLayout;Lcom/instagram/common/ui/base/IgLinearLayout;)V

    return-void

    :cond_1
    move-object v1, v12

    goto :goto_0
.end method
