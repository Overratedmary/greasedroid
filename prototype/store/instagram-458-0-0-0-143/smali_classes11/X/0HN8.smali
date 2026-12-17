.class public final LX/0HN8;
.super LX/07B9;
.source ""


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/Object;

.field public final A04:Ljava/lang/String;

.field public final A05:Ljava/lang/String;

.field public final A06:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V
    .locals 0

    iput p8, p0, LX/0HN8;->$t:I

    iput-object p4, p0, LX/0HN8;->A02:Ljava/lang/Object;

    iput-object p2, p0, LX/0HN8;->A00:Ljava/lang/Object;

    iput-object p1, p0, LX/0HN8;->A01:Ljava/lang/Object;

    iput-object p3, p0, LX/0HN8;->A03:Ljava/lang/Object;

    iput-object p5, p0, LX/0HN8;->A05:Ljava/lang/String;

    iput-object p6, p0, LX/0HN8;->A04:Ljava/lang/String;

    iput-object p7, p0, LX/0HN8;->A06:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final A07(LX/05Pp;)V
    .locals 5

    iget v1, p0, LX/0HN8;->$t:I

    const/4 v0, 0x1

    if-eq v1, v0, :cond_0

    invoke-super {p0, p1}, LX/07B9;->A07(LX/05Pp;)V

    return-void

    :cond_0
    const v0, -0x779d7a26

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v4

    iget-object v3, p0, LX/0HN8;->A00:Ljava/lang/Object;

    check-cast v3, Landroid/app/Activity;

    invoke-virtual {v3}, Landroid/app/Activity;->isFinishing()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {v3}, Landroid/app/Activity;->isDestroyed()Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, LX/0HN8;->A01:Ljava/lang/Object;

    check-cast v0, Landroid/app/Dialog;

    invoke-virtual {v0}, Landroid/app/Dialog;->dismiss()V

    iget-object v2, p0, LX/0HN8;->A03:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/common/session/UserSession;

    iget-object v1, p0, LX/0HN8;->A04:Ljava/lang/String;

    iget-object v0, p0, LX/0HN8;->A02:Ljava/lang/Object;

    check-cast v0, LX/0Mar;

    invoke-static {v3, v2, v0, v1}, LX/0Pqg;->A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0Mar;Ljava/lang/String;)V

    const v0, -0x366d73c8    # -1200519.0f

    :goto_0
    invoke-static {v0, v4}, LX/05Iy;->A0A(II)V

    return-void

    :cond_1
    const v0, -0x3494486

    goto :goto_0
.end method

.method public final A08(LX/05Pp;)V
    .locals 6

    iget v0, p0, LX/0HN8;->$t:I

    if-eqz v0, :cond_0

    invoke-super {p0, p1}, LX/07B9;->A08(LX/05Pp;)V

    return-void

    :cond_0
    const v0, -0x4d490eb1

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v5

    iget-object v4, p0, LX/0HN8;->A02:Ljava/lang/Object;

    check-cast v4, Lcom/instagram/common/session/UserSession;

    iget-object v3, p0, LX/0HN8;->A00:Ljava/lang/Object;

    check-cast v3, Landroidx/fragment/app/FragmentActivity;

    iget-object v2, p0, LX/0HN8;->A05:Ljava/lang/String;

    iget-object v1, p0, LX/0HN8;->A04:Ljava/lang/String;

    iget-object v0, p0, LX/0HN8;->A06:Ljava/lang/String;

    invoke-static {v3, v4, v2, v1, v0}, LX/0fg3;->A00(Landroidx/fragment/app/FragmentActivity;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const v0, -0x3f82224f

    invoke-static {v0, v5}, LX/05Iy;->A0A(II)V

    return-void
.end method

.method public final bridge synthetic A09(Ljava/lang/Object;)V
    .locals 14

    iget v1, p0, LX/0HN8;->$t:I

    const/4 v0, 0x1

    if-eq v1, v0, :cond_0

    invoke-super {p0, p1}, LX/07B9;->A09(Ljava/lang/Object;)V

    return-void

    :cond_0
    const v0, -0x3d5d8281

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v4

    check-cast p1, LX/0ivF;

    const v0, 0x588da4bd

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v3

    const/4 v13, 0x0

    invoke-static {p1, v13}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v7, p0, LX/0HN8;->A00:Ljava/lang/Object;

    check-cast v7, Landroidx/fragment/app/FragmentActivity;

    invoke-virtual {v7}, Landroid/app/Activity;->isFinishing()Z

    move-result v0

    if-nez v0, :cond_2

    invoke-virtual {v7}, Landroid/app/Activity;->isDestroyed()Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v0, p0, LX/0HN8;->A01:Ljava/lang/Object;

    check-cast v0, Landroid/app/Dialog;

    invoke-virtual {v0}, Landroid/app/Dialog;->dismiss()V

    iget-object v9, p1, LX/0ivF;->A00:Ljava/lang/String;

    iget-object v8, p0, LX/0HN8;->A03:Ljava/lang/Object;

    check-cast v8, Lcom/instagram/common/session/UserSession;

    iget-object v11, p0, LX/0HN8;->A06:Ljava/lang/String;

    iget-object v12, p0, LX/0HN8;->A05:Ljava/lang/String;

    if-eqz v9, :cond_1

    invoke-static {v9}, LX/019x;->A1K(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_1

    const-wide/16 v5, 0x0

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    cmp-long v0, v1, v5

    if-eqz v0, :cond_1

    const-string v10, "fb_fundraiser_sticker"

    invoke-static/range {v7 .. v13}, LX/0qXY;->A05(Landroidx/fragment/app/FragmentActivity;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    :goto_0
    const v0, 0x18c24b47

    :goto_1
    invoke-static {v0, v3}, LX/05Iy;->A0A(II)V

    const v0, 0x7f42b85a

    invoke-static {v0, v4}, LX/05Iy;->A0A(II)V

    return-void

    :cond_1
    iget-object v1, p0, LX/0HN8;->A04:Ljava/lang/String;

    iget-object v0, p0, LX/0HN8;->A02:Ljava/lang/Object;

    check-cast v0, LX/0Mar;

    invoke-static {v7, v8, v0, v1}, LX/0Pqg;->A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0Mar;Ljava/lang/String;)V

    goto :goto_0

    :cond_2
    const v0, -0x1f988e9e

    goto :goto_1
.end method

.method public final bridge synthetic A0A(Ljava/lang/Object;)V
    .locals 20

    move-object/from16 v0, p0

    move-object/from16 v2, p1

    iget v1, v0, LX/0HN8;->$t:I

    if-eqz v1, :cond_0

    invoke-super {v0, v2}, LX/07B9;->A0A(Ljava/lang/Object;)V

    return-void

    :cond_0
    const v1, 0x495d736b

    invoke-static {v1}, LX/05Iy;->A03(I)I

    move-result v5

    check-cast v2, LX/00eY;

    const v1, 0xaeaf5f0

    invoke-static {v1}, LX/05Iy;->A03(I)I

    move-result v6

    const/4 v7, 0x0

    invoke-static {v2, v7}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v4, v2, LX/00eY;->A01:Ljava/lang/Object;

    check-cast v4, LX/0LTK;

    const/4 v11, 0x0

    if-eqz v4, :cond_1

    iget-object v3, v0, LX/0HN8;->A02:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/common/session/UserSession;

    const/16 v2, 0xa

    const/16 v1, 0xc97

    invoke-static {v1}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v4, v3, v1, v2}, LX/0OR2;->A00(LX/0LTK;Lcom/instagram/common/session/UserSession;Ljava/lang/String;I)LX/04nw;

    move-result-object v10

    if-eqz v10, :cond_1

    iget-object v2, v0, LX/0HN8;->A00:Ljava/lang/Object;

    check-cast v2, Landroidx/fragment/app/FragmentActivity;

    instance-of v1, v2, LX/0C6e;

    if-eqz v1, :cond_1

    invoke-static {v10}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v13

    invoke-static {v10}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v14

    const/16 v4, 0x4d7

    invoke-static {v4}, LX/01qi;->A01(I)Ljava/lang/Object;

    sget-object v1, LX/07qZ;->A0Z:LX/07qZ;

    const/4 v15, 0x1

    new-instance v9, LX/0CmR;

    move-object v12, v11

    move/from16 v17, v7

    move/from16 v18, v7

    move/from16 v19, v7

    move/from16 v16, v7

    invoke-direct/range {v9 .. v19}, LX/0CmR;-><init>(LX/04nw;Ljava/lang/Class;Ljava/lang/String;Ljava/util/List;Ljava/util/List;ZZZZZ)V

    invoke-static {v4}, LX/01qi;->A01(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/06zJ;

    iget-object v4, v0, LX/0HN8;->A01:Ljava/lang/Object;

    check-cast v4, Landroid/content/Context;

    new-instance v7, LX/0Tnk;

    invoke-direct {v7, v4, v2}, LX/0Tnk;-><init>(Landroid/content/Context;Landroidx/fragment/app/FragmentActivity;)V

    move-object v4, v2

    check-cast v4, LX/0C6e;

    invoke-virtual {v8, v4, v3, v7}, LX/06zJ;->A00(LX/0C6e;Lcom/instagram/common/session/UserSession;LX/0aaP;)LX/06zL;

    move-result-object v4

    invoke-static {v4}, LX/0248;->A1R(LX/06zL;)V

    iget-object v7, v0, LX/0HN8;->A03:Ljava/lang/Object;

    check-cast v7, LX/0fg3;

    new-instance v0, LX/0JZ6;

    invoke-direct {v0, v2, v7}, LX/0JZ6;-><init>(Landroidx/fragment/app/FragmentActivity;LX/0fg3;)V

    iput-object v0, v4, LX/06zL;->A05:LX/024L;

    new-instance v0, LX/0Tnj;

    invoke-direct {v0, v2, v7}, LX/0Tnj;-><init>(Landroidx/fragment/app/FragmentActivity;LX/0fg3;)V

    iput-object v0, v4, LX/06zL;->A06:LX/0aa2;

    iget-boolean v14, v10, LX/04nw;->A1t:Z

    const/4 v13, -0x1

    new-instance v10, LX/0Cht;

    invoke-direct/range {v10 .. v15}, LX/0Cht;-><init>(LX/0aFw;LX/0aSm;IZZ)V

    iput-object v10, v4, LX/06zL;->A09:LX/0Cht;

    const/16 v0, 0x4b8

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    new-instance v0, LX/0TQX;

    invoke-direct {v0, v2, v11}, LX/0TQX;-><init>(Landroid/content/Context;Lcom/instagram/ui/widget/gradientspinneravatarview/GradientSpinnerAvatarView;)V

    invoke-static {v3, v0, v4}, LX/024Q;->A1Q(Lcom/instagram/common/session/UserSession;LX/0aWo;LX/06zL;)V

    invoke-virtual {v4}, LX/06zL;->A00()LX/0CmS;

    move-result-object v0

    invoke-virtual {v0, v1, v9}, LX/0CmS;->A0C(LX/07qZ;LX/0CmR;)V

    :goto_0
    const v0, 0x432c2ea6

    invoke-static {v0, v6}, LX/05Iy;->A0A(II)V

    const v0, 0x6cd5105b

    invoke-static {v0, v5}, LX/05Iy;->A0A(II)V

    return-void

    :cond_1
    iget-object v4, v0, LX/0HN8;->A02:Ljava/lang/Object;

    check-cast v4, Lcom/instagram/common/session/UserSession;

    iget-object v3, v0, LX/0HN8;->A00:Ljava/lang/Object;

    check-cast v3, Landroidx/fragment/app/FragmentActivity;

    iget-object v2, v0, LX/0HN8;->A05:Ljava/lang/String;

    iget-object v1, v0, LX/0HN8;->A04:Ljava/lang/String;

    iget-object v0, v0, LX/0HN8;->A06:Ljava/lang/String;

    invoke-static {v3, v4, v2, v1, v0}, LX/0fg3;->A00(Landroidx/fragment/app/FragmentActivity;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0
.end method
