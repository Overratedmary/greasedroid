.class public final LX/0D9d;
.super LX/019J;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;


# direct methods
.method public constructor <init>(LX/0VYQ;LX/0VQ2;)V
    .locals 1

    .line 536870912
    const/16 v0, 0x2e

    .line 536870913
    .line 536870914
    iput v0, p0, LX/0D9d;->$t:I

    .line 536870915
    .line 536870916
    iput-object p2, p0, LX/0D9d;->A00:Ljava/lang/Object;

    .line 536870917
    .line 536870918
    iput-object p1, p0, LX/0D9d;->A01:Ljava/lang/Object;

    .line 536870919
    .line 536870920
    const/4 v0, 0x0

    .line 536870921
    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    .line 536870922
    .line 536870923
    .line 536870924
    return-void
.end method

.method public constructor <init>(LX/0VYQ;LX/0VQC;)V
    .locals 1

    .line 805306368
    const/16 v0, 0x2d

    .line 805306369
    .line 805306370
    iput v0, p0, LX/0D9d;->$t:I

    .line 805306371
    .line 805306372
    iput-object p2, p0, LX/0D9d;->A00:Ljava/lang/Object;

    .line 805306373
    .line 805306374
    iput-object p1, p0, LX/0D9d;->A01:Ljava/lang/Object;

    .line 805306375
    .line 805306376
    const/4 v0, 0x0

    .line 805306377
    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    .line 805306378
    .line 805306379
    .line 805306380
    return-void
.end method

.method public constructor <init>(LX/0VYQ;LX/0bYm;)V
    .locals 1

    .line 1073741824
    const/16 v0, 0x2f

    .line 1073741825
    .line 1073741826
    iput v0, p0, LX/0D9d;->$t:I

    .line 1073741827
    .line 1073741828
    iput-object p2, p0, LX/0D9d;->A00:Ljava/lang/Object;

    .line 1073741829
    .line 1073741830
    iput-object p1, p0, LX/0D9d;->A01:Ljava/lang/Object;

    .line 1073741831
    .line 1073741832
    const/4 v0, 0x0

    .line 1073741833
    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    .line 1073741834
    .line 1073741835
    .line 1073741836
    return-void
.end method

.method public constructor <init>(Lcom/instagram/compose/ui/movique/DraggableLazyCollectionState;LX/1aEn;I)V
    .locals 1

    iput p3, p0, LX/0D9d;->$t:I

    const/16 v0, 0xb

    if-eq p3, v0, :cond_0

    iput-object p2, p0, LX/0D9d;->A00:Ljava/lang/Object;

    iput-object p1, p0, LX/0D9d;->A01:Ljava/lang/Object;

    :goto_0
    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void

    :cond_0
    iput-object p1, p0, LX/0D9d;->A01:Ljava/lang/Object;

    iput-object p2, p0, LX/0D9d;->A00:Ljava/lang/Object;

    goto :goto_0
.end method

.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 1

    .line 268435456
    iput p3, p0, LX/0D9d;->$t:I

    .line 268435457
    .line 268435458
    iput-object p1, p0, LX/0D9d;->A00:Ljava/lang/Object;

    .line 268435459
    .line 268435460
    iput-object p2, p0, LX/0D9d;->A01:Ljava/lang/Object;

    .line 268435461
    .line 268435462
    const/4 v0, 0x0

    .line 268435463
    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    .line 268435464
    .line 268435465
    .line 268435466
    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 16

    move-object/from16 v4, p0

    iget v0, v4, LX/0D9d;->$t:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    iget-object v1, v4, LX/0D9d;->A01:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    iget-object v0, v4, LX/0D9d;->A00:Ljava/lang/Object;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_1
    iget-object v0, v4, LX/0D9d;->A01:Ljava/lang/Object;

    check-cast v0, Landroidx/compose/foundation/text/contextmenu/internal/AndroidTextContextMenuToolbarProvider;

    iget-object v0, v0, Landroidx/compose/foundation/text/contextmenu/internal/AndroidTextContextMenuToolbarProvider;->A06:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v3

    move-object v0, v3

    check-cast v0, LX/0gr0;

    invoke-interface {v0}, LX/0gr0;->isAttached()Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v3, 0x0

    :cond_0
    check-cast v3, LX/0gr0;

    if-nez v3, :cond_1

    sget-object v0, LX/04fT;->A04:LX/04fT;

    return-object v0

    :cond_1
    iget-object v0, v4, LX/0D9d;->A00:Ljava/lang/Object;

    check-cast v0, LX/0qBg;

    invoke-interface {v0, v3}, LX/0qBg;->AXM(LX/0gr0;)LX/04fT;

    move-result-object v2

    const-wide/16 v0, 0x0

    invoke-interface {v3, v0, v1}, LX/0gr0;->Eh4(J)J

    move-result-wide v0

    invoke-virtual {v2, v0, v1}, LX/04fT;->A09(J)LX/04fT;

    move-result-object v0

    return-object v0

    :pswitch_2
    iget-object v1, v4, LX/0D9d;->A01:Ljava/lang/Object;

    check-cast v1, LX/0qBg;

    iget-object v0, v4, LX/0D9d;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/00M7;->A0O(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0gr0;

    invoke-interface {v1, v0}, LX/0qBg;->Gka(LX/0gr0;)J

    move-result-wide v0

    invoke-static {v0, v1}, LX/03Qo;->A00(J)J

    move-result-wide v1

    new-instance v0, LX/03Ib;

    invoke-direct {v0, v1, v2}, LX/03Ib;-><init>(J)V

    return-object v0

    :pswitch_3
    iget-object v0, v4, LX/0D9d;->A00:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_2

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_2

    return-object v0

    :cond_2
    iget-object v2, v4, LX/0D9d;->A01:Ljava/lang/Object;

    check-cast v2, LX/0gr0;

    invoke-interface {v2}, LX/0gr0;->isAttached()Z

    move-result v1

    const/4 v0, 0x0

    if-eqz v1, :cond_3

    invoke-interface {v2}, LX/0gr0;->DPv()J

    move-result-wide v0

    invoke-static {v0, v1}, LX/04xK;->A02(J)J

    move-result-wide v2

    const-wide/16 v0, 0x0

    invoke-static {v0, v1, v2, v3}, LX/08Z4;->A02(JJ)LX/04fT;

    move-result-object v0

    return-object v0

    :cond_3
    return-object v0

    :pswitch_4
    iget-object v0, v4, LX/0D9d;->A00:Ljava/lang/Object;

    check-cast v0, LX/0PDU;

    if-eqz v0, :cond_4

    invoke-interface {v0}, LX/0PDU;->CFL()LX/0ErJ;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, LX/0ErJ;->A00()Ljava/lang/Integer;

    move-result-object v0

    :goto_0
    invoke-static {v0}, LX/0HVx;->A02(Ljava/lang/Integer;)LX/0F1i;

    move-result-object v0

    return-object v0

    :cond_4
    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    goto :goto_0

    :pswitch_5
    iget-object v7, v4, LX/0D9d;->A01:Ljava/lang/Object;

    check-cast v7, LX/10XT;

    iget-boolean v0, v7, LX/10XT;->A0E:Z

    if-nez v0, :cond_9

    iget-object v0, v7, LX/10XT;->A03:LX/0xnS;

    iget-object v5, v4, LX/0D9d;->A00:Ljava/lang/Object;

    check-cast v5, LX/0xnS;

    if-ne v0, v5, :cond_9

    iget-wide v0, v7, LX/10XT;->A00:J

    const-wide/16 v3, 0x0

    cmp-long v2, v0, v3

    if-eqz v2, :cond_9

    iget-object v2, v7, LX/10XT;->A02:LX/0u4l;

    iget-wide v11, v2, LX/0u4l;->A03:J

    iget-boolean v14, v2, LX/0u4l;->A08:Z

    iget-boolean v2, v5, LX/0xnS;->A08:Z

    const/4 v4, 0x0

    if-nez v2, :cond_8

    iput-boolean v4, v5, LX/0xnS;->A07:Z

    iget-object v13, v5, LX/0xnS;->A02:LX/0xnU;

    iget-object v6, v13, LX/0xnU;->A1S:LX/0wB2;

    if-eqz v6, :cond_7

    iget-boolean v2, v13, LX/0xnU;->A2H:Z

    if-nez v2, :cond_7

    const/4 v15, 0x1

    new-instance v10, LX/0d98;

    invoke-direct/range {v10 .. v15}, LX/0d98;-><init>(JLjava/lang/Object;ZI)V

    iget-object v8, v6, LX/0wB2;->A03:Ljava/lang/Object;

    monitor-enter v8

    :try_start_0
    iget-boolean v2, v6, LX/0wB2;->A07:Z

    if-nez v2, :cond_6

    invoke-virtual {v6}, LX/0wB2;->A04()Z

    move-result v2

    if-eqz v2, :cond_6

    iget-wide v2, v6, LX/0wB2;->A00:J

    cmp-long v9, v2, v0

    if-nez v9, :cond_6

    iget-object v3, v6, LX/0wB2;->A02:Ljava/lang/Integer;

    sget-object v2, LX/0008;->A0C:Ljava/lang/Integer;

    if-ne v3, v2, :cond_6

    invoke-virtual {v10}, LX/0d98;->invoke()Ljava/lang/Object;

    iput-boolean v15, v6, LX/0wB2;->A06:Z

    sget-object v2, LX/0008;->A0N:Ljava/lang/Integer;

    iput-object v2, v6, LX/0wB2;->A02:Ljava/lang/Integer;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v8

    iget-object v2, v13, LX/0xnU;->A1m:Lkotlin/jvm/functions/Function0;

    invoke-interface {v2}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    iget-boolean v2, v13, LX/0xnU;->A2H:Z

    if-nez v2, :cond_5

    invoke-virtual {v6}, LX/0wB2;->A03()Z

    move-result v2

    if-nez v2, :cond_5

    iget-object v2, v13, LX/0xnU;->A17:LX/0MAZ;

    if-eqz v2, :cond_5

    invoke-interface {v2, v13}, LX/0Lkb;->FJJ(LX/0Lxn;)V

    :cond_5
    iput-wide v0, v5, LX/0xnS;->A00:J

    iput-boolean v4, v5, LX/0xnS;->A06:Z

    iput-boolean v4, v5, LX/0xnS;->A05:Z

    goto :goto_1

    :catchall_0
    move-exception v0

    monitor-exit v8

    throw v0

    :cond_6
    monitor-exit v8

    :cond_7
    const/4 v0, 0x1

    iput-boolean v0, v5, LX/0xnS;->A07:Z

    :cond_8
    invoke-static {v7}, LX/10XT;->A00(LX/10XT;)V

    :cond_9
    :goto_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_6
    iget-object v2, v4, LX/0D9d;->A00:Ljava/lang/Object;

    check-cast v2, Landroid/app/Activity;

    iget-object v1, v4, LX/0D9d;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/common/session/UserSession;

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    invoke-static {v2, v1, v0}, LX/0s2J;->A00(Landroid/app/Activity;Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;)LX/0WPx;

    move-result-object v0

    return-object v0

    :pswitch_7
    iget-object v0, v4, LX/0D9d;->A01:Ljava/lang/Object;

    check-cast v0, LX/0Z3K;

    iget-object v2, v0, LX/0Z3K;->A00:LX/0gr0;

    iget-object v0, v4, LX/0D9d;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Z3K;

    iget-object v4, v0, LX/0Z3K;->A00:LX/0gr0;

    if-eqz v2, :cond_a

    if-eqz v4, :cond_a

    invoke-interface {v2}, LX/0gr0;->isAttached()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-interface {v4}, LX/0gr0;->isAttached()Z

    move-result v0

    if-eqz v0, :cond_a

    const-wide/16 v0, 0x0

    invoke-interface {v2, v4, v0, v1}, LX/0gr0;->Eh0(LX/0gr0;J)J

    move-result-wide v2

    invoke-interface {v4}, LX/0gr0;->DPv()J

    move-result-wide v5

    const/16 v0, 0x20

    shr-long v7, v5, v0

    long-to-int v0, v7

    int-to-float v4, v0

    const-wide v0, 0xffffffffL

    and-long/2addr v5, v0

    long-to-int v0, v5

    int-to-float v0, v0

    invoke-static {v4, v0}, LX/0BRb;->A07(FF)J

    move-result-wide v0

    invoke-static {v2, v3, v0, v1}, LX/08Z4;->A02(JJ)LX/04fT;

    move-result-object v0

    return-object v0

    :cond_a
    const/4 v0, 0x0

    return-object v0

    :pswitch_8
    iget-object v0, v4, LX/0D9d;->A00:Ljava/lang/Object;

    check-cast v0, LX/0upw;

    iget-object v2, v0, LX/0upw;->A00:LX/0gr0;

    if-eqz v2, :cond_b

    invoke-interface {v2}, LX/0gr0;->isAttached()Z

    move-result v0

    if-eqz v0, :cond_b

    const/4 v0, 0x1

    invoke-static {v2, v0}, LX/03Zy;->A03(LX/0gr0;Z)LX/04fT;

    move-result-object v4

    invoke-virtual {v4}, LX/04fT;->A0B()Z

    move-result v0

    if-nez v0, :cond_b

    const-wide/16 v0, 0x0

    invoke-interface {v2, v0, v1}, LX/0gr0;->Eh7(J)J

    move-result-wide v2

    invoke-static {v2, v3}, LX/0BRE;->A02(J)F

    move-result v0

    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    move-result v0

    const v1, 0x7f7fffff    # Float.MAX_VALUE

    cmpg-float v0, v0, v1

    if-gtz v0, :cond_b

    invoke-static {v2, v3}, LX/0213;->A00(J)F

    move-result v2

    invoke-static {v2}, Ljava/lang/Math;->abs(F)F

    move-result v0

    cmpg-float v0, v0, v1

    if-gtz v0, :cond_b

    iget v1, v4, LX/04fT;->A03:F

    const/high16 v0, 0x3f800000    # 1.0f

    sub-float/2addr v1, v0

    cmpl-float v0, v2, v1

    if-ltz v0, :cond_b

    iget v0, v4, LX/04fT;->A00:F

    cmpg-float v0, v2, v0

    const/4 v1, 0x1

    if-ltz v0, :cond_c

    :cond_b
    const/4 v1, 0x0

    :cond_c
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_9
    iget-object v0, v4, LX/0D9d;->A01:Ljava/lang/Object;

    check-cast v0, LX/0ocZ;

    iget-object v0, v0, LX/0ocZ;->A00:Lcom/instagram/compose/ui/movique/DraggableLazyCollectionState;

    invoke-static {v0}, Lcom/instagram/compose/ui/movique/DraggableLazyCollectionState;->A06(Lcom/instagram/compose/ui/movique/DraggableLazyCollectionState;)V

    iget-object v0, v4, LX/0D9d;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0033;->A1L(Ljava/lang/Object;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_a
    iget-object v8, v4, LX/0D9d;->A01:Ljava/lang/Object;

    check-cast v8, Lcom/instagram/compose/ui/movique/DraggableLazyCollectionState;

    iget-object v0, v8, Lcom/instagram/compose/ui/movique/DraggableLazyCollectionState;->A0E:LX/1aFl;

    invoke-interface {v0}, LX/1aFl;->CNK()LX/1aEo;

    move-result-object v0

    invoke-static {v0}, LX/0whu;->A00(LX/1aEo;)I

    move-result v0

    int-to-float v6, v0

    iget-object v0, v4, LX/0D9d;->A00:Ljava/lang/Object;

    check-cast v0, LX/1aEn;

    invoke-interface {v0}, LX/1aEn;->Ciy()J

    move-result-wide v3

    const/16 v7, 0x20

    shr-long v1, v3, v7

    long-to-int v0, v1

    int-to-float v1, v0

    invoke-static {v3, v4}, LX/03Ib;->A00(J)I

    move-result v0

    int-to-float v0, v0

    invoke-static {v1}, LX/0821;->A0N(F)J

    move-result-wide v4

    invoke-static {v0}, LX/0821;->A0N(F)J

    move-result-wide v2

    shl-long/2addr v4, v7

    const-wide v0, 0xffffffffL

    and-long/2addr v2, v0

    or-long/2addr v4, v2

    invoke-virtual {v8}, Lcom/instagram/compose/ui/movique/DraggableLazyCollectionState;->A09()LX/02i5;

    move-result-object v0

    invoke-static {v0, v4, v5}, LX/0zgi;->A00(LX/02i5;J)F

    move-result v0

    sub-float/2addr v6, v0

    const/high16 v0, 0x3f800000    # 1.0f

    sub-float/2addr v6, v0

    invoke-static {v6}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    return-object v0

    :pswitch_b
    iget-object v7, v4, LX/0D9d;->A00:Ljava/lang/Object;

    check-cast v7, LX/1aEn;

    invoke-interface {v7}, LX/1aEn;->Ciy()J

    move-result-wide v5

    const/16 v8, 0x20

    shr-long v1, v5, v8

    long-to-int v0, v1

    int-to-float v1, v0

    invoke-static {v5, v6}, LX/03Ib;->A00(J)I

    move-result v0

    int-to-float v0, v0

    invoke-static {v1}, LX/0821;->A0N(F)J

    move-result-wide v2

    invoke-static {v0}, LX/0821;->A0N(F)J

    move-result-wide v0

    shl-long/2addr v2, v8

    const-wide v5, 0xffffffffL

    and-long/2addr v0, v5

    or-long/2addr v2, v0

    iget-object v1, v4, LX/0D9d;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/compose/ui/movique/DraggableLazyCollectionState;

    invoke-virtual {v1}, Lcom/instagram/compose/ui/movique/DraggableLazyCollectionState;->A09()LX/02i5;

    move-result-object v0

    invoke-static {v0, v2, v3}, LX/0zgi;->A00(LX/02i5;J)F

    move-result v4

    invoke-interface {v7}, LX/1aEn;->DPv()J

    move-result-wide v2

    invoke-virtual {v1}, Lcom/instagram/compose/ui/movique/DraggableLazyCollectionState;->A09()LX/02i5;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eqz v1, :cond_d

    const/4 v0, 0x1

    if-eq v1, v0, :cond_e

    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_d
    and-long/2addr v2, v5

    goto :goto_2

    :cond_e
    shr-long/2addr v2, v8

    :goto_2
    long-to-int v0, v2

    int-to-float v0, v0

    add-float/2addr v4, v0

    const/high16 v0, 0x3f800000    # 1.0f

    sub-float/2addr v4, v0

    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    return-object v0

    :pswitch_c
    iget-object v2, v4, LX/0D9d;->A00:Ljava/lang/Object;

    check-cast v2, Landroidx/fragment/app/FragmentActivity;

    iget-object v1, v4, LX/0D9d;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/common/session/UserSession;

    sget-object v0, LX/0008;->A15:Ljava/lang/Integer;

    invoke-static {v2, v1, v0}, LX/0XgL;->A02(Landroidx/fragment/app/FragmentActivity;Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_d
    iget-object v1, v4, LX/0D9d;->A01:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    iget-object v0, v4, LX/0D9d;->A00:Ljava/lang/Object;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {}, LX/0033;->A0k()Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_e
    iget-object v0, v4, LX/0D9d;->A01:Ljava/lang/Object;

    check-cast v0, LX/0G6D;

    iget-object v2, v0, LX/0G6D;->A02:LX/0amR;

    iget-object v0, v4, LX/0D9d;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v1

    iget-object v0, v2, LX/0amR;->A03:Ljava/lang/Integer;

    if-eqz v0, :cond_f

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-ne v1, v0, :cond_f

    const/4 v0, 0x2

    invoke-static {v2, v0}, LX/0amR;->A00(LX/0amR;S)V

    :cond_f
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_f
    iget-object v1, v4, LX/0D9d;->A00:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    iget-object v0, v4, LX/0D9d;->A01:Ljava/lang/Object;

    check-cast v0, LX/0XrF;

    iget-object v0, v0, LX/0XrF;->A00:LX/0WH8;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    packed-switch v0, :pswitch_data_1

    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :pswitch_10
    sget-object v0, LX/0cNu;->A00:LX/0cNu;

    goto :goto_3

    :pswitch_11
    sget-object v0, LX/0cNc;->A00:LX/0cNc;

    goto :goto_3

    :pswitch_12
    sget-object v0, LX/0cNZ;->A00:LX/0cNZ;

    :goto_3
    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_13
    iget-object v1, v4, LX/0D9d;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/mediapublisher/model/UploadMediaProvider;

    instance-of v0, v1, LX/10LD;

    if-eqz v0, :cond_10

    check-cast v1, LX/10LD;

    iget-object v2, v1, LX/10LD;->A00:Ljava/lang/String;

    iget-object v0, v4, LX/0D9d;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/mediapublisher/operations/ExtractMetadataOperation;

    iget-object v0, v0, Lcom/instagram/mediapublisher/operations/ExtractMetadataOperation;->A03:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/mediapublisher/model/MediaMetadata;

    invoke-static {v2}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v0}, LX/019I;->A0Y(Ljava/lang/Object;)V

    new-instance v1, LX/10LL;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/10LL;->A01:Ljava/lang/String;

    iput-object v0, v1, LX/10LL;->A00:Lcom/instagram/mediapublisher/model/MediaMetadata;

    :goto_4
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_10
    instance-of v0, v1, LX/1AdN;

    if-eqz v0, :cond_11

    iget-object v0, v4, LX/0D9d;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/mediapublisher/operations/ExtractMetadataOperation;

    iget-object v0, v0, Lcom/instagram/mediapublisher/operations/ExtractMetadataOperation;->A04:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/mediapublisher/model/VideoMetadata;

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v1, LX/10LJ;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/10LJ;->A00:Lcom/instagram/mediapublisher/model/VideoMetadata;

    goto :goto_4

    :cond_11
    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :pswitch_14
    iget-object v0, v4, LX/0D9d;->A01:Ljava/lang/Object;

    check-cast v0, LX/0RU1;

    invoke-static {v0}, LX/0RU1;->A00(LX/0RU1;)I

    move-result v1

    iget-object v0, v4, LX/0D9d;->A00:Ljava/lang/Object;

    check-cast v0, LX/0RU1;

    invoke-static {v0}, LX/0RU1;->A00(LX/0RU1;)I

    move-result v0

    sub-int/2addr v1, v0

    const/4 v0, 0x0

    invoke-static {v0, v1}, Ljava/lang/Math;->max(II)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :pswitch_15
    iget-object v0, v4, LX/0D9d;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v1

    if-eqz v1, :cond_12

    const/4 v0, 0x1

    if-eq v1, v0, :cond_13

    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_12
    iget-object v0, v4, LX/0D9d;->A01:Ljava/lang/Object;

    check-cast v0, Landroidx/compose/foundation/lazy/LazyListState;

    invoke-virtual {v0}, Landroidx/compose/foundation/lazy/LazyListState;->BIG()Z

    move-result v0

    goto :goto_5

    :cond_13
    iget-object v0, v4, LX/0D9d;->A01:Ljava/lang/Object;

    check-cast v0, Landroidx/compose/foundation/lazy/LazyListState;

    invoke-virtual {v0}, Landroidx/compose/foundation/lazy/LazyListState;->BIH()Z

    move-result v0

    :goto_5
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_16
    iget-object v0, v4, LX/0D9d;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/quicksnap/data/repository/QuickSnapRepository;

    iget-object v2, v0, Lcom/instagram/quicksnap/data/repository/QuickSnapRepository;->A0G:LX/03iD;

    iget-object v0, v4, LX/0D9d;->A00:Ljava/lang/Object;

    check-cast v0, LX/0hr8;

    iget-object v0, v0, LX/0hr8;->A09:Ljava/lang/String;

    invoke-static {v2, v0}, LX/03iD;->A03(LX/03iD;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_16

    iget-object v0, v2, LX/03iD;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, Lcom/instagram/pendingmedia/store/PendingMediaStore;->A00(Lcom/instagram/common/session/UserSession;)Lcom/instagram/pendingmedia/store/PendingMediaStore;

    move-result-object v0

    invoke-virtual {v0, v1}, Lcom/instagram/pendingmedia/store/PendingMediaStore;->A05(Ljava/lang/String;)LX/05iG;

    move-result-object v2

    if-eqz v2, :cond_16

    iget-object v0, v2, LX/05iG;->A1f:Lcom/instagram/pendingmedia/model/PublishState;

    iget-object v1, v0, Lcom/instagram/pendingmedia/model/PublishState;->A05:Lcom/instagram/pendingmedia/model/Status;

    invoke-virtual {v2}, LX/05iG;->A1G()Z

    move-result v3

    iget-object v0, v2, LX/05iG;->A55:Ljava/lang/String;

    invoke-static {v0}, LX/0020;->A1V(Ljava/lang/Object;)Z

    move-result v2

    invoke-static {v1}, LX/00M7;->A02(Ljava/lang/Enum;)I

    move-result v1

    const/4 v0, 0x4

    if-lt v1, v0, :cond_14

    const-string v0, "configure"

    return-object v0

    :cond_14
    if-eqz v3, :cond_15

    if-nez v2, :cond_15

    const-string v0, "transcode"

    return-object v0

    :cond_15
    const-string v0, "upload"

    return-object v0

    :cond_16
    const/4 v0, 0x0

    return-object v0

    :pswitch_17
    iget-object v6, v4, LX/0D9d;->A00:Ljava/lang/Object;

    check-cast v6, Lcom/instagram/settings2/core/viewmodel/SettingsScreenViewModel;

    sget-object v5, LX/0gKK;->A00:LX/0gKK;

    iget-object v0, v4, LX/0D9d;->A01:Ljava/lang/Object;

    check-cast v0, LX/0X5U;

    iget-object v3, v0, LX/0X5U;->A04:Ljava/lang/String;

    sget-object v2, LX/0008;->A00:Ljava/lang/Integer;

    const/4 v1, 0x0

    new-instance v0, LX/0lPx;

    invoke-direct {v0, v1, v2, v3}, LX/0lPx;-><init>(LX/0qxm;Ljava/lang/Integer;Ljava/lang/String;)V

    invoke-virtual {v6, v5, v0}, Lcom/instagram/settings2/core/viewmodel/SettingsScreenViewModel;->A1E(LX/0hxy;LX/0lPx;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_18
    iget-object v0, v4, LX/0D9d;->A00:Ljava/lang/Object;

    check-cast v0, LX/0E5d;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v0, 0x0

    if-ne v1, v0, :cond_18

    iget-object v6, v4, LX/0D9d;->A01:Ljava/lang/Object;

    check-cast v6, LX/00r0;

    invoke-static {v6}, LX/0DTH;->A01(LX/0E9r;)LX/0dAM;

    move-result-object v5

    sget-object v0, LX/0008;->A0F:Ljava/lang/Integer;

    invoke-static {v5, v0}, LX/0DU5;->A02(LX/0dAM;Ljava/lang/Integer;)I

    move-result v2

    sget-object v1, LX/0008;->A00:Ljava/lang/Integer;

    invoke-static {v5}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v5}, LX/0DU5;->A04(LX/0dAM;)LX/06S2;

    move-result-object v0

    invoke-static {v0}, LX/0dWF;->A00(LX/06S2;)LX/0dA9;

    move-result-object v0

    invoke-interface {v0, v1}, LX/0dA9;->Aty(Ljava/lang/Integer;)Z

    move-result v0

    if-eqz v0, :cond_17

    invoke-static {v2}, LX/0821;->A0O(I)J

    move-result-wide v0

    invoke-static {v6, v0, v1}, LX/0821;->A05(LX/00r0;J)F

    move-result v4

    invoke-static {v6, v0, v1}, LX/0821;->A05(LX/00r0;J)F

    move-result v3

    sget-object v0, LX/0U6t;->A0m:LX/0U6t;

    invoke-static {v0, v5}, LX/0DU5;->A01(LX/0U6t;LX/0dAM;)I

    move-result v2

    sget-object v0, LX/0U6t;->A0P:LX/0U6t;

    invoke-static {v0, v5}, LX/0DU5;->A01(LX/0U6t;LX/0dAM;)I

    move-result v0

    new-instance v1, LX/0TKb;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput v4, v1, LX/0TKb;->A00:F

    iput v3, v1, LX/0TKb;->A01:F

    iput v2, v1, LX/0TKb;->A03:I

    iput v0, v1, LX/0TKb;->A02:I

    :goto_6
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v2, LX/0E1u;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v1, v2, LX/0E1u;->A00:LX/0UZa;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v2

    :cond_17
    sget-object v1, LX/0008;->A04:Ljava/lang/Integer;

    invoke-static {v5}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v5}, LX/0DU5;->A04(LX/0dAM;)LX/06S2;

    move-result-object v0

    invoke-static {v0}, LX/0dWF;->A00(LX/06S2;)LX/0dA9;

    move-result-object v0

    invoke-interface {v0, v1}, LX/0dA9;->ANS(Ljava/lang/Integer;)LX/0DTe;

    move-result-object v4

    int-to-double v0, v2

    invoke-static {v6, v0, v1}, LX/0BQa;->A04(LX/00r0;D)F

    move-result v3

    iget-object v0, v4, LX/0DTe;->A01:Ljava/lang/Object;

    check-cast v0, LX/0U6t;

    invoke-static {v0, v5}, LX/0DU5;->A01(LX/0U6t;LX/0dAM;)I

    move-result v2

    iget v0, v4, LX/0DTe;->A00:F

    float-to-double v0, v0

    invoke-static {v6, v0, v1}, LX/0BQa;->A04(LX/00r0;D)F

    move-result v0

    new-instance v1, LX/0E1w;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput v3, v1, LX/0E1w;->A01:F

    iput v2, v1, LX/0E1w;->A02:I

    iput v0, v1, LX/0E1w;->A00:F

    goto :goto_6

    :cond_18
    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :pswitch_19
    iget-object v2, v4, LX/0D9d;->A00:Ljava/lang/Object;

    check-cast v2, LX/00r0;

    iget-object v0, v4, LX/0D9d;->A01:Ljava/lang/Object;

    check-cast v0, LX/0RYv;

    iget v0, v0, LX/0RYv;->A02:I

    int-to-float v1, v0

    const/high16 v0, 0x42b80000    # 92.0f

    add-float/2addr v1, v0

    float-to-double v0, v1

    invoke-static {v2, v0, v1}, LX/0BQa;->A04(LX/00r0;D)F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    return-object v0

    :pswitch_1a
    iget-object v0, v4, LX/0D9d;->A01:Ljava/lang/Object;

    check-cast v0, LX/0RIM;

    iget-boolean v0, v0, LX/0RIM;->A04:Z

    iget-object v2, v4, LX/0D9d;->A00:Ljava/lang/Object;

    check-cast v2, LX/00r0;

    const/4 v1, 0x0

    if-eqz v0, :cond_19

    sget-object v0, LX/0ULj;->A05:LX/0ULj;

    :goto_7
    invoke-static {v2, v0, v1}, LX/0Xry;->A0J(LX/0E9r;LX/0ULj;Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :cond_19
    sget-object v0, LX/0ULj;->A3J:LX/0ULj;

    goto :goto_7

    :pswitch_1b
    iget-object v2, v4, LX/0D9d;->A00:Ljava/lang/Object;

    check-cast v2, LX/00r0;

    iget-object v0, v4, LX/0D9d;->A01:Ljava/lang/Object;

    check-cast v0, LX/0RSt;

    iget v1, v0, LX/0RSt;->A00:F

    const/high16 v0, 0x41000000    # 8.0f

    add-float/2addr v1, v0

    float-to-double v0, v1

    invoke-static {v2, v0, v1}, LX/0BQa;->A04(LX/00r0;D)F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    return-object v0

    :pswitch_1c
    const/4 v2, 0x0

    iget-object v1, v4, LX/0D9d;->A00:Ljava/lang/Object;

    check-cast v1, LX/00r0;

    sget-object v0, LX/0ULj;->A2S:LX/0ULj;

    invoke-static {v1, v0, v2}, LX/0Xry;->A05(LX/0E9r;LX/0ULj;Ljava/lang/String;)I

    move-result v1

    new-instance v0, Landroid/graphics/drawable/ColorDrawable;

    invoke-direct {v0, v1}, Landroid/graphics/drawable/ColorDrawable;-><init>(I)V

    return-object v0

    :pswitch_1d
    iget-object v2, v4, LX/0D9d;->A01:Ljava/lang/Object;

    check-cast v2, LX/0SGg;

    sget-wide v0, LX/0SGg;->A0B:J

    iget-boolean v0, v2, LX/0SGg;->A07:Z

    const/4 v2, 0x0

    iget-object v1, v4, LX/0D9d;->A00:Ljava/lang/Object;

    check-cast v1, LX/00r0;

    if-eqz v0, :cond_1a

    sget-object v0, LX/0ULj;->A3J:LX/0ULj;

    :goto_8
    invoke-static {v1, v0, v2}, LX/0Xry;->A05(LX/0E9r;LX/0ULj;Ljava/lang/String;)I

    move-result v1

    new-instance v0, Landroid/graphics/drawable/ColorDrawable;

    invoke-direct {v0, v1}, Landroid/graphics/drawable/ColorDrawable;-><init>(I)V

    return-object v0

    :cond_1a
    sget-object v0, LX/0ULj;->A2w:LX/0ULj;

    goto :goto_8

    :pswitch_1e
    iget-object v2, v4, LX/0D9d;->A01:Ljava/lang/Object;

    check-cast v2, LX/0S4N;

    sget-wide v0, LX/0S4N;->A07:J

    iget-object v0, v2, LX/0S4N;->A02:LX/0VgG;

    iget-boolean v0, v0, LX/0VgG;->A07:Z

    const/4 v2, 0x0

    iget-object v1, v4, LX/0D9d;->A00:Ljava/lang/Object;

    check-cast v1, LX/00r0;

    if-eqz v0, :cond_1b

    sget-object v0, LX/0ULj;->A3J:LX/0ULj;

    :goto_9
    invoke-static {v1, v0, v2}, LX/0Xry;->A05(LX/0E9r;LX/0ULj;Ljava/lang/String;)I

    move-result v1

    new-instance v0, Landroid/graphics/drawable/ColorDrawable;

    invoke-direct {v0, v1}, Landroid/graphics/drawable/ColorDrawable;-><init>(I)V

    return-object v0

    :cond_1b
    sget-object v0, LX/0ULj;->A2w:LX/0ULj;

    goto :goto_9

    :pswitch_1f
    iget-object v2, v4, LX/0D9d;->A00:Ljava/lang/Object;

    check-cast v2, LX/00r0;

    iget-object v0, v4, LX/0D9d;->A01:Ljava/lang/Object;

    check-cast v0, LX/0RYh;

    iget-wide v0, v0, LX/0RYh;->A03:J

    invoke-static {v2, v0, v1}, LX/0821;->A05(LX/00r0;J)F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    return-object v0

    :pswitch_20
    const/4 v0, 0x0

    return-object v0

    :pswitch_21
    iget-object v1, v4, LX/0D9d;->A01:Ljava/lang/Object;

    check-cast v1, LX/0Se1;

    sget-object v0, LX/0Se1;->A04:Ljava/util/Map;

    iget-object v0, v1, LX/0Se1;->A00:LX/0acs;

    iget-object v0, v0, LX/0acs;->A01:LX/0act;

    const/4 v2, 0x0

    if-eqz v0, :cond_1d

    iget-object v1, v0, LX/0act;->A09:LX/0Xf0;

    iget v0, v1, LX/0Xf0;->A01:F

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    iget v0, v1, LX/0Xf0;->A00:F

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v5

    :goto_a
    iget-object v1, v4, LX/0D9d;->A00:Ljava/lang/Object;

    check-cast v1, LX/00r0;

    sget-object v0, LX/0ULh;->A0G:LX/0ULh;

    invoke-static {v1, v0}, LX/0Xry;->A02(LX/0E9r;LX/0ULh;)F

    move-result v4

    if-eqz v2, :cond_1c

    if-eqz v5, :cond_1c

    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    move-result v3

    const/4 v2, 0x0

    cmpg-float v0, v3, v2

    if-lez v0, :cond_1c

    invoke-virtual {v5}, Ljava/lang/Number;->floatValue()F

    move-result v1

    cmpg-float v0, v1, v2

    if-lez v0, :cond_1c

    div-float v4, v3, v1

    :cond_1c
    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    return-object v0

    :cond_1d
    move-object v5, v2

    goto :goto_a

    :pswitch_22
    iget-object v0, v4, LX/0D9d;->A01:Ljava/lang/Object;

    check-cast v0, LX/0R3J;

    iget-object v3, v4, LX/0D9d;->A00:Ljava/lang/Object;

    check-cast v3, LX/00r0;

    iget-object v4, v0, LX/0R3J;->A01:LX/0Ue2;

    instance-of v0, v4, LX/0Tm2;

    if-eqz v0, :cond_1e

    check-cast v4, LX/0Tm2;

    new-instance v2, LX/0A3I;

    invoke-direct {v2}, LX/0A3I;-><init>()V

    iget v0, v4, LX/0Tm2;->A03:I

    invoke-virtual {v2, v0}, LX/0A3I;->A0G(I)V

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-virtual {v2, v0}, LX/06i7;->A01(F)V

    iget v0, v4, LX/0Tm2;->A04:I

    invoke-virtual {v2, v0}, LX/0A3I;->A0H(I)V

    iget-boolean v1, v4, LX/0Tm2;->A07:Z

    iget-object v0, v2, LX/06i7;->A00:LX/03Zv;

    iput-boolean v1, v0, LX/03Zv;->A0H:Z

    iget-wide v0, v4, LX/0Tm2;->A05:J

    invoke-virtual {v2, v0, v1}, LX/06i7;->A0B(J)V

    iget v0, v4, LX/0Tm2;->A00:F

    invoke-virtual {v2, v0}, LX/06i7;->A02(F)V

    iget v0, v4, LX/0Tm2;->A02:F

    invoke-virtual {v2, v0}, LX/06i7;->A06(F)V

    iget v0, v4, LX/0Tm2;->A01:F

    invoke-virtual {v2, v0}, LX/06i7;->A05(F)V

    iget-wide v0, v4, LX/0Tm2;->A06:J

    :goto_b
    invoke-virtual {v2, v0, v1}, LX/06i7;->A0C(J)V

    iget-object v0, v2, LX/06i7;->A00:LX/03Zv;

    invoke-virtual {v0}, LX/03Zv;->A00()V

    invoke-virtual {v0}, LX/03Zv;->A01()V

    return-object v0

    :cond_1e
    if-nez v4, :cond_1f

    new-instance v2, LX/03Zu;

    invoke-direct {v2}, LX/03Zu;-><init>()V

    sget-object v0, LX/0UEj;->A05:LX/0UEj;

    invoke-static {v3, v0}, LX/0Xry;->A01(LX/0E9r;LX/0UEj;)F

    move-result v0

    invoke-virtual {v2, v0}, LX/06i7;->A01(F)V

    sget-object v0, LX/0UEj;->A08:LX/0UEj;

    invoke-static {v3, v0}, LX/0Xry;->A01(LX/0E9r;LX/0UEj;)F

    move-result v0

    invoke-virtual {v2, v0}, LX/06i7;->A04(F)V

    const/4 v1, 0x1

    iget-object v0, v2, LX/06i7;->A00:LX/03Zv;

    iput-boolean v1, v0, LX/03Zv;->A0H:Z

    sget-object v1, LX/0008;->A0N:Ljava/lang/Integer;

    invoke-static {v3}, LX/0DTH;->A01(LX/0E9r;)LX/0dAM;

    move-result-object v0

    invoke-static {v0}, LX/0XiJ;->A00(LX/0dAM;)LX/0dgo;

    move-result-object v0

    invoke-interface {v0, v1}, LX/0dgo;->AlK(Ljava/lang/Integer;)J

    move-result-wide v0

    invoke-virtual {v2, v0, v1}, LX/06i7;->A0B(J)V

    sget-object v0, LX/0UEj;->A07:LX/0UEj;

    invoke-static {v3, v0}, LX/0Xry;->A01(LX/0E9r;LX/0UEj;)F

    move-result v0

    invoke-virtual {v2, v0}, LX/06i7;->A02(F)V

    sget-object v0, LX/0ULh;->A1b:LX/0ULh;

    invoke-static {v3, v0}, LX/0Xry;->A02(LX/0E9r;LX/0ULh;)F

    move-result v0

    invoke-virtual {v2, v0}, LX/06i7;->A06(F)V

    const v0, 0x3dcccccd    # 0.1f

    invoke-virtual {v2, v0}, LX/06i7;->A05(F)V

    const-wide/16 v0, 0x12c

    goto :goto_b

    :cond_1f
    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :pswitch_23
    const/4 v0, 0x0

    return-object v0

    :pswitch_24
    iget-object v2, v4, LX/0D9d;->A01:Ljava/lang/Object;

    check-cast v2, LX/1aOo;

    sget-object v1, LX/0ULj;->A0h:LX/0ULj;

    iget-object v0, v4, LX/0D9d;->A00:Ljava/lang/Object;

    check-cast v0, LX/0dAM;

    invoke-interface {v0}, LX/0dAM;->ELt()Z

    move-result v0

    invoke-interface {v2, v1, v0}, LX/1aOo;->AUx(Ljava/lang/Object;Z)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :pswitch_25
    iget-object v0, v4, LX/0D9d;->A01:Ljava/lang/Object;

    check-cast v0, LX/0olG;

    iget-object v2, v0, LX/0olG;->A07:Lkotlin/jvm/functions/Function1;

    if-eqz v2, :cond_22

    iget-object v0, v4, LX/0D9d;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v1

    if-eqz v1, :cond_20

    const/4 v0, 0x1

    if-eq v1, v0, :cond_21

    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_20
    sget-object v0, LX/0UCB;->A04:LX/0UCB;

    goto :goto_c

    :cond_21
    sget-object v0, LX/0UCB;->A02:LX/0UCB;

    :goto_c
    invoke-interface {v2, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_22
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_26
    iget-object v2, v4, LX/0D9d;->A00:Ljava/lang/Object;

    check-cast v2, LX/00r0;

    iget-object v0, v4, LX/0D9d;->A01:Ljava/lang/Object;

    check-cast v0, LX/0SMe;

    iget v0, v0, LX/0SMe;->A00:I

    int-to-double v0, v0

    invoke-static {v2, v0, v1}, LX/0BQa;->A04(LX/00r0;D)F

    move-result v0

    new-instance v1, LX/0G2L;

    invoke-direct {v1}, Landroid/view/ViewOutlineProvider;-><init>()V

    iput v0, v1, LX/0G2L;->A00:F

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :pswitch_27
    iget-object v2, v4, LX/0D9d;->A00:Ljava/lang/Object;

    check-cast v2, LX/00r0;

    iget-object v0, v4, LX/0D9d;->A01:Ljava/lang/Object;

    check-cast v0, LX/0SLC;

    iget-boolean v1, v0, LX/0SLC;->A0A:Z

    const v0, 0x7f07000a

    if-eqz v1, :cond_23

    const v0, 0x7f07018d

    :cond_23
    invoke-static {v2, v0}, LX/0BQD;->A0E(LX/00r0;I)I

    move-result v0

    int-to-float v0, v0

    new-instance v1, LX/0G4d;

    invoke-direct {v1}, Landroid/view/ViewOutlineProvider;-><init>()V

    iput v0, v1, LX/0G4d;->A00:F

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :pswitch_28
    sget-object v2, LX/0Vtp;->A00:LX/0Vtp;

    iget-object v1, v4, LX/0D9d;->A00:Ljava/lang/Object;

    check-cast v1, Landroidx/fragment/app/FragmentActivity;

    iget-object v0, v4, LX/0D9d;->A01:Ljava/lang/Object;

    check-cast v0, LX/09RX;

    iget-object v0, v0, LX/09RX;->A06:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v2, v1, v0}, LX/0Vtp;->A02(Landroidx/fragment/app/FragmentActivity;Lcom/instagram/common/session/UserSession;)Z

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_29
    iget-object v1, v4, LX/0D9d;->A01:Ljava/lang/Object;

    check-cast v1, LX/09RX;

    invoke-virtual {v1}, LX/09RX;->A05()Z

    move-result v0

    if-eqz v0, :cond_24

    iget-object v2, v1, LX/09RX;->A02:LX/0Oeu;

    iget-object v1, v4, LX/0D9d;->A00:Ljava/lang/Object;

    const/4 v0, 0x1

    if-eq v2, v1, :cond_25

    :cond_24
    const/4 v0, 0x0

    :cond_25
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_2a
    iget-object v1, v4, LX/0D9d;->A01:Ljava/lang/Object;

    check-cast v1, LX/09RX;

    iget-object v0, v4, LX/0D9d;->A00:Ljava/lang/Object;

    check-cast v0, LX/0VGN;

    invoke-static {v0, v1}, LX/09RX;->A02(LX/0VGN;LX/09RX;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_2b
    iget-object v2, v4, LX/0D9d;->A00:Ljava/lang/Object;

    check-cast v2, LX/0fJc;

    iget-object v1, v2, LX/0fJc;->A02:Ljava/lang/String;

    if-eqz v1, :cond_26

    iget-object v0, v4, LX/0D9d;->A01:Ljava/lang/Object;

    check-cast v0, LX/05iG;

    iput-object v1, v0, LX/05iG;->A4V:Ljava/lang/String;

    :cond_26
    iget-object v1, v2, LX/0fJc;->A00:Ljava/lang/String;

    if-eqz v1, :cond_27

    iget-object v0, v4, LX/0D9d;->A01:Ljava/lang/Object;

    check-cast v0, LX/05iG;

    iput-object v1, v0, LX/05iG;->A4D:Ljava/lang/String;

    :cond_27
    iget-object v1, v2, LX/0fJc;->A01:Ljava/lang/String;

    if-eqz v1, :cond_28

    iget-object v0, v4, LX/0D9d;->A01:Ljava/lang/Object;

    check-cast v0, LX/05iG;

    iput-object v1, v0, LX/05iG;->A4S:Ljava/lang/String;

    :cond_28
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_2c
    iget-object v2, v4, LX/0D9d;->A01:Ljava/lang/Object;

    check-cast v2, LX/05iG;

    iget-object v1, v4, LX/0D9d;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/pendingmedia/model/BaselParams;

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iput-object v1, v2, LX/05iG;->A1D:Lcom/instagram/pendingmedia/model/BaselParams;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_2d
    iget-object v3, v4, LX/0D9d;->A00:Ljava/lang/Object;

    check-cast v3, LX/0VQC;

    invoke-static {v3}, LX/0VQC;->A01(LX/0VQC;)I

    move-result v2

    invoke-static {v3}, LX/0VQC;->A00(LX/0VQC;)I

    move-result v1

    iget-object v0, v4, LX/0D9d;->A01:Ljava/lang/Object;

    check-cast v0, LX/0VYQ;

    invoke-static {v0, v3, v2, v1}, LX/0VQC;->A0A(LX/0VYQ;LX/0VQC;II)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_2e
    iget-object v1, v4, LX/0D9d;->A00:Ljava/lang/Object;

    check-cast v1, LX/0VQ2;

    iget-object v0, v4, LX/0D9d;->A01:Ljava/lang/Object;

    check-cast v0, LX/0VYQ;

    invoke-static {v0, v1}, LX/0VQ2;->A09(LX/0VYQ;LX/0VQ2;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_2f
    iget-object v1, v4, LX/0D9d;->A00:Ljava/lang/Object;

    check-cast v1, LX/0bYm;

    iget-object v0, v4, LX/0D9d;->A01:Ljava/lang/Object;

    check-cast v0, LX/0VYQ;

    invoke-static {v0, v1}, LX/0bYm;->A01(LX/0VYQ;LX/0bYm;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_30
    iget-object v1, v4, LX/0D9d;->A00:Ljava/lang/Object;

    check-cast v1, LX/05iG;

    iget-object v0, v4, LX/0D9d;->A01:Ljava/lang/Object;

    check-cast v0, LX/0fDU;

    iget-object v0, v0, LX/0fDU;->A00:Ljava/lang/String;

    iput-object v0, v1, LX/05iG;->A57:Ljava/lang/String;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_31
    iget-object v0, v4, LX/0D9d;->A01:Ljava/lang/Object;

    invoke-static {v0}, LX/0020;->A0O(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0PLO;

    iget-object v0, v4, LX/0D9d;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0020;->A0O(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0033;->A0I(Lkotlin/jvm/functions/Function0;)I

    move-result v2

    invoke-static {v3}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, v3, LX/0PLO;->A03:Ljava/lang/Integer;

    if-eqz v0, :cond_2a

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/4 v0, -0x1

    if-eq v1, v0, :cond_2a

    if-eqz v1, :cond_2b

    const/4 v0, 0x1

    if-eq v1, v0, :cond_29

    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_29
    iget v2, v3, LX/0PLO;->A00:I

    goto :goto_d

    :cond_2a
    iget-boolean v0, v3, LX/0PLO;->A09:Z

    if-nez v0, :cond_2b

    iget-boolean v0, v3, LX/0PLO;->A0A:Z

    if-nez v0, :cond_2c

    const/4 v0, 0x0

    return-object v0

    :cond_2b
    iget v2, v3, LX/0PLO;->A01:I

    :cond_2c
    :goto_d
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :pswitch_32
    iget-object v1, v4, LX/0D9d;->A01:Ljava/lang/Object;

    check-cast v1, LX/05iG;

    iget-object v0, v4, LX/0D9d;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Skq;

    iput-object v0, v1, LX/05iG;->A0a:LX/0Skq;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_33
    iget-object v3, v4, LX/0D9d;->A01:Ljava/lang/Object;

    check-cast v3, LX/0EF0;

    iget-object v2, v4, LX/0D9d;->A00:Ljava/lang/Object;

    check-cast v2, LX/0ejr;

    iget-object v1, v3, LX/0EF0;->A07:Ljava/lang/Integer;

    sget-object v0, LX/0008;->A0C:Ljava/lang/Integer;

    if-ne v1, v0, :cond_2d

    invoke-static {v2, v3}, LX/0EF0;->A04(LX/0ejr;LX/0EF0;)V

    :cond_2d
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_34
    iget-object v1, v4, LX/0D9d;->A00:Ljava/lang/Object;

    check-cast v1, LX/05iG;

    iget-object v0, v4, LX/0D9d;->A01:Ljava/lang/Object;

    check-cast v0, LX/05jP;

    iget v0, v0, LX/05jP;->A00:I

    iput v0, v1, LX/05iG;->A04:I

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_7
        :pswitch_8
        :pswitch_0
        :pswitch_0
        :pswitch_9
        :pswitch_a
        :pswitch_b
        :pswitch_c
        :pswitch_0
        :pswitch_d
        :pswitch_0
        :pswitch_e
        :pswitch_f
        :pswitch_13
        :pswitch_14
        :pswitch_15
        :pswitch_16
        :pswitch_17
        :pswitch_18
        :pswitch_19
        :pswitch_1a
        :pswitch_1b
        :pswitch_1c
        :pswitch_1d
        :pswitch_1e
        :pswitch_1f
        :pswitch_20
        :pswitch_21
        :pswitch_22
        :pswitch_23
        :pswitch_24
        :pswitch_25
        :pswitch_26
        :pswitch_27
        :pswitch_28
        :pswitch_29
        :pswitch_2a
        :pswitch_2b
        :pswitch_2c
        :pswitch_2d
        :pswitch_2e
        :pswitch_2f
        :pswitch_30
        :pswitch_31
        :pswitch_32
        :pswitch_33
        :pswitch_34
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0x0
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_10
        :pswitch_10
        :pswitch_10
        :pswitch_10
    .end packed-switch
.end method
