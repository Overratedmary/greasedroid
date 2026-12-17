.class public final LX/0cV9;
.super LX/07Cd;
.source ""


# instance fields
.field public A00:I

.field public A01:Lcom/instagram/common/session/UserSession;

.field public A02:LX/04nw;

.field public A03:LX/0pPg;

.field public A04:LX/0d9p;

.field public A05:LX/0Nlh;

.field public A06:Z


# virtual methods
.method public final bridge synthetic A02()LX/00gq;
    .locals 21

    move-object/from16 v3, p0

    iget-object v13, v3, LX/0cV9;->A02:LX/04nw;

    iget-object v12, v3, LX/0cV9;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v2, v3, LX/0cV9;->A05:LX/0Nlh;

    iget v0, v3, LX/0cV9;->A00:I

    move/from16 v20, v0

    iget-object v5, v3, LX/0cV9;->A04:LX/0d9p;

    iget-object v1, v3, LX/0cV9;->A03:LX/0pPg;

    iget-boolean v15, v3, LX/0cV9;->A06:Z

    const/4 v11, 0x0

    invoke-static {v1}, LX/0iOb;->A00(LX/0pPg;)LX/0iOb;

    move-result-object v10

    const v0, 0x58019

    const/4 v9, 0x1

    invoke-static {v12, v9}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v12, v0}, LX/03lr;->A03(LX/0dAN;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0aHi;

    invoke-static {v0}, LX/019I;->A0Y(Ljava/lang/Object;)V

    new-instance v4, LX/0Cy7;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v0, v4, LX/0Cy7;->A00:LX/0aHi;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const v3, 0x17435028

    const/4 v0, 0x3

    invoke-static {v3, v0}, LX/07p6;->A0H(II)LX/01uq;

    move-result-object v3

    const-string v0, "StoryPeekSeenState"

    new-instance v6, LX/0ctt;

    invoke-direct {v6, v3, v0}, LX/07p6;-><init>(LX/1aA8;Ljava/lang/String;)V

    iput-object v12, v6, LX/0ctt;->A00:Lcom/instagram/common/session/UserSession;

    iput-object v4, v6, LX/0ctt;->A01:LX/0Cy7;

    invoke-static {}, LX/021Q;->A1A()Ljava/util/LinkedHashSet;

    move-result-object v0

    iput-object v0, v6, LX/0ctt;->A02:Ljava/util/Set;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v2}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-static {v5}, LX/019I;->A0P(Ljava/lang/Object;)V

    new-instance v4, LX/0Tta;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v12, v4, LX/0Tta;->A00:Lcom/instagram/common/session/UserSession;

    iput-object v2, v4, LX/0Tta;->A02:LX/0Nlh;

    iput-object v5, v4, LX/0Tta;->A01:LX/0d9p;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v8, v13, LX/04nw;->A2I:Ljava/lang/String;

    invoke-virtual {v10}, LX/0iOb;->A01()Ljava/lang/String;

    move-result-object v7

    invoke-static {v8}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-static {v7}, LX/019I;->A0R(Ljava/lang/Object;)V

    new-instance v3, LX/0ey3;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v12, v3, LX/0ey3;->A01:Lcom/instagram/common/session/UserSession;

    iput-object v8, v3, LX/0ey3;->A06:Ljava/lang/String;

    iput-object v2, v3, LX/0ey3;->A02:LX/0Nlh;

    move/from16 v0, v20

    iput v0, v3, LX/0ey3;->A00:I

    iput-object v7, v3, LX/0ey3;->A04:Ljava/lang/String;

    invoke-static {}, LX/0020;->A0P()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v3, LX/0ey3;->A05:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {}, LX/01zy;->A00()LX/01zy;

    move-result-object v7

    invoke-static {}, LX/0C37;->A0z()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    move-result v0

    invoke-static {v7}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v14, LX/0iD7;

    invoke-direct {v14}, Ljava/lang/Object;-><init>()V

    iput-object v7, v14, LX/0iD7;->A01:LX/01zy;

    iput v0, v14, LX/0iD7;->A00:I

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v7, LX/0cLR;

    invoke-direct {v7}, LX/07Aq;-><init>()V

    iput-object v13, v7, LX/0cLR;->A01:LX/04nw;

    iput-object v12, v7, LX/0cLR;->A00:Lcom/instagram/common/session/UserSession;

    iput-object v2, v7, LX/0cLR;->A05:LX/0Nlh;

    iput-object v1, v7, LX/0cLR;->A02:LX/0pPg;

    iput-boolean v15, v7, LX/0cLR;->A0D:Z

    iput-object v10, v7, LX/0cLR;->A03:LX/0iOb;

    iput-object v6, v7, LX/0cLR;->A06:LX/0ctt;

    iput-object v4, v7, LX/0cLR;->A09:LX/0Tta;

    iput-object v3, v7, LX/0cLR;->A08:LX/0ey3;

    iput-object v14, v7, LX/0cLR;->A07:LX/0iD7;

    sget-object v6, LX/0mVs;->A00:LX/0mVs;

    invoke-static {v6}, LX/03wk;->A01(Ljava/lang/Object;)LX/01Bp;

    move-result-object v0

    iput-object v0, v7, LX/0cLR;->A0B:LX/021X;

    invoke-static {v0}, LX/020p;->A1I(LX/1aYm;)LX/03xf;

    move-result-object v0

    iput-object v0, v7, LX/0cLR;->A0C:LX/1aYm;

    invoke-virtual {v5}, Ljava/lang/Enum;->ordinal()I

    move-result v5

    if-eqz v5, :cond_1

    if-eq v5, v9, :cond_1

    const/4 v0, 0x2

    if-eq v5, v0, :cond_0

    const/4 v0, 0x3

    if-eq v5, v0, :cond_0

    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_0
    sget-object v4, LX/0hK7;->A04:LX/0hK7;

    goto :goto_0

    :cond_1
    instance-of v0, v1, LX/0mCD;

    if-eqz v0, :cond_c

    sget-object v4, LX/0hK7;->A06:LX/0hK7;

    :goto_0
    iput-object v4, v7, LX/0cLR;->A04:LX/0hK7;

    iget-boolean v0, v4, LX/0hK7;->A01:Z

    if-eqz v0, :cond_4

    iget-object v13, v2, LX/0Nlh;->A05:Ljava/lang/Integer;

    instance-of v0, v1, LX/0mCD;

    if-eqz v0, :cond_b

    check-cast v1, LX/0mCD;

    if-eqz v1, :cond_b

    iget-object v15, v1, LX/0mCD;->A03:Ljava/lang/Long;

    :goto_1
    const-string v3, "surface"

    invoke-static {v13}, LX/019I;->A0P(Ljava/lang/Object;)V

    iget-object v2, v14, LX/0iD7;->A01:LX/01zy;

    const v1, 0x1082964

    iget v0, v14, LX/0iD7;->A00:I

    if-nez v15, :cond_a

    invoke-virtual {v2, v1, v0}, LX/06e3;->markerStart(II)V

    :goto_2
    const-string v14, "reel_pk"

    invoke-virtual {v2, v1, v0, v14, v8}, LX/06e3;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V

    const-string v14, "pog_position"

    move/from16 v8, v20

    invoke-virtual {v2, v1, v0, v14, v8}, LX/06e3;->markerAnnotate(IILjava/lang/String;I)V

    invoke-static {v13}, LX/0ItP;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v8

    invoke-static {v8}, LX/022R;->A0M(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v2, v1, v0, v3, v8}, LX/06e3;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V

    const-string v8, "access_context"

    iget-object v3, v10, LX/0iOb;->A01:Ljava/lang/String;

    invoke-virtual {v2, v1, v0, v8, v3}, LX/06e3;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V

    iget-object v8, v10, LX/0iOb;->A03:Ljava/lang/String;

    if-eqz v8, :cond_2

    const-string v3, "freemium_source"

    invoke-virtual {v2, v1, v0, v3, v8}, LX/06e3;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V

    :cond_2
    iget-object v8, v10, LX/0iOb;->A02:Ljava/lang/String;

    if-eqz v8, :cond_3

    const/16 v3, 0x1279

    invoke-static {v3}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v1, v0, v3, v8}, LX/06e3;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V

    :cond_3
    iget-object v3, v10, LX/0iOb;->A00:Ljava/lang/Boolean;

    if-eqz v3, :cond_4

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v8

    const/16 v3, 0x127a

    invoke-static {v3}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v1, v0, v3, v8}, LX/06e3;->markerAnnotate(IILjava/lang/String;Z)V

    :cond_4
    iget-boolean v0, v4, LX/0hK7;->A02:Z

    if-eqz v0, :cond_5

    invoke-static {v12}, LX/0UXY;->A00(Lcom/instagram/common/session/UserSession;)LX/0UXY;

    move-result-object v1

    sget-object v0, LX/0UXx;->A05:LX/0UXx;

    invoke-virtual {v1, v0}, LX/0UXY;->A05(LX/0UXx;)V

    :cond_5
    iget-object v3, v7, LX/0cLR;->A07:LX/0iD7;

    iget-object v8, v3, LX/0iD7;->A01:LX/01zy;

    iget v2, v3, LX/0iD7;->A00:I

    const v1, 0x1082964

    invoke-virtual {v8, v1, v2}, LX/06e3;->isMarkerOn(II)Z

    move-result v0

    if-eqz v0, :cond_6

    const-string v0, "story_fetch_start"

    invoke-virtual {v8, v1, v2, v0}, LX/06e3;->markerPoint(IILjava/lang/String;)V

    :cond_6
    iget-object v2, v7, LX/0cLR;->A01:LX/04nw;

    iget-object v1, v7, LX/0cLR;->A00:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v2, v1}, LX/04nw;->A1Y(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-virtual {v2, v1}, LX/04nw;->A0d(Lcom/instagram/common/session/UserSession;)Ljava/util/List;

    move-result-object v2

    sget-object v1, LX/0008;->A00:Ljava/lang/Integer;

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v0

    invoke-virtual {v3, v0, v1}, LX/0iD7;->A02(ILjava/lang/Integer;)V

    invoke-static {v7, v2}, LX/0cLR;->A01(LX/0cLR;Ljava/util/List;)V

    invoke-static {v7}, LX/00nh;->A00(LX/00gq;)LX/00qk;

    move-result-object v2

    const/16 v1, 0x43

    new-instance v0, LX/0T4F;

    invoke-direct {v0, v7, v11, v1}, LX/0T4F;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    :goto_3
    sget-object v3, LX/01tu;->A00:LX/01tu;

    invoke-static {v3, v0, v2}, LX/02bz;->A05(LX/0NaO;LX/1aXn;LX/1aA8;)V

    if-eqz v5, :cond_8

    if-eq v5, v9, :cond_8

    :cond_7
    :goto_4
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v7

    :cond_8
    invoke-static {v7}, LX/00nh;->A00(LX/00gq;)LX/00qk;

    move-result-object v1

    new-instance v0, LX/0dcC;

    invoke-direct {v0, v7, v11, v9}, LX/0dcC;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    invoke-static {v3, v0, v1}, LX/02bz;->A05(LX/0NaO;LX/1aXn;LX/1aA8;)V

    iget-boolean v0, v4, LX/0hK7;->A00:Z

    if-eqz v0, :cond_7

    invoke-static {v7}, LX/00nh;->A00(LX/00gq;)LX/00qk;

    move-result-object v2

    const/4 v1, 0x2

    new-instance v0, LX/0dcC;

    invoke-direct {v0, v7, v11, v1}, LX/0dcC;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    invoke-static {v3, v0, v2}, LX/02bz;->A05(LX/0NaO;LX/1aXn;LX/1aA8;)V

    goto :goto_4

    :cond_9
    invoke-static {v7}, LX/0cLR;->A00(LX/0cLR;)V

    iget-object v0, v7, LX/0cLR;->A0B:LX/021X;

    invoke-interface {v0, v6}, LX/021X;->HcZ(Ljava/lang/Object;)V

    invoke-static {v7}, LX/00nh;->A00(LX/00gq;)LX/00qk;

    move-result-object v2

    const/16 v1, 0x44

    new-instance v0, LX/0T4F;

    invoke-direct {v0, v7, v11, v1}, LX/0T4F;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    goto :goto_3

    :cond_a
    invoke-virtual {v15}, Ljava/lang/Number;->longValue()J

    move-result-wide v17

    sget-object v19, Ljava/util/concurrent/TimeUnit;->NANOSECONDS:Ljava/util/concurrent/TimeUnit;

    move-object v14, v2

    move v15, v1

    move/from16 v16, v0

    invoke-virtual/range {v14 .. v19}, LX/06e3;->markerStart(IIJLjava/util/concurrent/TimeUnit;)V

    goto/16 :goto_2

    :cond_b
    move-object v15, v11

    goto/16 :goto_1

    :cond_c
    sget-object v4, LX/0hK7;->A05:LX/0hK7;

    goto/16 :goto_0
.end method
