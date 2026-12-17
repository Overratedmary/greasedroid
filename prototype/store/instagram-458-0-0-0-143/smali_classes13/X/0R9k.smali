.class public final LX/0R9k;
.super LX/07B9;
.source ""


# instance fields
.field public final synthetic A00:LX/0OFj;

.field public final synthetic A01:LX/07qZ;

.field public final synthetic A02:LX/0D0b;

.field public final synthetic A03:Ljava/lang/String;

.field public final synthetic A04:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/0OFj;LX/07qZ;LX/0D0b;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    iput-object p3, p0, LX/0R9k;->A02:LX/0D0b;

    iput-object p4, p0, LX/0R9k;->A03:Ljava/lang/String;

    iput-object p1, p0, LX/0R9k;->A00:LX/0OFj;

    iput-object p2, p0, LX/0R9k;->A01:LX/07qZ;

    iput-object p5, p0, LX/0R9k;->A04:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final A07(LX/05Pp;)V
    .locals 6

    const v0, 0x39e623fa

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v2

    const/4 v5, 0x0

    invoke-static {p1, v5}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v4, p0, LX/0R9k;->A02:LX/0D0b;

    const/4 v3, 0x0

    iput-object v3, v4, LX/0D0b;->A00:Ljava/lang/String;

    instance-of v0, p1, LX/050g;

    if-eqz v0, :cond_1

    iget-object v0, v4, LX/0D0b;->A03:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/073e;->A00(Lcom/instagram/common/session/UserSession;)LX/073e;

    move-result-object v1

    iget-object v0, p0, LX/0R9k;->A03:Ljava/lang/String;

    invoke-virtual {v1, v0}, LX/073e;->A05(Ljava/lang/String;)V

    iget-object v1, v4, LX/0D0b;->A01:Landroidx/fragment/app/FragmentActivity;

    invoke-virtual {v1}, Landroid/app/Activity;->isFinishing()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {v1}, Landroid/app/Activity;->isDestroyed()Z

    move-result v0

    if-nez v0, :cond_0

    const v0, 0x7f13543c

    invoke-static {v1, v3, v0, v5}, LX/0Eg6;->A01(Landroid/content/Context;Ljava/lang/String;II)Landroid/widget/Toast;

    const v0, 0x34c2d292

    :goto_0
    invoke-static {v0, v2}, LX/05Iy;->A0A(II)V

    return-void

    :cond_0
    const v0, -0x26fcef3d

    goto :goto_0

    :cond_1
    iget-object v1, v4, LX/0D0b;->A01:Landroidx/fragment/app/FragmentActivity;

    invoke-virtual {v1}, Landroid/app/Activity;->isFinishing()Z

    move-result v0

    if-nez v0, :cond_2

    invoke-virtual {v1}, Landroid/app/Activity;->isDestroyed()Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v1, p0, LX/0R9k;->A00:LX/0OFj;

    iget-object v0, p0, LX/0R9k;->A03:Ljava/lang/String;

    invoke-static {v1, v4, v0}, LX/0D0b;->A00(LX/0OFj;LX/0D0b;Ljava/lang/String;)V

    const v0, 0x75d785cd

    goto :goto_0

    :cond_2
    const v0, -0x2094fd1

    goto :goto_0
.end method

.method public final bridge synthetic A09(Ljava/lang/Object;)V
    .locals 15

    move-object/from16 v1, p1

    const v0, 0x6e8a7907

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v4

    check-cast v1, LX/037a;

    const v0, -0x2af57c00

    invoke-static {v1, v0}, LX/024Q;->A04(Ljava/lang/Object;I)I

    move-result v3

    iget-object v5, p0, LX/0R9k;->A02:LX/0D0b;

    const/4 v0, 0x0

    iput-object v0, v5, LX/0D0b;->A00:Ljava/lang/String;

    invoke-static {v1}, LX/081P;->A0S(LX/037a;)LX/037b;

    move-result-object v0

    sget-object v6, LX/037b;->A0E:LX/037b;

    if-eq v0, v6, :cond_0

    invoke-virtual {v0}, LX/037b;->A01()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v5, LX/0D0b;->A03:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/073e;->A00(Lcom/instagram/common/session/UserSession;)LX/073e;

    move-result-object v1

    iget-object v0, p0, LX/0R9k;->A03:Ljava/lang/String;

    invoke-virtual {v1, v0}, LX/073e;->A05(Ljava/lang/String;)V

    :cond_0
    iget-object v8, v5, LX/0D0b;->A01:Landroidx/fragment/app/FragmentActivity;

    invoke-virtual {v8}, Landroid/app/Activity;->isFinishing()Z

    move-result v0

    if-nez v0, :cond_4

    invoke-virtual {v8}, Landroid/app/Activity;->isDestroyed()Z

    move-result v0

    if-nez v0, :cond_4

    iget-object v7, p0, LX/0R9k;->A00:LX/0OFj;

    iget-object v0, p0, LX/0R9k;->A03:Ljava/lang/String;

    iget-object v11, p0, LX/0R9k;->A01:LX/07qZ;

    iget-object v2, p0, LX/0R9k;->A04:Ljava/lang/String;

    iget-object v9, v5, LX/0D0b;->A03:Lcom/instagram/common/session/UserSession;

    invoke-static {v9, v0}, LX/0AsH;->A0L(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)LX/04nw;

    move-result-object v10

    if-eqz v10, :cond_3

    iget-object v1, v10, LX/04nw;->A0I:LX/037a;

    if-eqz v1, :cond_3

    iget-object v0, v7, LX/0OFj;->A0B:Ljava/lang/String;

    if-eqz v0, :cond_1

    iput-object v0, v1, LX/037a;->A0Z:Ljava/lang/String;

    :cond_1
    iput-object v2, v1, LX/037a;->A0b:Ljava/lang/String;

    sget-object v7, LX/0VoZ;->A00:LX/0VoZ;

    invoke-static {v10}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v13

    iget-object v0, v1, LX/037a;->A09:LX/037b;

    if-nez v0, :cond_2

    move-object v0, v6

    :cond_2
    invoke-virtual {v0}, LX/037b;->A01()Z

    move-result v14

    iget-object v0, v5, LX/0D0b;->A02:LX/0C6e;

    invoke-interface {v0}, LX/0C6e;->getModuleName()Ljava/lang/String;

    move-result-object v12

    invoke-virtual/range {v7 .. v14}, LX/0VoZ;->A02(Landroidx/fragment/app/FragmentActivity;Lcom/instagram/common/session/UserSession;LX/04nw;LX/07qZ;Ljava/lang/String;Ljava/util/List;Z)V

    :goto_0
    const v0, -0x3ec44982

    :goto_1
    invoke-static {v0, v3}, LX/05Iy;->A0A(II)V

    const v0, -0x305c2a5c

    invoke-static {v0, v4}, LX/05Iy;->A0A(II)V

    return-void

    :cond_3
    invoke-static {v7, v5, v0}, LX/0D0b;->A00(LX/0OFj;LX/0D0b;Ljava/lang/String;)V

    goto :goto_0

    :cond_4
    const v0, -0x6d22651

    goto :goto_1
.end method
