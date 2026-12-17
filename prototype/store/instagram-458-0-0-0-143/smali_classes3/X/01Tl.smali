.class public abstract LX/01Tl;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/07qT;LX/06Tl;LX/02or;LX/00j2;Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;ZZ)LX/06Tl;
    .locals 9

    const/4 v7, 0x0

    const/4 v0, 0x0

    move-object v1, p1

    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v0, 0x1

    move-object v2, p2

    invoke-static {p2, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v0, 0x2

    move-object v5, p4

    invoke-static {p4, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    move-object v4, p3

    if-eqz p3, :cond_0

    move v8, p6

    if-eqz p6, :cond_0

    new-instance v3, LX/07qU;

    invoke-direct {v3, p0}, LX/07qU;-><init>(Ljava/lang/Object;)V

    move-object v6, p5

    move/from16 p0, p7

    invoke-static/range {v1 .. v9}, LX/01Tl;->A01(LX/06Tl;LX/02or;LX/07qU;LX/00j2;Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;Ljava/lang/String;ZZ)LX/06Tl;

    move-result-object v0

    return-object v0

    :cond_0
    return-object p1
.end method

.method public static final A01(LX/06Tl;LX/02or;LX/07qU;LX/00j2;Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;Ljava/lang/String;ZZ)LX/06Tl;
    .locals 14

    const/4 v1, 0x1

    invoke-static {p1, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    move-object/from16 v8, p3

    if-eqz p3, :cond_3

    if-eqz p7, :cond_3

    move-object/from16 v10, p4

    move-object/from16 v0, p5

    invoke-static {v8, v10, v0}, LX/00j4;->A07(LX/00j2;Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;)Z

    move-result v0

    if-eqz v0, :cond_3

    instance-of v0, p0, LX/00RK;

    const/4 v4, 0x0

    if-eqz v0, :cond_0

    move-object v0, p0

    check-cast v0, LX/00RK;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/00RK;->A00:LX/00SW;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/00SW;->A08:LX/00TF;

    if-eqz v0, :cond_0

    iget-object v4, v0, LX/00TF;->A0Z:LX/06Tx;

    :cond_0
    const/4 v2, 0x0

    invoke-static {p1}, LX/05v6;->A00(LX/02or;)LX/06Hd;

    move-result-object v6

    iget-object v3, v6, LX/06Tk;->A00:LX/00RK;

    invoke-virtual {v3}, LX/00RK;->A0x()LX/00SW;

    move-result-object v0

    iput-boolean v1, v0, LX/00SW;->A0B:Z

    move-object/from16 v9, p2

    iget-object v7, v9, LX/07qU;->A01:Ljava/lang/Object;

    iget-object v5, v9, LX/07qU;->A00:Ljava/lang/Integer;

    if-nez v5, :cond_1

    const-string v5, ""

    :cond_1
    const-string v1, "alv2_clickable_"

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v3}, LX/00RK;->A0x()LX/00SW;

    move-result-object v1

    iget v0, v1, LX/00SW;->A01:I

    or-int/lit8 v0, v0, 0x1

    iput v0, v1, LX/00SW;->A01:I

    iput-object v5, v1, LX/00SW;->A0A:Ljava/lang/String;

    invoke-virtual {v6, p0}, LX/06Hd;->A0N(LX/06Tl;)V

    iget-object v1, v8, LX/06Si;->A01:LX/08lS;

    const/16 v0, 0xd1b

    invoke-interface {v1, v0}, LX/08lS;->DAK(I)Ljava/lang/String;

    move-result-object v11

    new-instance v8, LX/0Ldj;

    move-object/from16 v12, p6

    move/from16 v13, p8

    invoke-direct/range {v8 .. v13}, LX/0Ldj;-><init>(LX/07qU;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Z)V

    if-eqz v4, :cond_2

    invoke-virtual {p0}, LX/06Tl;->A0b()Ljava/lang/String;

    move-result-object v5

    const-string v0, "Component "

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " with tracking node "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, " has an existing onTouch handler. Chaining ALv2 touch handler with the existing one. Consider reworking your component hierarchy to avoid this."

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "ALV2:ClickableComponent"

    invoke-static {v0, v1}, LX/01oo;->A0C(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v1, 0x8

    new-instance v0, LX/0BXb;

    invoke-direct {v0, v8, v4, v1}, LX/0BXb;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    new-instance v5, LX/01Zo;

    invoke-direct {v5, v2, v2, v0}, LX/01Zo;-><init>(LX/02or;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v3}, LX/00RK;->A0x()LX/00SW;

    move-result-object v0

    invoke-static {v0}, LX/00SW;->A02(LX/00SW;)LX/00TF;

    move-result-object v4

    iget-wide v2, v4, LX/00TF;->A0H:J

    const-wide/16 v0, 0x20

    or-long/2addr v2, v0

    iput-wide v2, v4, LX/00TF;->A0H:J

    iput-object v5, v4, LX/00TF;->A0Z:LX/06Tx;

    :goto_0
    invoke-virtual {v6}, LX/06Hd;->A0M()LX/00WF;

    move-result-object v0

    return-object v0

    :cond_2
    const/16 v1, 0x15

    new-instance v0, LX/0BWI;

    invoke-direct {v0, v8, v1}, LX/0BWI;-><init>(Ljava/lang/Object;I)V

    new-instance v5, LX/01Zo;

    invoke-direct {v5, v2, v2, v0}, LX/01Zo;-><init>(LX/02or;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v3}, LX/00RK;->A0x()LX/00SW;

    move-result-object v0

    invoke-static {v0}, LX/00SW;->A02(LX/00SW;)LX/00TF;

    move-result-object v4

    iget-wide v2, v4, LX/00TF;->A0H:J

    const-wide/32 v0, 0x40000

    or-long/2addr v2, v0

    iput-wide v2, v4, LX/00TF;->A0H:J

    iput-object v5, v4, LX/00TF;->A0N:LX/06Tx;

    goto :goto_0

    :cond_3
    return-object p0
.end method

.method public static final A02(Landroid/view/MotionEvent;LX/07qU;LX/00j2;Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;)V
    .locals 4

    const/4 v3, 0x1

    const/4 v2, 0x0

    invoke-static {p3}, LX/019I;->A0X(Ljava/lang/Object;)V

    if-eqz p2, :cond_0

    invoke-static {p2, p3, p4}, LX/00j4;->A07(LX/00j2;Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p2, LX/06Si;->A01:LX/08lS;

    const/16 v0, 0xd1b

    invoke-interface {v1, v0}, LX/08lS;->DAK(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0Y(Ljava/lang/Object;)V

    new-instance v1, LX/0Ldj;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p3, v1, LX/0Ldj;->A01:Lcom/instagram/common/session/UserSession;

    iput-object v0, v1, LX/0Ldj;->A03:Ljava/lang/String;

    iput-object p1, v1, LX/0Ldj;->A00:LX/07qU;

    iput-boolean v3, v1, LX/0Ldj;->A04:Z

    iput-object v2, v1, LX/0Ldj;->A02:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v1, p0}, LX/0Ldj;->A00(Landroid/view/MotionEvent;)V

    :cond_0
    return-void
.end method
