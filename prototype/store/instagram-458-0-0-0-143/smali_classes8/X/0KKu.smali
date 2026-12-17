.class public final LX/0KKu;
.super LX/07B9;
.source ""


# instance fields
.field public final synthetic A00:Landroid/app/Activity;

.field public final synthetic A01:LX/00gi;

.field public final synthetic A02:LX/0Lst;

.field public final synthetic A03:Lcom/instagram/common/session/UserSession;

.field public final synthetic A04:LX/06oj;

.field public final synthetic A05:LX/0Mar;

.field public final synthetic A06:LX/0PTM;

.field public final synthetic A07:Ljava/lang/Runnable;

.field public final synthetic A08:Ljava/lang/String;

.field public final synthetic A09:Ljava/lang/String;

.field public final synthetic A0A:Ljava/lang/String;

.field public final synthetic A0B:Ljava/lang/String;

.field public final synthetic A0C:Ljava/lang/String;

.field public final synthetic A0D:Z


# direct methods
.method public constructor <init>(Landroid/app/Activity;LX/00gi;LX/0Lst;Lcom/instagram/common/session/UserSession;LX/06oj;LX/0Mar;LX/0PTM;Ljava/lang/Runnable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V
    .locals 0

    iput-object p9, p0, LX/0KKu;->A0B:Ljava/lang/String;

    iput-object p10, p0, LX/0KKu;->A08:Ljava/lang/String;

    iput-object p11, p0, LX/0KKu;->A0C:Ljava/lang/String;

    iput-object p12, p0, LX/0KKu;->A0A:Ljava/lang/String;

    iput-object p6, p0, LX/0KKu;->A05:LX/0Mar;

    iput-object p4, p0, LX/0KKu;->A03:Lcom/instagram/common/session/UserSession;

    iput-object p3, p0, LX/0KKu;->A02:LX/0Lst;

    iput-object p8, p0, LX/0KKu;->A07:Ljava/lang/Runnable;

    iput-boolean p14, p0, LX/0KKu;->A0D:Z

    iput-object p13, p0, LX/0KKu;->A09:Ljava/lang/String;

    iput-object p7, p0, LX/0KKu;->A06:LX/0PTM;

    iput-object p1, p0, LX/0KKu;->A00:Landroid/app/Activity;

    iput-object p5, p0, LX/0KKu;->A04:LX/06oj;

    iput-object p2, p0, LX/0KKu;->A01:LX/00gi;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final A04()V
    .locals 3

    const v0, -0x4c814b04

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v2

    iget-object v1, p0, LX/0KKu;->A01:LX/00gi;

    new-instance v0, LX/0OUv;

    invoke-direct {v0, v1}, LX/0OUv;-><init>(LX/00gi;)V

    invoke-static {v0}, LX/01vh;->A02(Ljava/lang/Runnable;)V

    const v0, -0x351e109

    invoke-static {v0, v2}, LX/05Iy;->A0A(II)V

    return-void
.end method

.method public final A07(LX/05Pp;)V
    .locals 18

    const v0, -0xca4a7c6

    move-object/from16 v4, p1

    invoke-static {v4, v0}, LX/000H;->A06(Ljava/lang/Object;I)I

    move-result v2

    move-object/from16 v1, p0

    iget-object v3, v1, LX/0KKu;->A06:LX/0PTM;

    sget-object v0, LX/0OPn;->A00:LX/0OPn;

    invoke-virtual {v3, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v3, v1, LX/0KKu;->A00:Landroid/app/Activity;

    const-string v0, "fetch_story_permalink_failed"

    invoke-static {v3, v0}, LX/0Eg6;->A0C(Landroid/content/Context;Ljava/lang/String;)V

    iget-object v3, v1, LX/0KKu;->A02:LX/0Lst;

    const/4 v0, 0x0

    invoke-interface {v3, v0}, LX/0Lst;->apply(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_0
    iget-object v0, v1, LX/0KKu;->A07:Ljava/lang/Runnable;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Ljava/lang/Runnable;->run()V

    :cond_0
    iget-object v5, v1, LX/0KKu;->A03:Lcom/instagram/common/session/UserSession;

    iget-object v6, v1, LX/0KKu;->A05:LX/0Mar;

    iget-object v0, v1, LX/0KKu;->A04:LX/06oj;

    iget-object v0, v0, LX/06oj;->A09:LX/06ot;

    iget-object v14, v0, LX/06ot;->AAF:Ljava/lang/String;

    iget-object v8, v1, LX/0KKu;->A08:Ljava/lang/String;

    iget-object v9, v1, LX/0KKu;->A0C:Ljava/lang/String;

    invoke-virtual {v4}, LX/05Pp;->A02()Ljava/lang/Throwable;

    move-result-object v17

    const/4 v11, 0x0

    move-object v12, v6

    move-object v13, v5

    move-object v15, v8

    move-object/from16 v16, v9

    invoke-static/range {v12 .. v17}, LX/0Byu;->A0J(LX/0C6e;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object v7, v1, LX/0KKu;->A0B:Ljava/lang/String;

    iget-object v10, v1, LX/0KKu;->A0A:Ljava/lang/String;

    invoke-static/range {v5 .. v11}, LX/0HXy;->A09(Lcom/instagram/common/session/UserSession;LX/0Mar;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const v0, -0x4f050297

    invoke-static {v0, v2}, LX/05Iy;->A0A(II)V

    return-void

    :cond_1
    instance-of v0, v3, LX/0OPm;

    if-eqz v0, :cond_2

    check-cast v3, LX/0OPm;

    iget-object v0, v3, LX/0OPm;->A00:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    goto :goto_0

    :cond_2
    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v1

    const v0, 0x28b34e1d

    invoke-static {v0, v2}, LX/05Iy;->A0A(II)V

    throw v1
.end method

.method public final bridge synthetic A09(Ljava/lang/Object;)V
    .locals 17

    move-object/from16 v1, p1

    const v0, 0x59ccf7e1

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v2

    check-cast v1, LX/0KYF;

    const v0, 0x60abc93c

    invoke-static {v1, v0}, LX/000H;->A06(Ljava/lang/Object;I)I

    move-result v3

    iget-object v0, v1, LX/0KYF;->A00:LX/0PSI;

    check-cast v0, LX/06Si;

    iget-object v1, v0, LX/06Si;->A01:LX/08lS;

    const v0, -0x310a22d3

    invoke-interface {v1, v0}, LX/08lS;->DAK(I)Ljava/lang/String;

    move-result-object v10

    move-object/from16 v1, p0

    iget-object v6, v1, LX/0KKu;->A0B:Ljava/lang/String;

    iget-object v7, v1, LX/0KKu;->A08:Ljava/lang/String;

    iget-object v8, v1, LX/0KKu;->A0C:Ljava/lang/String;

    iget-object v9, v1, LX/0KKu;->A0A:Ljava/lang/String;

    iget-object v5, v1, LX/0KKu;->A05:LX/0Mar;

    iget-object v4, v1, LX/0KKu;->A03:Lcom/instagram/common/session/UserSession;

    invoke-static/range {v4 .. v10}, LX/0HXy;->A09(Lcom/instagram/common/session/UserSession;LX/0Mar;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v1, LX/0KKu;->A02:LX/0Lst;

    invoke-interface {v0, v10}, LX/0Lst;->apply(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v1, LX/0KKu;->A07:Ljava/lang/Runnable;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Ljava/lang/Runnable;->run()V

    :cond_0
    iget-boolean v0, v1, LX/0KKu;->A0D:Z

    if-eqz v0, :cond_1

    iget-object v13, v1, LX/0KKu;->A09:Ljava/lang/String;

    move-object v11, v5

    move-object v12, v4

    move-object v14, v7

    move-object v15, v8

    move-object/from16 v16, v10

    invoke-static/range {v11 .. v16}, LX/0Byu;->A0H(LX/0C6e;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    const v0, -0x79244219

    invoke-static {v0, v3}, LX/05Iy;->A0A(II)V

    const v0, 0x5f0d04e7

    invoke-static {v0, v2}, LX/05Iy;->A0A(II)V

    return-void
.end method
