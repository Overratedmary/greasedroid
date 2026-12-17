.class public final LX/0fZM;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/0gh5;

.field public A01:LX/0ltt;

.field public A02:Lkotlin/jvm/functions/Function0;

.field public A03:Lkotlin/jvm/functions/Function0;

.field public A04:Lkotlin/jvm/functions/Function0;

.field public A05:Lkotlin/jvm/functions/Function0;

.field public A06:Lkotlin/jvm/functions/Function0;

.field public A07:Lkotlin/jvm/functions/Function1;

.field public A08:Lkotlin/jvm/functions/Function1;

.field public A09:Lkotlin/jvm/functions/Function1;

.field public A0A:Z


# direct methods
.method public static final A00(LX/0fZM;LX/0fOl;)V
    .locals 8

    sget-object v1, LX/0gYN;->A00:LX/0gYN;

    iget-object v2, p0, LX/0fZM;->A00:LX/0gh5;

    iget-object v3, p0, LX/0fZM;->A01:LX/0ltt;

    iget-object v5, p0, LX/0fZM;->A03:Lkotlin/jvm/functions/Function0;

    const/16 v0, 0x1c

    new-instance v7, LX/15wk;

    invoke-direct {v7, p0, v0}, LX/15wk;-><init>(Ljava/lang/Object;I)V

    iget-object v6, p0, LX/0fZM;->A05:Lkotlin/jvm/functions/Function0;

    move-object v4, p1

    invoke-virtual/range {v1 .. v7}, LX/0gYN;->A02(LX/0gh5;LX/0ltt;LX/0fOl;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method


# virtual methods
.method public final A01(LX/0e6M;)V
    .locals 9

    iget-object v1, p0, LX/0fZM;->A01:LX/0ltt;

    iget-boolean v0, v1, LX/0ltt;->A02:Z

    if-nez v0, :cond_1

    iget-object v0, p0, LX/0fZM;->A04:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/000H;->A1O(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/0fZM;->A00:LX/0gh5;

    invoke-virtual {v0}, LX/0gh5;->A0D()LX/0gf3;

    move-result-object v3

    iget-boolean v0, v1, LX/0ltt;->A02:Z

    if-nez v0, :cond_1

    iget-object v0, p0, LX/0fZM;->A06:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0033;->A0I(Lkotlin/jvm/functions/Function0;)I

    move-result v0

    invoke-virtual {v1, p1, v0}, LX/0ltt;->A04(LX/0e6M;I)LX/0dYQ;

    move-result-object v6

    iget-boolean v4, p0, LX/0fZM;->A0A:Z

    iget-object v0, p0, LX/0fZM;->A02:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/000H;->A1O(Lkotlin/jvm/functions/Function0;)Z

    move-result v5

    const/4 v7, 0x0

    invoke-static {v3, v7}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v0, v6, LX/0dYQ;->A00:LX/0do8;

    iget-object v8, v0, LX/0do8;->A03:Ljava/lang/Integer;

    if-eqz v8, :cond_2

    if-nez v4, :cond_0

    iget-object v1, v3, LX/0gf3;->A06:LX/02bR;

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_3

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_3

    :cond_0
    new-instance v0, LX/0fMx;

    invoke-direct {v0, v7, v7}, LX/0fMx;-><init>(II)V

    new-instance v1, LX/0lqR;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0lqR;->A00:LX/0fMx;

    sput v7, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    filled-new-array {v1}, [LX/0lqR;

    move-result-object v0

    invoke-static {v0}, LX/0lrI;->A00([Ljava/lang/Object;)LX/0lrI;

    move-result-object v0

    filled-new-array {v0}, [LX/0rmy;

    move-result-object v0

    invoke-static {v0}, LX/02bP;->A04([Ljava/lang/Object;)LX/02bR;

    move-result-object v1

    new-instance v0, LX/0lrJ;

    invoke-direct {v0, v6, v5}, LX/0lrJ;-><init>(LX/0dYQ;Z)V

    invoke-interface {v1, v0}, LX/02bR;->AA0(Ljava/lang/Object;)LX/02bR;

    move-result-object v1

    sget-object v0, LX/0lrE;->A00:LX/0lrE;

    filled-new-array {v0}, [LX/0lrE;

    move-result-object v0

    invoke-static {v0}, LX/0lrI;->A00([Ljava/lang/Object;)LX/0lrI;

    move-result-object v0

    invoke-interface {v1, v0}, LX/02bR;->AA0(Ljava/lang/Object;)LX/02bR;

    move-result-object v2

    iget-wide v0, v3, LX/0gf3;->A00:J

    new-instance v3, LX/0fOl;

    invoke-direct {v3, v2, v0, v1, v4}, LX/0fOl;-><init>(LX/02bR;JZ)V

    :goto_0
    invoke-static {p0, v3}, LX/0fZM;->A00(LX/0fZM;LX/0fOl;)V

    :cond_1
    return-void

    :goto_1
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-ne v1, v0, :cond_4

    :cond_2
    iget-wide v1, v3, LX/0gf3;->A00:J

    sget-object v0, LX/02bT;->A01:LX/02bT;

    new-instance v3, LX/0fOl;

    invoke-direct {v3, v0, v1, v2, v4}, LX/0fOl;-><init>(LX/02bR;JZ)V

    goto :goto_0

    :cond_3
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_4
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0fQo;

    iget-object v0, v0, LX/0fQo;->A00:LX/0do8;

    iget-object v1, v0, LX/0do8;->A03:Ljava/lang/Integer;

    invoke-virtual {v8}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-eqz v1, :cond_4

    goto :goto_1
.end method

.method public final A02(Ljava/lang/String;)V
    .locals 26

    move-object/from16 v1, p0

    iget-object v0, v1, LX/0fZM;->A01:LX/0ltt;

    iget-boolean v0, v0, LX/0ltt;->A02:Z

    if-nez v0, :cond_0

    iget-object v0, v1, LX/0fZM;->A04:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/000H;->A1O(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-eqz v0, :cond_0

    move-object/from16 v8, p1

    invoke-static {v8}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v3, v1, LX/0fZM;->A00:LX/0gh5;

    invoke-virtual {v3}, LX/0gh5;->A0D()LX/0gf3;

    move-result-object v7

    iget-object v0, v1, LX/0fZM;->A03:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LX/0KbO;

    iget-boolean v0, v1, LX/0fZM;->A0A:Z

    move/from16 v25, v0

    const/4 v4, 0x0

    invoke-static {v7, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v5, 0x1

    invoke-static {v11}, LX/019I;->A0P(Ljava/lang/Object;)V

    new-instance v14, LX/0fMx;

    invoke-direct {v14, v4, v4}, LX/0fMx;-><init>(II)V

    iget-wide v1, v7, LX/0gf3;->A00:J

    iget-object v0, v7, LX/0gf3;->A04:Ljava/lang/String;

    move-object/from16 v16, v0

    iget-object v15, v7, LX/0gf3;->A02:LX/0fMp;

    iget-object v13, v7, LX/0gf3;->A06:LX/02bR;

    iget-object v12, v7, LX/0gf3;->A08:LX/02bR;

    iget-object v10, v7, LX/0gf3;->A09:LX/02bR;

    iget-object v9, v7, LX/0gf3;->A07:LX/02bR;

    iget-object v6, v7, LX/0gf3;->A05:LX/02bR;

    iget-object v0, v7, LX/0gf3;->A01:LX/0fMo;

    move-wide/from16 v23, v1

    move-object/from16 v21, v9

    move-object/from16 v22, v6

    move-object/from16 v19, v12

    move-object/from16 v20, v10

    move-object/from16 v17, v16

    move-object/from16 v18, v13

    move-object/from16 v16, v14

    move-object v14, v0

    invoke-static/range {v14 .. v24}, LX/0gf3;->A01(LX/0fMo;LX/0fMp;LX/0fMx;Ljava/lang/String;LX/02bR;LX/02bR;LX/02bR;LX/02bR;LX/02bR;J)LX/0gf3;

    move-result-object v1

    invoke-virtual {v8}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_1

    sget-object v6, LX/02bT;->A01:LX/02bT;

    :goto_0
    iget-wide v1, v7, LX/0gf3;->A00:J

    sget-object v7, LX/0008;->A0C:Ljava/lang/Integer;

    new-instance v0, LX/0fMx;

    invoke-direct {v0, v4, v4}, LX/0fMx;-><init>(II)V

    new-instance v4, LX/0lqR;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v0, v4, LX/0lqR;->A00:LX/0fMx;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    filled-new-array {v4}, [LX/0rmx;

    move-result-object v0

    invoke-static {v0}, LX/02bP;->A04([Ljava/lang/Object;)LX/02bR;

    move-result-object v0

    invoke-static {v6, v5}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-interface {v0, v6}, LX/02bR;->AAC(Ljava/util/Collection;)LX/02bR;

    move-result-object v4

    sget-object v0, LX/0lrE;->A00:LX/0lrE;

    invoke-interface {v4, v0}, LX/02bR;->AA0(Ljava/lang/Object;)LX/02bR;

    move-result-object v8

    const v9, 0x7fffffff

    new-instance v6, LX/0lqM;

    move/from16 v12, v25

    move-wide v10, v1

    invoke-direct/range {v6 .. v12}, LX/0lqM;-><init>(Ljava/lang/Integer;LX/02bR;IJZ)V

    invoke-virtual {v3, v6}, LX/0gh5;->A0E(LX/0vnm;)LX/0gCv;

    :cond_0
    return-void

    :cond_1
    invoke-static {v1, v11, v8, v5}, LX/0gYN;->A01(LX/0gf3;LX/0KbO;Ljava/lang/String;Z)LX/0fMp;

    move-result-object v2

    sget-object v1, LX/02bT;->A01:LX/02bT;

    new-instance v0, LX/0fQp;

    invoke-direct {v0, v8, v1, v1, v1}, LX/0fQp;-><init>(Ljava/lang/String;LX/02bR;LX/02bR;LX/02bR;)V

    new-instance v1, LX/0lqV;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/0lqV;->A00:LX/0fMp;

    iput-object v0, v1, LX/0lqV;->A01:LX/0fQp;

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    filled-new-array {v1}, [LX/0rmx;

    move-result-object v0

    invoke-static {v0}, LX/02bP;->A04([Ljava/lang/Object;)LX/02bR;

    move-result-object v6

    goto :goto_0
.end method
