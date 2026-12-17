.class public final LX/0L1L;
.super LX/0KKT;
.source ""


# instance fields
.field public final synthetic A00:LX/00gi;

.field public final synthetic A01:LX/0Lst;

.field public final synthetic A02:Lcom/instagram/common/session/UserSession;

.field public final synthetic A03:LX/06oj;

.field public final synthetic A04:LX/0Mar;

.field public final synthetic A05:LX/0PTM;

.field public final synthetic A06:Ljava/lang/Long;

.field public final synthetic A07:Ljava/lang/Runnable;

.field public final synthetic A08:Ljava/lang/String;

.field public final synthetic A09:Ljava/lang/String;

.field public final synthetic A0A:Z


# direct methods
.method public constructor <init>(Landroid/app/Activity;LX/00gi;LX/0Lst;Lcom/instagram/common/session/UserSession;LX/06oj;LX/0Mar;LX/0PTM;Ljava/lang/Long;Ljava/lang/Runnable;Ljava/lang/String;Ljava/lang/String;Z)V
    .locals 0

    iput-object p2, p0, LX/0L1L;->A00:LX/00gi;

    iput-object p10, p0, LX/0L1L;->A09:Ljava/lang/String;

    iput-object p5, p0, LX/0L1L;->A03:LX/06oj;

    iput-object p11, p0, LX/0L1L;->A08:Ljava/lang/String;

    iput-object p6, p0, LX/0L1L;->A04:LX/0Mar;

    iput-object p4, p0, LX/0L1L;->A02:Lcom/instagram/common/session/UserSession;

    iput-boolean p12, p0, LX/0L1L;->A0A:Z

    iput-object p9, p0, LX/0L1L;->A07:Ljava/lang/Runnable;

    iput-object p3, p0, LX/0L1L;->A01:LX/0Lst;

    iput-object p8, p0, LX/0L1L;->A06:Ljava/lang/Long;

    iput-object p7, p0, LX/0L1L;->A05:LX/0PTM;

    invoke-direct {p0, p1, p2}, LX/0KKT;-><init>(Landroid/content/Context;LX/00gi;)V

    return-void
.end method


# virtual methods
.method public final A04()V
    .locals 3

    const v0, -0x67a67551

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v2

    iget-object v1, p0, LX/0L1L;->A00:LX/00gi;

    new-instance v0, LX/0OUu;

    invoke-direct {v0, v1}, LX/0OUu;-><init>(LX/00gi;)V

    invoke-static {v0}, LX/01vh;->A02(Ljava/lang/Runnable;)V

    const v0, 0xee1e0cb

    invoke-static {v0, v2}, LX/05Iy;->A0A(II)V

    return-void
.end method

.method public final A07(LX/05Pp;)V
    .locals 9

    const v0, -0x4aa1ec3a

    invoke-static {p1, v0}, LX/000H;->A06(Ljava/lang/Object;I)I

    move-result v1

    iget-object v2, p0, LX/0L1L;->A05:LX/0PTM;

    instance-of v0, v2, LX/0OPn;

    if-eqz v0, :cond_0

    invoke-super {p0, p1}, LX/0KKT;->A07(LX/05Pp;)V

    :cond_0
    iget-object v4, p0, LX/0L1L;->A02:Lcom/instagram/common/session/UserSession;

    iget-object v3, p0, LX/0L1L;->A04:LX/0Mar;

    iget-object v0, p0, LX/0L1L;->A03:LX/06oj;

    invoke-static {v0}, LX/0MR5;->A00(LX/06oj;)LX/0Iv8;

    move-result-object v0

    invoke-static {v0}, LX/08lS;->A00(LX/06Si;)Ljava/lang/String;

    move-result-object v5

    iget-object v6, p0, LX/0L1L;->A08:Ljava/lang/String;

    iget-object v7, p0, LX/0L1L;->A09:Ljava/lang/String;

    invoke-virtual {p1}, LX/05Pp;->A02()Ljava/lang/Throwable;

    move-result-object v8

    invoke-static/range {v3 .. v8}, LX/0Byu;->A0J(LX/0C6e;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    instance-of v0, v2, LX/0OPm;

    if-eqz v0, :cond_1

    check-cast v2, LX/0OPm;

    iget-object v0, v2, LX/0OPm;->A00:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_1
    iget-object v0, p0, LX/0L1L;->A07:Ljava/lang/Runnable;

    if-eqz v0, :cond_2

    invoke-interface {v0}, Ljava/lang/Runnable;->run()V

    :cond_2
    const v0, 0x6528c115

    invoke-static {v0, v1}, LX/05Iy;->A0A(II)V

    return-void
.end method

.method public final bridge synthetic A09(Ljava/lang/Object;)V
    .locals 17

    move-object/from16 v1, p1

    const v0, -0x4c370f58    # -9.357001E-8f

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v3

    check-cast v1, LX/0Maq;

    const v0, 0x6916a015

    invoke-static {v1, v0}, LX/000H;->A06(Ljava/lang/Object;I)I

    move-result v4

    const v0, 0xaaacd60

    const-string v2, "itas-android"

    invoke-interface {v1, v0, v2}, LX/0Maq;->AH2(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    invoke-static {v1}, LX/019I;->A0X(Ljava/lang/Object;)V

    const v0, 0x27d77aeb

    invoke-interface {v1, v0}, LX/08lS;->DAK(I)Ljava/lang/String;

    move-result-object v13

    move-object/from16 v6, p0

    iget-object v12, v6, LX/0L1L;->A09:Ljava/lang/String;

    iget-object v1, v6, LX/0L1L;->A03:LX/06oj;

    const v0, -0x45117ff2

    invoke-static {v1, v2, v0}, LX/000H;->A0I(LX/06oj;Ljava/lang/String;I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v5

    iget-object v11, v6, LX/0L1L;->A08:Ljava/lang/String;

    iget-object v7, v6, LX/0L1L;->A04:LX/0Mar;

    iget-object v8, v6, LX/0L1L;->A02:Lcom/instagram/common/session/UserSession;

    iget-boolean v2, v6, LX/0L1L;->A0A:Z

    iget-object v1, v6, LX/0L1L;->A07:Ljava/lang/Runnable;

    iget-object v0, v6, LX/0L1L;->A01:LX/0Lst;

    iget-object v9, v6, LX/0L1L;->A06:Ljava/lang/Long;

    invoke-interface {v0, v13}, LX/0Lst;->apply(Ljava/lang/Object;)Ljava/lang/Object;

    if-eqz v2, :cond_0

    invoke-static {v5}, LX/0020;->A0Q(LX/08lS;)Ljava/lang/String;

    move-result-object v10

    const v0, 0x2d8cd008

    invoke-interface {v5, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v14

    const/4 v15, 0x0

    move-object/from16 v16, v15

    invoke-static/range {v7 .. v16}, LX/0Byu;->A0D(LX/0C6e;Lcom/instagram/common/session/UserSession;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    if-eqz v1, :cond_1

    invoke-interface {v1}, Ljava/lang/Runnable;->run()V

    :cond_1
    const v0, -0x72ebe314

    invoke-static {v0, v4}, LX/05Iy;->A0A(II)V

    const v0, 0x79092981

    invoke-static {v0, v3}, LX/05Iy;->A0A(II)V

    return-void
.end method
