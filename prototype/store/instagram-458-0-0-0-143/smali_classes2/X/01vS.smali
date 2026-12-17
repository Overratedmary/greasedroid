.class public final LX/01vS;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:Lcom/instagram/common/session/UserSession;

.field public final A01:LX/01vK;

.field public final A02:LX/01vJ;

.field public final A03:LX/01tO;

.field public final A04:LX/01vF;

.field public final A05:LX/0Lxf;

.field public final A06:LX/01vQ;

.field public final A07:LX/0Xhf;

.field public final A08:Lkotlin/jvm/functions/Function0;

.field public final A09:LX/1aA8;

.field public final A0A:Z


# direct methods
.method public constructor <init>(Lcom/instagram/common/session/UserSession;LX/01vK;LX/01vJ;LX/01tO;LX/01vF;LX/0Lxf;LX/01vQ;LX/0Xhf;Lkotlin/jvm/functions/Function0;LX/1aA8;Z)V
    .locals 1

    const/4 v0, 0x1

    invoke-static {p3, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v0, 0x2

    invoke-static {p4, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v0, 0x3

    invoke-static {p2, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v0, 0x4

    invoke-static {p10, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v0, 0x5

    invoke-static {p7, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v0, 0x7

    invoke-static {p6, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/16 v0, 0x8

    invoke-static {p5, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/16 v0, 0xa

    invoke-static {p9, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p8, p0, LX/01vS;->A07:LX/0Xhf;

    iput-object p3, p0, LX/01vS;->A02:LX/01vJ;

    iput-object p4, p0, LX/01vS;->A03:LX/01tO;

    iput-object p2, p0, LX/01vS;->A01:LX/01vK;

    iput-object p10, p0, LX/01vS;->A09:LX/1aA8;

    iput-object p7, p0, LX/01vS;->A06:LX/01vQ;

    iput-object p1, p0, LX/01vS;->A00:Lcom/instagram/common/session/UserSession;

    iput-object p6, p0, LX/01vS;->A05:LX/0Lxf;

    iput-object p5, p0, LX/01vS;->A04:LX/01vF;

    iput-boolean p11, p0, LX/01vS;->A0A:Z

    iput-object p9, p0, LX/01vS;->A08:Lkotlin/jvm/functions/Function0;

    return-void
.end method


# virtual methods
.method public final A00(LX/01uT;LX/01uT;LX/01uT;LX/01uT;Lkotlin/jvm/functions/Function0;IZZ)LX/01vU;
    .locals 36

    const/4 v1, 0x0

    move-object/from16 v17, p1

    move-object/from16 v0, v17

    invoke-static {v0, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v1, 0x2

    move-object/from16 v16, p3

    move-object/from16 v0, v16

    invoke-static {v0, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v0, 0x3

    move-object/from16 v13, p4

    invoke-static {v13, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    move-object/from16 v0, p0

    iget-object v8, v0, LX/01vS;->A05:LX/0Lxf;

    iget-boolean v12, v0, LX/01vS;->A0A:Z

    iget-object v11, v0, LX/01vS;->A04:LX/01vF;

    iget-object v10, v0, LX/01vS;->A02:LX/01vJ;

    iget-object v9, v0, LX/01vS;->A03:LX/01tO;

    iget-object v7, v0, LX/01vS;->A01:LX/01vK;

    iget-object v6, v0, LX/01vS;->A08:Lkotlin/jvm/functions/Function0;

    iget-object v5, v0, LX/01vS;->A07:LX/0Xhf;

    iget-object v4, v0, LX/01vS;->A09:LX/1aA8;

    iget-object v3, v0, LX/01vS;->A06:LX/01vQ;

    iget-object v2, v0, LX/01vS;->A00:Lcom/instagram/common/session/UserSession;

    sget-object v14, LX/01sX;->A09:LX/01sX;

    if-ne v8, v14, :cond_0

    invoke-static {v2}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v15

    const-wide v0, 0x81175000017d1aL

    check-cast v15, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v15, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    const/16 v34, 0x1

    if-nez v0, :cond_1

    :cond_0
    const/16 v34, 0x0

    if-ne v8, v14, :cond_2

    :cond_1
    invoke-static {v2}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v14

    const-wide v0, 0x81175000017d1aL

    check-cast v14, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v14, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v2}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v14

    const-wide v0, 0x81175000027d1bL    # 3.042310458399954E-306

    check-cast v14, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v14, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    const/16 v35, 0x1

    if-nez v0, :cond_3

    :cond_2
    const/16 v35, 0x0

    :cond_3
    new-instance v14, LX/01vU;

    move-object/from16 v20, p2

    move-object/from16 v28, p5

    move/from16 v30, p6

    move/from16 v31, p7

    move/from16 v32, p8

    move-object/from16 v27, v6

    move-object/from16 v29, v4

    move/from16 v33, v12

    move-object/from16 v23, v11

    move-object/from16 v24, v8

    move-object/from16 v25, v3

    move-object/from16 v26, v5

    move-object/from16 v19, v17

    move-object/from16 v21, v16

    move-object/from16 v22, v13

    move-object/from16 v16, v7

    move-object/from16 v17, v10

    move-object/from16 v18, v9

    move-object v15, v2

    invoke-direct/range {v14 .. v35}, LX/01vU;-><init>(Lcom/instagram/common/session/UserSession;LX/01vK;LX/01vJ;LX/01tO;LX/01uT;LX/01uT;LX/01uT;LX/01uT;LX/01vF;LX/0Lxf;LX/01vQ;LX/0Xhf;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LX/1aA8;IZZZZZ)V

    return-object v14
.end method
