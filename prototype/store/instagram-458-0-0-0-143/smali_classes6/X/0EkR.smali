.class public final LX/0EkR;
.super LX/07Ap;
.source ""


# instance fields
.field public A00:J

.field public A01:LX/0KBX;

.field public A02:Ljava/lang/Double;

.field public A03:Ljava/lang/Float;

.field public A04:Ljava/lang/Long;

.field public A05:Ljava/lang/String;

.field public A06:Z

.field public A07:Lcom/instagram/model/reels/ReelItem;

.field public A08:Z

.field public A09:Z

.field public final A0A:Lcom/instagram/common/session/UserSession;

.field public final A0B:LX/0FeR;

.field public final A0C:LX/0FeJ;

.field public final A0D:LX/0VUU;

.field public final A0E:LX/0VUU;

.field public final A0F:Lkotlin/jvm/functions/Function0;

.field public final A0G:Lkotlin/jvm/functions/Function1;

.field public final A0H:Lkotlin/jvm/functions/Function1;

.field public final A0I:LX/1aYm;

.field public final A0J:Z


# direct methods
.method public synthetic constructor <init>(Lcom/instagram/common/session/UserSession;LX/0FeR;LX/0FeJ;LX/1aA8;Z)V
    .locals 6

    const/16 v0, 0x2f

    new-instance v3, LX/09Tv;

    invoke-direct {v3, p1, v0}, LX/09Tv;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x30

    new-instance v2, LX/09Tv;

    invoke-direct {v2, p1, v0}, LX/09Tv;-><init>(Ljava/lang/Object;I)V

    sget-object v1, LX/0EkS;->A00:LX/0EkS;

    const/4 v0, 0x1

    invoke-static {p2, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v0, 0x2

    invoke-static {p3, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-direct {p0, p4}, LX/07Ap;-><init>(LX/1aA8;)V

    iput-object p1, p0, LX/0EkR;->A0A:Lcom/instagram/common/session/UserSession;

    iput-object p2, p0, LX/0EkR;->A0B:LX/0FeR;

    iput-object p3, p0, LX/0EkR;->A0C:LX/0FeJ;

    iput-object v3, p0, LX/0EkR;->A0G:Lkotlin/jvm/functions/Function1;

    iput-object v2, p0, LX/0EkR;->A0H:Lkotlin/jvm/functions/Function1;

    iput-boolean p5, p0, LX/0EkR;->A0J:Z

    iput-object v1, p0, LX/0EkR;->A0F:Lkotlin/jvm/functions/Function0;

    const/4 v1, 0x7

    new-instance v0, LX/0JwR;

    invoke-direct {v0, p0, v1}, LX/0JwR;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/01kn;->A00(Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v0

    iput-object v0, p0, LX/0EkR;->A0D:LX/0VUU;

    const/16 v1, 0x8

    new-instance v0, LX/0JwR;

    invoke-direct {v0, p0, v1}, LX/0JwR;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/01kn;->A00(Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v0

    iput-object v0, p0, LX/0EkR;->A0E:LX/0VUU;

    const/4 v5, 0x4

    new-instance v4, LX/09WJ;

    invoke-direct {v4, p0, v5}, LX/09WJ;-><init>(Ljava/lang/Object;I)V

    iget-object v0, p2, LX/0FeR;->A01:LX/1aYm;

    new-instance v2, LX/0T46;

    invoke-direct {v2, v0, v5}, LX/0T46;-><init>(LX/0q8D;I)V

    iget-object v1, p3, LX/0FeJ;->A02:LX/1aYm;

    const/4 v3, 0x0

    new-instance v0, LX/0JnG;

    invoke-direct {v0, v3, v4}, LX/0JnG;-><init>(LX/0NAF;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v0, v2, v1}, LX/01wO;->A03(Lkotlin/jvm/functions/Function3;LX/0q8D;LX/0q8D;)LX/08hX;

    move-result-object v2

    const/16 v1, 0xc

    new-instance v0, LX/08An;

    invoke-direct {v0, v2, v1}, LX/08An;-><init>(Ljava/lang/Object;I)V

    new-instance v2, LX/0T3T;

    invoke-direct {v2, p0, v0, v5}, LX/0T3T;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {p0}, LX/07Ap;->A0J()LX/1aA8;

    move-result-object v1

    sget-object v0, LX/04cy;->A01:LX/0Ncv;

    invoke-static {v3, v1, v2, v0}, LX/04ct;->A01(Ljava/lang/Object;LX/1aA8;LX/0q8D;LX/0Ncv;)LX/03xf;

    move-result-object v0

    iput-object v0, p0, LX/0EkR;->A0I:LX/1aYm;

    return-void
.end method

.method private final A00(LX/0FeK;Ljava/lang/Float;DZ)F
    .locals 10

    const/4 v6, 0x0

    if-nez p5, :cond_1

    if-eqz p2, :cond_0

    invoke-virtual {p2}, Ljava/lang/Number;->floatValue()F

    move-result v0

    return v0

    :cond_0
    return v6

    :cond_1
    iget v7, p1, LX/0FeK;->A00:F

    iget-object v0, p0, LX/0EkR;->A03:Ljava/lang/Float;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    cmpl-float v0, v7, v0

    const/4 v1, 0x1

    if-gtz v0, :cond_3

    :cond_2
    const/4 v1, 0x0

    :cond_3
    iget-object v0, p0, LX/0EkR;->A0F:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v8

    iget-object v0, p0, LX/0EkR;->A04:Ljava/lang/Long;

    if-eqz v1, :cond_4

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    sub-long v2, v8, v0

    const-wide/16 v4, 0x0

    cmp-long v0, v2, v4

    if-lez v0, :cond_4

    iget-wide v4, p0, LX/0EkR;->A00:J

    const-wide/16 v0, 0xfa

    invoke-static {v2, v3, v0, v1}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v0

    add-long/2addr v4, v0

    iput-wide v4, p0, LX/0EkR;->A00:J

    :cond_4
    invoke-static {v7}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    iput-object v0, p0, LX/0EkR;->A03:Ljava/lang/Float;

    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    iput-object v0, p0, LX/0EkR;->A04:Ljava/lang/Long;

    iget-wide v3, p0, LX/0EkR;->A00:J

    long-to-double v1, v3

    const-wide v3, 0x408f400000000000L    # 1000.0

    mul-double/2addr p3, v3

    div-double/2addr v1, p3

    double-to-float v0, v1

    invoke-static {v0}, LX/019l;->A03(F)F

    move-result v0

    if-eqz p2, :cond_5

    invoke-virtual {p2}, Ljava/lang/Number;->floatValue()F

    move-result v6

    :cond_5
    invoke-static {v6, v0}, Ljava/lang/Math;->max(FF)F

    move-result v0

    return v0
.end method

.method public static final A01(LX/0Fdx;LX/0FeK;LX/0EkR;Z)LX/0F1l;
    .locals 15

    iget-object v4, p0, LX/0Fdx;->A05:Lcom/instagram/model/reels/ReelItem;

    move-object/from16 v9, p2

    iget-object v0, v9, LX/0EkR;->A0D:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    const/4 v3, 0x1

    move/from16 v14, p3

    if-eqz v0, :cond_14

    iget-object v0, v9, LX/0EkR;->A07:Lcom/instagram/model/reels/ReelItem;

    if-eq v0, v4, :cond_2

    iput-object v4, v9, LX/0EkR;->A07:Lcom/instagram/model/reels/ReelItem;

    sget-object v1, LX/0FdZ;->A00:LX/0FdZ;

    iget-object v0, v9, LX/0EkR;->A0A:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v1, v0, v4}, LX/0FdZ;->A03(Lcom/instagram/common/session/UserSession;Lcom/instagram/model/reels/ReelItem;)Z

    move-result v0

    iput-boolean v0, v9, LX/0EkR;->A08:Z

    if-nez v0, :cond_0

    iget-object v0, v9, LX/0EkR;->A0H:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v4}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    const/4 v0, 0x1

    if-nez v1, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    iput-boolean v0, v9, LX/0EkR;->A09:Z

    :cond_2
    iget-boolean v2, v9, LX/0EkR;->A08:Z

    iget-boolean v5, v9, LX/0EkR;->A09:Z

    :goto_0
    if-nez v2, :cond_17

    if-nez v5, :cond_17

    if-nez p3, :cond_11

    iget-object v0, v9, LX/0EkR;->A0G:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v4}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Number;

    :goto_1
    iget-object v7, v9, LX/0EkR;->A01:LX/0KBX;

    const/4 v11, 0x0

    if-eqz v7, :cond_3

    iget-object v1, v7, LX/0KBX;->A03:Ljava/lang/String;

    iget-object v0, p0, LX/0Fdx;->A04:LX/04nw;

    iget-object v0, v0, LX/04nw;->A2I:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget v1, p0, LX/0Fdx;->A00:I

    iget v0, v7, LX/0KBX;->A01:I

    if-ge v1, v0, :cond_10

    const/high16 v0, 0x3f800000    # 1.0f

    :goto_2
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v11

    :cond_3
    const/4 v7, 0x0

    if-nez v2, :cond_d

    if-eqz v5, :cond_c

    const/high16 v0, 0x3f800000    # 1.0f

    :goto_3
    if-eqz p3, :cond_5

    iget-object v1, p0, LX/0Fdx;->A04:LX/04nw;

    iget-object v8, v1, LX/04nw;->A2I:Ljava/lang/String;

    iget-object v5, v4, Lcom/instagram/model/reels/ReelItem;->A1I:Ljava/lang/String;

    iget v2, p0, LX/0Fdx;->A00:I

    if-eqz v6, :cond_4

    move v7, v0

    :cond_4
    new-instance v1, LX/0KBX;

    invoke-direct {v1, v8, v5, v7, v2}, LX/0KBX;-><init>(Ljava/lang/String;Ljava/lang/String;FI)V

    iput-object v1, v9, LX/0EkR;->A01:LX/0KBX;

    :cond_5
    if-nez v6, :cond_6

    const/4 v3, 0x0

    :cond_6
    iget-object v7, p0, LX/0Fdx;->A04:LX/04nw;

    iget-object v4, v4, Lcom/instagram/model/reels/ReelItem;->A1H:Ljava/lang/Integer;

    sget-object v2, LX/0008;->A0N:Ljava/lang/Integer;

    const/4 v1, 0x0

    if-ne v4, v2, :cond_7

    const/4 v1, 0x1

    :cond_7
    const/4 v6, 0x1

    if-eqz v1, :cond_8

    iget-object v1, v9, LX/0EkR;->A0A:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v7, v1}, LX/04nw;->A1e(Lcom/instagram/common/session/UserSession;)Z

    move-result v1

    if-eqz v1, :cond_b

    iget-boolean v1, v7, LX/04nw;->A1o:Z

    if-eqz v1, :cond_b

    :cond_8
    :goto_4
    iget v5, p0, LX/0Fdx;->A01:I

    iget-object v2, v7, LX/04nw;->A0W:LX/04ob;

    sget-object v1, LX/04ob;->A0F:LX/04ob;

    if-ne v2, v1, :cond_9

    const/4 v4, 0x0

    iget-object v1, v9, LX/0EkR;->A0E:LX/0VUU;

    invoke-interface {v1}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v1, :cond_9

    invoke-virtual {v7}, LX/04nw;->A0a()Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v2

    invoke-virtual {v7}, LX/04nw;->A0g()Ljava/util/Set;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Set;->size()I

    move-result v1

    sub-int/2addr v2, v1

    if-ge v2, v4, :cond_a

    :cond_9
    const/4 v2, 0x0

    :cond_a
    add-int/2addr v5, v2

    iget v1, p0, LX/0Fdx;->A00:I

    new-instance v2, LX/0F0m;

    invoke-direct {v2, v5, v1, v6, v3}, LX/0F0m;-><init>(IIZZ)V

    new-instance v1, LX/0F1l;

    invoke-direct {v1, v2, v0}, LX/0F1l;-><init>(LX/0F0m;F)V

    return-object v1

    :cond_b
    const/4 v6, 0x0

    goto :goto_4

    :cond_c
    iget-boolean v0, v9, LX/0EkR;->A0J:Z

    move-object/from16 v10, p1

    if-eqz v0, :cond_e

    if-eqz v6, :cond_f

    :cond_d
    const/4 v0, 0x0

    goto :goto_3

    :cond_e
    if-eqz v6, :cond_f

    invoke-virtual {v6}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v12

    invoke-direct/range {v9 .. v14}, LX/0EkR;->A00(LX/0FeK;Ljava/lang/Float;DZ)F

    move-result v0

    goto :goto_3

    :cond_f
    iget v0, v10, LX/0FeK;->A00:F

    goto/16 :goto_3

    :cond_10
    iget-object v1, v7, LX/0KBX;->A02:Ljava/lang/String;

    iget-object v0, v4, Lcom/instagram/model/reels/ReelItem;->A1I:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget v0, v7, LX/0KBX;->A00:F

    goto/16 :goto_2

    :cond_11
    iget-object v1, v4, Lcom/instagram/model/reels/ReelItem;->A1I:Ljava/lang/String;

    iget-boolean v0, v9, LX/0EkR;->A06:Z

    if-eqz v0, :cond_12

    iget-object v0, v9, LX/0EkR;->A05:Ljava/lang/String;

    invoke-static {v0, v1}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_13

    :cond_12
    iput-boolean v3, v9, LX/0EkR;->A06:Z

    iput-object v1, v9, LX/0EkR;->A05:Ljava/lang/String;

    iget-object v0, v9, LX/0EkR;->A0G:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v4}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Double;

    iput-object v0, v9, LX/0EkR;->A02:Ljava/lang/Double;

    const-wide/16 v0, 0x0

    iput-wide v0, v9, LX/0EkR;->A00:J

    const/4 v0, 0x0

    iput-object v0, v9, LX/0EkR;->A04:Ljava/lang/Long;

    iput-object v0, v9, LX/0EkR;->A03:Ljava/lang/Float;

    :cond_13
    iget-object v6, v9, LX/0EkR;->A02:Ljava/lang/Double;

    goto/16 :goto_1

    :cond_14
    iget-object v2, v9, LX/0EkR;->A0A:Lcom/instagram/common/session/UserSession;

    const/4 v1, 0x0

    invoke-static {v4}, LX/0FdZ;->A01(Lcom/instagram/model/reels/ReelItem;)Z

    move-result v0

    if-eqz v0, :cond_15

    invoke-static {v2, v1}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v2

    const-wide v0, 0x810f280009552aL

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    const/4 v2, 0x1

    if-nez v0, :cond_16

    :cond_15
    const/4 v2, 0x0

    iget-object v0, v9, LX/0EkR;->A0H:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v4}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    const/4 v5, 0x1

    if-nez v0, :cond_17

    :cond_16
    const/4 v5, 0x0

    goto/16 :goto_0

    :cond_17
    const/4 v6, 0x0

    goto/16 :goto_1
.end method
