.class public final LX/0WgI;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0dPk;


# instance fields
.field public final synthetic A00:LX/0WoP;


# direct methods
.method public constructor <init>(LX/0WoP;)V
    .locals 0

    iput-object p1, p0, LX/0WgI;->A00:LX/0WoP;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final synthetic FcV(Landroid/graphics/drawable/Drawable;)V
    .locals 0

    return-void
.end method

.method public final Fw7(LX/0TCF;)V
    .locals 4

    iget-object v0, p0, LX/0WgI;->A00:LX/0WoP;

    iget-object v0, v0, LX/0WoP;->A0M:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0HSa;

    invoke-static {v3}, LX/00nh;->A00(LX/00gq;)LX/00qk;

    move-result-object v2

    const/4 v1, 0x0

    new-instance v0, LX/0Zgs;

    invoke-direct {v0, p1, v3, v1}, LX/0Zgs;-><init>(LX/0TCF;LX/0HSa;LX/0NAF;)V

    invoke-static {v0, v2}, LX/000H;->A1F(LX/1aXn;LX/1aA8;)V

    return-void
.end method

.method public final Fw8(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)LX/0TCF;
    .locals 25

    move-object/from16 v0, p0

    move-object/from16 v2, p4

    iget-object v0, v0, LX/0WgI;->A00:LX/0WoP;

    iget-object v0, v0, LX/0WoP;->A0M:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0HSa;

    iget-object v1, v5, LX/0HSa;->A03:Lcom/instagram/common/session/UserSession;

    invoke-static {v1}, LX/05BG;->A05(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    const/4 v7, 0x0

    move-object/from16 v8, p1

    move/from16 v6, p5

    if-eqz v0, :cond_a

    iget-object v4, v5, LX/0HSa;->A08:Ljava/lang/String;

    if-eqz v4, :cond_a

    iget-object v0, v5, LX/0HSa;->A02:LX/0aHk;

    invoke-interface {v0, v8}, LX/0aHk;->C2b(Ljava/lang/String;)LX/0TyM;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v3, v0, LX/0TyM;->A05:Ljava/lang/String;

    if-nez v3, :cond_1

    :cond_0
    move-object/from16 v3, p3

    :cond_1
    iget-object v15, v1, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    iget-wide v0, v5, LX/0HSa;->A01:J

    const-wide/16 v11, 0x1

    add-long/2addr v0, v11

    iput-wide v0, v5, LX/0HSa;->A01:J

    const-string v9, "optimistic:"

    invoke-static {v9, v15}, LX/000H;->A0p(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v10

    const-string v9, ":"

    invoke-virtual {v10, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v9, v10, v0, v1}, LX/0AqB;->A0n(Ljava/lang/String;Ljava/lang/StringBuilder;J)Ljava/lang/String;

    move-result-object v14

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v23

    iget-object v1, v5, LX/0HSa;->A07:Ljava/lang/String;

    if-eqz p4, :cond_2

    invoke-static {v2}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v0

    move-object/from16 v21, v2

    if-eqz v0, :cond_3

    :cond_2
    move-object/from16 v21, v7

    :cond_3
    new-instance v13, LX/0Ver;

    move-object/from16 v18, p2

    move/from16 v22, v6

    move-object/from16 v17, v8

    move-object/from16 v19, v3

    move-object/from16 v20, v1

    move-object/from16 v16, v4

    invoke-direct/range {v13 .. v24}, LX/0Ver;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IJ)V

    invoke-static {v13, v5}, LX/0HSa;->A01(LX/0Ver;LX/0HSa;)LX/0Ver;

    move-result-object v9

    iget-wide v0, v5, LX/0HSa;->A01:J

    add-long/2addr v0, v11

    iput-wide v0, v5, LX/0HSa;->A01:J

    const-string v3, "optimistic_send:"

    invoke-static {v3, v0, v1}, LX/000H;->A0o(Ljava/lang/String;J)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v10

    iget-boolean v0, v5, LX/0HSa;->A0N:Z

    if-eqz v0, :cond_9

    iget-object v0, v5, LX/0HSa;->A0A:Ljava/util/Map;

    invoke-static {v0}, LX/0AqB;->A0r(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v4

    :cond_4
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v0, v3

    check-cast v0, LX/0Te0;

    iget-object v1, v0, LX/0Te0;->A02:Ljava/lang/String;

    iget-object v0, v9, LX/0Ver;->A05:Ljava/lang/String;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    move-object v7, v3

    :cond_5
    check-cast v7, LX/0Te0;

    if-eqz v7, :cond_6

    iget-object v7, v7, LX/0Te0;->A01:LX/0TGf;

    if-nez v7, :cond_7

    :cond_6
    iget-wide v0, v9, LX/0Ver;->A01:J

    iget-object v3, v9, LX/0Ver;->A06:Ljava/lang/String;

    const-wide/16 v18, 0x0

    move-object v13, v9

    move-object v14, v5

    move-object v15, v3

    move-wide/from16 v16, v0

    invoke-static/range {v13 .. v19}, LX/0HSa;->A00(LX/0Ver;LX/0HSa;Ljava/lang/String;JJ)LX/0YbC;

    move-result-object v0

    new-instance v7, LX/0TGf;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iput-object v0, v7, LX/0TGf;->A00:LX/0YbC;

    :cond_7
    iget-object v0, v7, LX/0TGf;->A00:LX/0YbC;

    iget-wide v3, v0, LX/0YbC;->A01:J

    if-nez p4, :cond_8

    iget-object v2, v0, LX/0YbC;->A0C:Ljava/lang/String;

    :cond_8
    iget-wide v0, v5, LX/0HSa;->A00:J

    add-long/2addr v0, v11

    iput-wide v0, v5, LX/0HSa;->A00:J

    move-object v11, v9

    move-object v12, v5

    move-object v13, v2

    move-wide v14, v3

    move-wide/from16 v16, v0

    invoke-static/range {v11 .. v17}, LX/0HSa;->A00(LX/0Ver;LX/0HSa;Ljava/lang/String;JJ)LX/0YbC;

    move-result-object v0

    iput-object v0, v7, LX/0TGf;->A00:LX/0YbC;

    invoke-static {v0, v5}, LX/0HSa;->A02(LX/0YbC;LX/0HSa;)V

    :cond_9
    iget-object v2, v5, LX/0HSa;->A0A:Ljava/util/Map;

    iget-object v0, v9, LX/0Ver;->A05:Ljava/lang/String;

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v1, LX/0Te0;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0Te0;->A02:Ljava/lang/String;

    iput v6, v1, LX/0Te0;->A00:I

    iput-object v7, v1, LX/0Te0;->A01:LX/0TGf;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v2, v10, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v7, LX/0TCF;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iput-object v10, v7, LX/0TCF;->A00:Ljava/lang/String;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :cond_a
    iget-object v4, v5, LX/0HSa;->A05:LX/0VcR;

    if-eqz v7, :cond_b

    iget-object v3, v7, LX/0TCF;->A00:Ljava/lang/String;

    if-nez v3, :cond_c

    :cond_b
    iget v0, v4, LX/0VcR;->A01:I

    add-int/lit8 v1, v0, 0x1

    iput v1, v4, LX/0VcR;->A01:I

    const-string v0, "gift_goal:"

    invoke-static {v0, v1}, LX/000H;->A0d(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v3

    :cond_c
    invoke-static {v8}, LX/019x;->A1K(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v10

    if-eqz v10, :cond_d

    if-lez p5, :cond_d

    iget v8, v4, LX/0VcR;->A00:I

    iget-object v5, v4, LX/0VcR;->A04:Ljava/util/LinkedHashMap;

    invoke-static {v5}, LX/0AqB;->A0q(Ljava/util/AbstractMap;)Ljava/util/Iterator;

    move-result-object v9

    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-nez v0, :cond_f

    const/4 v0, 0x0

    :goto_0
    invoke-static {v8, v0}, Ljava/lang/Math;->max(II)I

    move-result v8

    invoke-virtual {v10}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    add-int v8, v8, p5

    new-instance v2, LX/0TfJ;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-wide v0, v2, LX/0TfJ;->A03:J

    iput v6, v2, LX/0TfJ;->A01:I

    iput v8, v2, LX/0TfJ;->A00:I

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v5, v3, v2}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, v4, LX/0VcR;->A05:LX/021X;

    invoke-static {v1}, LX/0AqB;->A06(LX/021X;)I

    move-result v0

    add-int/lit8 v0, v0, 0x1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v0}, LX/021X;->HcZ(Ljava/lang/Object;)V

    :cond_d
    if-nez v7, :cond_e

    new-instance v7, LX/0TCF;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iput-object v3, v7, LX/0TCF;->A00:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :cond_e
    return-object v7

    :cond_f
    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0TfJ;

    iget v0, v0, LX/0TfJ;->A00:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    :cond_10
    :goto_1
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_11

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0TfJ;

    iget v0, v0, LX/0TfJ;->A00:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v2, v1}, Ljava/lang/Integer;->compareTo(Ljava/lang/Object;)I

    move-result v0

    if-gez v0, :cond_10

    move-object v2, v1

    goto :goto_1

    :cond_11
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v0

    goto :goto_0
.end method

.method public final HIG(Z)V
    .locals 2

    iget-object v0, p0, LX/0WgI;->A00:LX/0WoP;

    iget-object v1, v0, LX/0WoP;->A0C:Lcom/instagram/common/session/UserSession;

    iget-object v0, v0, LX/0WoP;->A0E:LX/0GhS;

    invoke-static {v1, v0}, LX/0C4q;->A04(Lcom/instagram/common/session/UserSession;LX/0GhS;)LX/0C4q;

    move-result-object v0

    invoke-virtual {v0}, LX/0C4q;->A0B()LX/0UMz;

    move-result-object v0

    iget-object v0, v0, LX/0UMz;->A0H:LX/021X;

    invoke-static {v0, p1}, LX/021X;->A05(LX/021X;Z)V

    return-void
.end method

.method public final HSS(Z)V
    .locals 2

    iget-object v1, p0, LX/0WgI;->A00:LX/0WoP;

    iget-object v0, v1, LX/0WoP;->A0M:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0HSa;

    iget-object v0, v0, LX/0HSa;->A0I:LX/021X;

    invoke-static {v0, p1}, LX/021X;->A05(LX/021X;Z)V

    instance-of v0, v1, LX/0SYA;

    if-eqz v0, :cond_0

    invoke-virtual {v1}, LX/0WoP;->A0H()LX/0HRw;

    move-result-object v1

    instance-of v0, v1, Lcom/instagram/video/live/mvvm/viewmodel/ufi/IgLiveViewerUfiViewModel;

    if-eqz v0, :cond_0

    check-cast v1, Lcom/instagram/video/live/mvvm/viewmodel/ufi/IgLiveViewerUfiViewModel;

    if-eqz v1, :cond_0

    iput-boolean p1, v1, Lcom/instagram/video/live/mvvm/viewmodel/ufi/IgLiveViewerUfiViewModel;->A0W:Z

    invoke-static {v1}, Lcom/instagram/video/live/mvvm/viewmodel/ufi/IgLiveViewerUfiViewModel;->A04(Lcom/instagram/video/live/mvvm/viewmodel/ufi/IgLiveViewerUfiViewModel;)V

    :cond_0
    return-void
.end method
