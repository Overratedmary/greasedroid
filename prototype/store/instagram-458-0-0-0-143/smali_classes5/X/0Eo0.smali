.class public final LX/0Eo0;
.super LX/06Ua;
.source ""


# instance fields
.field public final A00:LX/0C6e;

.field public final A01:Lcom/instagram/common/session/UserSession;

.field public final A02:LX/0UBv;

.field public final A03:LX/0Sgn;

.field public final A04:LX/0Afv;

.field public final A05:LX/0Tv1;

.field public final A06:Ljava/lang/Boolean;

.field public final A07:Ljava/lang/Float;

.field public final A08:Ljava/lang/Integer;

.field public final A09:Ljava/util/HashMap;

.field public final A0A:Ljava/util/HashMap;

.field public final A0B:Ljava/util/Map;

.field public final A0C:Lkotlin/jvm/functions/Function1;

.field public final A0D:Z

.field public final A0E:Z

.field public final A0F:Z

.field public final A0G:LX/00iC;

.field public final A0H:LX/00gQ;

.field public final A0I:Z


# direct methods
.method public constructor <init>(LX/00iC;LX/0C6e;Lcom/instagram/common/session/UserSession;LX/0UBv;LX/0Sgn;LX/0Afv;LX/0Tv1;Ljava/lang/Boolean;Ljava/lang/Float;Ljava/lang/Integer;Ljava/util/HashMap;Ljava/util/HashMap;Ljava/util/Map;Lkotlin/jvm/functions/Function1;ZZZZ)V
    .locals 7

    const/4 v6, 0x0

    const/4 v5, 0x1

    invoke-static {p5, v5}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v0, 0x2

    move-object/from16 v1, p11

    invoke-static {v1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v0, 0x3

    move-object/from16 v2, p12

    invoke-static {v2, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v0, 0x4

    invoke-static {p2, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v4, 0x5

    invoke-static {p3, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-direct {p0}, LX/06Tl;-><init>()V

    iput-object p6, p0, LX/0Eo0;->A04:LX/0Afv;

    iput-object p5, p0, LX/0Eo0;->A03:LX/0Sgn;

    iput-object v1, p0, LX/0Eo0;->A0A:Ljava/util/HashMap;

    iput-object v2, p0, LX/0Eo0;->A09:Ljava/util/HashMap;

    iput-object p2, p0, LX/0Eo0;->A00:LX/0C6e;

    iput-object p3, p0, LX/0Eo0;->A01:Lcom/instagram/common/session/UserSession;

    move-object/from16 v0, p10

    iput-object v0, p0, LX/0Eo0;->A08:Ljava/lang/Integer;

    iput-object p1, p0, LX/0Eo0;->A0G:LX/00iC;

    move/from16 v0, p15

    iput-boolean v0, p0, LX/0Eo0;->A0I:Z

    iput-object p7, p0, LX/0Eo0;->A05:LX/0Tv1;

    move-object/from16 v0, p9

    iput-object v0, p0, LX/0Eo0;->A07:Ljava/lang/Float;

    move/from16 v0, p16

    iput-boolean v0, p0, LX/0Eo0;->A0F:Z

    move/from16 v0, p17

    iput-boolean v0, p0, LX/0Eo0;->A0E:Z

    move-object/from16 v0, p13

    iput-object v0, p0, LX/0Eo0;->A0B:Ljava/util/Map;

    iput-object p4, p0, LX/0Eo0;->A02:LX/0UBv;

    iput-object p8, p0, LX/0Eo0;->A06:Ljava/lang/Boolean;

    move-object/from16 v0, p14

    iput-object v0, p0, LX/0Eo0;->A0C:Lkotlin/jvm/functions/Function1;

    move/from16 v0, p18

    iput-boolean v0, p0, LX/0Eo0;->A0D:Z

    new-instance v2, LX/0Eop;

    invoke-direct {v2, p0}, LX/0Eop;-><init>(LX/0Eo0;)V

    const/4 v3, 0x0

    sget-object v1, LX/03bQ;->A00:LX/03bQ;

    new-instance v0, LX/00gQ;

    invoke-direct/range {v0 .. v6}, LX/00gQ;-><init>(LX/06f4;LX/00gP;Lkotlin/jvm/functions/Function1;IZZ)V

    iput-object v0, p0, LX/0Eo0;->A0H:LX/00gQ;

    return-void
.end method

.method public static final A00(Landroid/view/ViewGroup;Lcom/instagram/common/session/UserSession;Ljava/lang/String;)V
    .locals 11

    new-instance v2, LX/00Ui;

    invoke-direct {v2, p0}, LX/00Ui;-><init>(Landroid/view/ViewGroup;)V

    const/16 v1, 0x28

    new-instance v0, LX/0SSR;

    invoke-direct {v0, v1}, LX/0SSR;-><init>(I)V

    invoke-static {v0, v2}, LX/019p;->A0D(Lkotlin/jvm/functions/Function1;LX/1aKm;)LX/02dd;

    move-result-object v0

    invoke-static {v0}, LX/019p;->A08(LX/1aKm;)Ljava/util/List;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {p1}, LX/019I;->A06(LX/07Dc;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x811408001c7015L

    invoke-static {v2, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v2

    sget-object v4, LX/02gx;->A01:LX/02gx;

    const-string v0, "SimpleVideoLayoutClipsComponent:"

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "StaleRenderView:removed="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v6

    const/16 v9, 0x6c

    const/4 v5, 0x0

    const v8, 0xea51995

    const/4 v10, 0x1

    move-object v7, v5

    invoke-static/range {v4 .. v10}, LX/02gx;->A08(LX/02gx;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Throwable;IIZ)V

    if-eqz v2, :cond_0

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public static final A01(Lcom/instagram/common/typedurl/ImageUrl;Lcom/instagram/common/ui/widget/imageview/IgImageView;LX/0Eo0;)V
    .locals 11

    move-object v5, p0

    if-eqz p0, :cond_0

    iget-object v3, p2, LX/0Eo0;->A00:LX/0C6e;

    sget-object v6, LX/04wq;->A07:LX/04wq;

    const/4 v1, 0x0

    const/4 v9, 0x0

    const/4 v8, 0x1

    new-instance v0, LX/02qP;

    move-object v2, v1

    move-object v4, v1

    move-object v7, v1

    move v10, v9

    move p0, v9

    invoke-direct/range {v0 .. v11}, LX/02qP;-><init>(Landroid/graphics/PointF;LX/05AF;LX/0C6e;LX/07Dc;Lcom/instagram/common/typedurl/ImageUrl;LX/04wq;Lkotlin/jvm/functions/Function0;IZZZ)V

    invoke-virtual {p1, v0}, Lcom/instagram/common/ui/widget/imageview/IgImageView;->setUrl(LX/02qP;)V

    :cond_0
    return-void
.end method


# virtual methods
.method public final A0s(LX/01Zd;)LX/01Zh;
    .locals 14

    const-string v6, "trans_prime_expand"

    const/4 v5, 0x0

    move-object v11, p1

    invoke-static {p1, v5}, LX/019I;->A0b(Ljava/lang/Object;I)V

    move-object v10, p0

    iget-object v4, p0, LX/0Eo0;->A04:LX/0Afv;

    iget-object v1, v4, LX/0Afv;->A05:LX/04Ic;

    iget-object v0, p0, LX/0Eo0;->A08:Ljava/lang/Integer;

    invoke-virtual {v1, v0}, LX/04Ic;->A0L(Ljava/lang/Integer;)LX/06oj;

    move-result-object v12

    if-nez v12, :cond_0

    iget-object v12, v1, LX/04Ic;->A0h:LX/06oj;

    :cond_0
    iget-boolean v0, p0, LX/0Eo0;->A0I:Z

    const/4 v9, 0x2

    const/4 v3, 0x1

    if-eqz v0, :cond_1

    iget-object v0, v4, LX/0Afv;->A06:Lcom/instagram/common/typedurl/ImageUrl;

    if-eqz v0, :cond_1

    invoke-static {v0}, LX/06qf;->A01(Lcom/instagram/common/typedurl/ImageUrl;)LX/06qi;

    move-result-object v2

    sget-object v0, LX/06rA;->A0H:LX/06rc;

    invoke-virtual {v2, v0}, LX/06qi;->A07(LX/06rc;)V

    iget-object v0, p0, LX/0Eo0;->A00:LX/0C6e;

    invoke-interface {v0}, LX/0C6e;->getModuleName()Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x0

    invoke-static {v2, v0, v1}, LX/06rg;->A02(LX/06qi;LX/05QF;Ljava/lang/String;)LX/06st;

    :cond_1
    const v0, -0x3598a4d2    # -3790539.5f

    invoke-virtual {p1, v0, v5}, LX/00r0;->A0C(II)V

    :try_start_0
    iget-object v7, p0, LX/0Eo0;->A01:Lcom/instagram/common/session/UserSession;

    filled-new-array {v7}, [Ljava/lang/Object;

    move-result-object v2

    const/16 v1, 0x28

    new-instance v0, LX/0BWg;

    invoke-direct {v0, v1}, LX/0BWg;-><init>(I)V

    invoke-static {p1, v0, v2}, LX/01Jk;->A00(LX/00r0;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/0Lli;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {p1}, LX/00r0;->A09()V

    const v0, -0x3598a4d1

    invoke-virtual {p1, v0, v5}, LX/00r0;->A0C(II)V

    :try_start_1
    filled-new-array {v7}, [Ljava/lang/Object;

    move-result-object v1

    new-instance v0, LX/0Ixi;

    invoke-direct {v0, p0, v9}, LX/0Ixi;-><init>(Ljava/lang/Object;I)V

    invoke-static {p1, v0, v1}, LX/01Jk;->A00(LX/00r0;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v13
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    invoke-virtual {p1}, LX/00r0;->A09()V

    const v0, -0x3598a4d0    # -3790540.0f

    invoke-virtual {p1, v0, v5}, LX/00r0;->A0C(II)V

    :try_start_2
    sget-object v0, LX/00cj;->A04:LX/01Uh;

    invoke-static {v0, v6}, LX/00cj;->A03(LX/01Uh;Ljava/lang/String;)LX/01bW;

    move-result-object v7

    const/4 v9, 0x3

    sget-object v2, LX/01c2;->A01:LX/0Lwy;

    sget-object v1, LX/01c2;->A08:LX/0Lwy;

    sget-object v0, LX/01c2;->A09:LX/0Lwy;

    filled-new-array {v2, v1, v0}, [LX/0Lwy;

    move-result-object v0

    invoke-virtual {v7, v0}, LX/01bW;->A06([LX/0Lwy;)V

    invoke-static {v8, v5}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iput-object v8, v7, LX/06Ub;->A02:LX/0Lli;

    invoke-static {p1, v7}, LX/01d6;->A00(LX/00r0;LX/00cj;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    invoke-virtual {p1}, LX/00r0;->A09()V

    iget-object v2, p0, LX/0Eo0;->A0G:LX/00iC;

    iget-boolean v0, v4, LX/0Afv;->A0H:Z

    if-eqz v0, :cond_2

    iget-object v0, p1, LX/00r0;->A0G:LX/02or;

    invoke-static {v2, v5}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v0, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v0, v2, v6}, LX/01Ui;->A01(LX/02or;LX/00iC;Ljava/lang/String;)LX/00iC;

    move-result-object v2

    :cond_2
    iget v0, v4, LX/0Afv;->A01:I

    new-instance v1, LX/0Epk;

    invoke-direct {v1, v0}, LX/0Epk;-><init>(I)V

    const/16 v0, 0x17

    new-instance v7, LX/0Ivx;

    invoke-direct {v7, v0}, LX/0Ivx;-><init>(I)V

    iget-object v6, p0, LX/0Eo0;->A0H:LX/00gQ;

    new-instance v8, LX/0JBC;

    invoke-direct/range {v8 .. v13}, LX/0JBC;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)V

    invoke-virtual {p1}, LX/01Zd;->A0E()J

    move-result-wide v9

    new-instance v5, LX/00gD;

    invoke-direct/range {v5 .. v10}, LX/00gD;-><init>(LX/0Fel;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;J)V

    new-instance v0, LX/01Zh;

    invoke-direct {v0, v2, v1, v5}, LX/01Zh;-><init>(LX/00iC;LX/00gH;LX/00gD;)V

    return-object v0

    :catchall_0
    move-exception v0

    invoke-virtual {p1}, LX/00r0;->A09()V

    throw v0
.end method
