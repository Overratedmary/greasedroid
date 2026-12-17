.class public final LX/013d;
.super LX/016I;
.source ""


# instance fields
.field public final A00:Landroid/content/Context;

.field public final A01:LX/06yT;

.field public final A02:LX/0VUU;

.field public final A03:LX/000X;

.field public final A04:LX/06lS;

.field public final A05:Lcom/instagram/common/session/UserSession;

.field public final A06:LX/0Mar;

.field public final A07:LX/0rzq;

.field public final A08:LX/0Ea9;

.field public final A09:LX/06yR;

.field public final A0A:LX/0Lud;

.field public final A0B:LX/06zE;

.field public final A0C:LX/0Mde;

.field public final A0D:LX/02nS;

.field public final A0E:LX/03p3;

.field public final A0F:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;LX/000X;LX/06lS;Lcom/instagram/common/session/UserSession;LX/0Mar;LX/0Ea9;LX/06yR;LX/0Lud;LX/06zE;LX/0Mde;LX/06yT;LX/02nS;LX/03p3;Z)V
    .locals 16

    const/4 v1, 0x0

    const/4 v0, 0x4

    move-object/from16 v3, p10

    invoke-static {v3, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v0, 0x7

    move-object/from16 v2, p13

    invoke-static {v2, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/16 v0, 0x8

    move-object/from16 v4, p8

    invoke-static {v4, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/16 v0, 0xa

    move-object/from16 v6, p6

    invoke-static {v6, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/16 v0, 0xc

    move-object/from16 v5, p7

    invoke-static {v5, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/16 v0, 0x2d

    new-instance v13, LX/07z7;

    invoke-direct {v13, v0}, LX/07z7;-><init>(I)V

    const/16 v0, 0x10

    new-instance v14, LX/08fV;

    move-object/from16 v7, p11

    invoke-direct {v14, v7, v0}, LX/08fV;-><init>(Ljava/lang/Object;I)V

    const/16 v15, 0x98

    const/4 v12, 0x0

    move-object/from16 v8, p0

    move-object/from16 v9, p1

    move-object/from16 v10, p2

    move-object/from16 v11, p4

    invoke-direct/range {v8 .. v15}, LX/016I;-><init>(Landroid/content/Context;LX/000X;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;I)V

    iput-object v9, v8, LX/013d;->A00:Landroid/content/Context;

    iput-object v11, v8, LX/013d;->A05:Lcom/instagram/common/session/UserSession;

    move-object/from16 v0, p5

    iput-object v0, v8, LX/013d;->A06:LX/0Mar;

    iput-object v10, v8, LX/013d;->A03:LX/000X;

    iput-object v3, v8, LX/013d;->A0C:LX/0Mde;

    move/from16 v0, p14

    iput-boolean v0, v8, LX/013d;->A0F:Z

    iput-object v7, v8, LX/013d;->A01:LX/06yT;

    iput-object v2, v8, LX/013d;->A0E:LX/03p3;

    iput-object v4, v8, LX/013d;->A0A:LX/0Lud;

    move-object/from16 v0, p3

    iput-object v0, v8, LX/013d;->A04:LX/06lS;

    iput-object v6, v8, LX/013d;->A08:LX/0Ea9;

    move-object/from16 v0, p12

    iput-object v0, v8, LX/013d;->A0D:LX/02nS;

    iput-object v5, v8, LX/013d;->A09:LX/06yR;

    move-object/from16 v0, p9

    iput-object v0, v8, LX/013d;->A0B:LX/06zE;

    invoke-interface {v3}, LX/0Loy;->D9Q()LX/0rzq;

    move-result-object v0

    iput-object v0, v8, LX/013d;->A07:LX/0rzq;

    invoke-static {v11, v1}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v2

    const-wide v0, 0x810aba00033d17L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v2, LX/017K;->A03:LX/017K;

    :goto_0
    const/16 v1, 0x23

    new-instance v0, LX/07z4;

    invoke-direct {v0, v8, v1}, LX/07z4;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v0}, LX/09No;->A00(LX/017K;Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v0

    iput-object v0, v8, LX/013d;->A02:LX/0VUU;

    return-void

    :cond_0
    sget-object v2, LX/017K;->A02:LX/017K;

    goto :goto_0
.end method


# virtual methods
.method public final A04()I
    .locals 1

    iget-object v0, p0, LX/013d;->A02:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    return v0
.end method

.method public final A05(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)LX/06Tl;
    .locals 38

    const/4 v13, 0x0

    move-object/from16 v17, p1

    move-object/from16 v0, v17

    invoke-static {v0, v13}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v1, 0x1

    move-object/from16 v15, p2

    invoke-static {v15, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v12, LX/08Ce;

    move-object/from16 v0, p0

    invoke-direct {v12, v0, v1}, LX/08Ce;-><init>(Ljava/lang/Object;I)V

    iget-object v14, v0, LX/013d;->A0E:LX/03p3;

    iget-object v11, v0, LX/013d;->A0C:LX/0Mde;

    iget-object v10, v0, LX/013d;->A07:LX/0rzq;

    iget-object v9, v0, LX/013d;->A0A:LX/0Lud;

    iget-object v8, v0, LX/013d;->A06:LX/0Mar;

    iget-boolean v7, v0, LX/013d;->A0F:Z

    iget-object v6, v0, LX/013d;->A05:Lcom/instagram/common/session/UserSession;

    iget-object v5, v0, LX/013d;->A04:LX/06lS;

    iget-object v4, v0, LX/013d;->A08:LX/0Ea9;

    iget-object v3, v0, LX/013d;->A0D:LX/02nS;

    iget-object v2, v0, LX/013d;->A03:LX/000X;

    iget-object v1, v0, LX/013d;->A09:LX/06yR;

    iget-object v0, v0, LX/013d;->A0B:LX/06zE;

    const/16 v18, 0x0

    new-instance v16, LX/013j;

    move-object/from16 v27, v18

    move-object/from16 v32, v17

    move-object/from16 v33, v15

    move/from16 v34, v7

    move/from16 v35, v13

    move/from16 v36, v13

    move/from16 v37, v13

    move-object/from16 v28, v11

    move-object/from16 v29, v12

    move-object/from16 v30, v3

    move-object/from16 v31, v14

    move-object/from16 v23, v4

    move-object/from16 v24, v1

    move-object/from16 v25, v9

    move-object/from16 v26, v0

    move-object/from16 v20, v6

    move-object/from16 v21, v8

    move-object/from16 v22, v10

    move-object/from16 v17, v2

    move-object/from16 v19, v5

    invoke-direct/range {v16 .. v37}, LX/013j;-><init>(LX/000X;LX/00iP;LX/06lS;Lcom/instagram/common/session/UserSession;LX/0Mar;LX/0rzq;LX/0Ea9;LX/06yR;LX/0Lud;LX/06zE;LX/04Tl;LX/0Mde;LX/0Lrc;LX/02nS;LX/03p3;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;ZZZZ)V

    return-object v16
.end method

.method public final A07()Ljava/lang/String;
    .locals 1

    const-string v0, "LITHO_MEDIA_CONTENT"

    return-object v0
.end method
