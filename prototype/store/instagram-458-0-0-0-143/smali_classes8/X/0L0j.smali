.class public final LX/0L0j;
.super LX/0KKT;
.source ""


# instance fields
.field public final synthetic A00:Landroid/app/Activity;

.field public final synthetic A01:Lcom/instagram/common/session/UserSession;

.field public final synthetic A02:LX/0Mar;

.field public final synthetic A03:LX/0IvD;

.field public final synthetic A04:Ljava/lang/Long;

.field public final synthetic A05:Ljava/lang/Runnable;

.field public final synthetic A06:Ljava/lang/String;

.field public final synthetic A07:Ljava/lang/String;

.field public final synthetic A08:Ljava/lang/String;

.field public final synthetic A09:Ljava/lang/String;

.field public final synthetic A0A:Ljava/lang/String;

.field public final synthetic A0B:Z


# direct methods
.method public constructor <init>(Landroid/app/Activity;LX/00gi;Lcom/instagram/common/session/UserSession;LX/0Mar;LX/0IvD;Ljava/lang/Long;Ljava/lang/Runnable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V
    .locals 0

    iput-object p1, p0, LX/0L0j;->A00:Landroid/app/Activity;

    iput-object p5, p0, LX/0L0j;->A03:LX/0IvD;

    iput-object p3, p0, LX/0L0j;->A01:Lcom/instagram/common/session/UserSession;

    iput-object p8, p0, LX/0L0j;->A08:Ljava/lang/String;

    iput-object p9, p0, LX/0L0j;->A09:Ljava/lang/String;

    iput-object p10, p0, LX/0L0j;->A07:Ljava/lang/String;

    iput-boolean p13, p0, LX/0L0j;->A0B:Z

    iput-object p11, p0, LX/0L0j;->A06:Ljava/lang/String;

    iput-object p4, p0, LX/0L0j;->A02:LX/0Mar;

    iput-object p7, p0, LX/0L0j;->A05:Ljava/lang/Runnable;

    iput-object p12, p0, LX/0L0j;->A0A:Ljava/lang/String;

    iput-object p6, p0, LX/0L0j;->A04:Ljava/lang/Long;

    invoke-direct {p0, p1, p2}, LX/0KKT;-><init>(Landroid/content/Context;LX/00gi;)V

    return-void
.end method


# virtual methods
.method public final A07(LX/05Pp;)V
    .locals 12

    const v0, -0x5cfb2680

    invoke-static {p1, v0}, LX/000H;->A06(Ljava/lang/Object;I)I

    move-result v5

    invoke-super {p0, p1}, LX/0KKT;->A07(LX/05Pp;)V

    iget-object v7, p0, LX/0L0j;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v6, p0, LX/0L0j;->A02:LX/0Mar;

    iget-object v0, p0, LX/0L0j;->A03:LX/0IvD;

    iget-object v1, v0, LX/06Si;->A01:LX/08lS;

    const v0, -0xbecb657

    invoke-static {v1, v0}, LX/0020;->A07(LX/08lS;I)LX/08lS;

    move-result-object v4

    const-string v3, "itas-android"

    const v2, -0x69a7367d

    sget-object v1, LX/018G;->A00:LX/018G;

    new-instance v0, LX/03AN;

    invoke-direct {v0, v1, v2, v3}, LX/03AN;-><init>(Ljava/util/List;ILjava/lang/String;)V

    iget-object v9, p0, LX/0L0j;->A06:Ljava/lang/String;

    iget-object v10, p0, LX/0L0j;->A09:Ljava/lang/String;

    invoke-virtual {p1}, LX/05Pp;->A02()Ljava/lang/Throwable;

    move-result-object v11

    iget-object v0, p0, LX/0L0j;->A05:Ljava/lang/Runnable;

    invoke-static {v10}, LX/019I;->A0R(Ljava/lang/Object;)V

    invoke-static {v4}, LX/0020;->A0Q(LX/08lS;)Ljava/lang/String;

    move-result-object v8

    invoke-static/range {v6 .. v11}, LX/0Byu;->A0J(LX/0C6e;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    if-eqz v0, :cond_0

    invoke-interface {v0}, Ljava/lang/Runnable;->run()V

    :cond_0
    const v0, 0x7eb4e7eb

    invoke-static {v0, v5}, LX/05Iy;->A0A(II)V

    return-void
.end method

.method public final bridge synthetic A09(Ljava/lang/Object;)V
    .locals 20

    move-object/from16 v1, p1

    const v0, -0xa460295

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v2

    check-cast v1, LX/0QCL;

    const v0, -0x4fa9a966

    invoke-static {v1, v0}, LX/000H;->A06(Ljava/lang/Object;I)I

    move-result v3

    invoke-interface {v1}, LX/0QCL;->CqG()Ljava/lang/String;

    move-result-object v15

    move-object/from16 v5, p0

    iget-object v0, v5, LX/0L0j;->A03:LX/0IvD;

    iget-object v1, v0, LX/06Si;->A01:LX/08lS;

    const v0, -0x10fbf8aa

    invoke-static {v1, v0}, LX/0020;->A07(LX/08lS;I)LX/08lS;

    move-result-object v0

    iget-object v8, v5, LX/0L0j;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v8, v15}, LX/0HXy;->A03(LX/08lS;Lcom/instagram/common/session/UserSession;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v16

    iget-object v12, v5, LX/0L0j;->A08:Ljava/lang/String;

    iget-object v13, v5, LX/0L0j;->A09:Ljava/lang/String;

    iget-object v14, v5, LX/0L0j;->A07:Ljava/lang/String;

    iget-boolean v4, v5, LX/0L0j;->A0B:Z

    iget-object v6, v5, LX/0L0j;->A00:Landroid/app/Activity;

    const v0, -0x3d0869d1

    invoke-static {v1, v0}, LX/0020;->A07(LX/08lS;I)LX/08lS;

    move-result-object v7

    iget-object v1, v5, LX/0L0j;->A06:Ljava/lang/String;

    iget-object v9, v5, LX/0L0j;->A02:LX/0Mar;

    iget-object v11, v5, LX/0L0j;->A05:Ljava/lang/Runnable;

    iget-object v0, v5, LX/0L0j;->A0A:Ljava/lang/String;

    iget-object v10, v5, LX/0L0j;->A04:Ljava/lang/Long;

    move-object/from16 v18, v0

    move/from16 v19, v4

    move-object/from16 v17, v1

    invoke-static/range {v6 .. v19}, LX/0NQP;->A05(Landroid/content/Context;LX/08lS;Lcom/instagram/common/session/UserSession;LX/0Mar;Ljava/lang/Long;Ljava/lang/Runnable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    const v0, -0x46f2cc0b

    invoke-static {v0, v3}, LX/05Iy;->A0A(II)V

    const v0, -0x5c6f9355

    invoke-static {v0, v2}, LX/05Iy;->A0A(II)V

    return-void
.end method
