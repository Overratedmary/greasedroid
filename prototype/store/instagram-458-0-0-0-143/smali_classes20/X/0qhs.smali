.class public final LX/0qhs;
.super LX/019J;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 1

    .line 268435456
    iput p1, p0, LX/0qhs;->$t:I

    .line 268435457
    .line 268435458
    iput-object p2, p0, LX/0qhs;->A03:Ljava/lang/Object;

    .line 268435459
    .line 268435460
    iput-object p3, p0, LX/0qhs;->A01:Ljava/lang/Object;

    .line 268435461
    .line 268435462
    iput-object p5, p0, LX/0qhs;->A00:Ljava/lang/Object;

    .line 268435463
    .line 268435464
    iput-object p4, p0, LX/0qhs;->A02:Ljava/lang/Object;

    .line 268435465
    .line 268435466
    const/4 v0, 0x0

    .line 268435467
    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    .line 268435468
    .line 268435469
    .line 268435470
    return-void
.end method

.method public constructor <init>(Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;LX/02bQ;I)V
    .locals 1

    iput p5, p0, LX/0qhs;->$t:I

    const/4 v0, 0x7

    if-eq p5, v0, :cond_0

    iput-object p4, p0, LX/0qhs;->A02:Ljava/lang/Object;

    iput-object p1, p0, LX/0qhs;->A00:Ljava/lang/Object;

    iput-object p2, p0, LX/0qhs;->A03:Ljava/lang/Object;

    iput-object p3, p0, LX/0qhs;->A01:Ljava/lang/Object;

    :goto_0
    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void

    :cond_0
    iput-object p4, p0, LX/0qhs;->A01:Ljava/lang/Object;

    iput-object p1, p0, LX/0qhs;->A00:Ljava/lang/Object;

    iput-object p2, p0, LX/0qhs;->A03:Ljava/lang/Object;

    iput-object p3, p0, LX/0qhs;->A02:Ljava/lang/Object;

    goto :goto_0
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 17

    move-object/from16 v2, p0

    iget v0, v2, LX/0qhs;->$t:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, v2, LX/0qhs;->A01:Ljava/lang/Object;

    check-cast v0, LX/00iI;

    invoke-static {v0}, LX/0BRE;->A1a(LX/00iI;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, v2, LX/0qhs;->A03:Ljava/lang/Object;

    check-cast v0, LX/0SMK;

    iget-object v1, v0, LX/0SMK;->A0D:Ljava/util/List;

    const/16 v0, 0xc

    invoke-static {v1, v0}, LX/09Nn;->A1i(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v3

    :cond_0
    return-object v3

    :cond_1
    iget-object v0, v2, LX/0qhs;->A02:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    iget-object v2, v2, LX/0qhs;->A00:Ljava/lang/Object;

    check-cast v2, Ljava/util/Map;

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_2
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    invoke-interface {v2, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :pswitch_0
    iget-object v0, v2, LX/0qhs;->A03:Ljava/lang/Object;

    invoke-static {v0}, LX/0D4I;->A1D(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0jc2;

    if-eqz v1, :cond_1c

    iget-object v0, v2, LX/0qhs;->A01:Ljava/lang/Object;

    check-cast v0, Landroidx/compose/runtime/MutableState;

    invoke-static {v0}, LX/0D75;->A0p(Landroidx/compose/runtime/MutableState;)V

    iget-object v0, v2, LX/0qhs;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0020;->A0O(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lkotlin/jvm/functions/Function3;

    if-eqz v5, :cond_1c

    iget-wide v0, v1, LX/0jc2;->A00:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    iget-object v0, v2, LX/0qhs;->A02:Ljava/lang/Object;

    check-cast v0, Landroidx/compose/runtime/MutableState;

    invoke-static {v0}, LX/0D6E;->A0D(Landroidx/compose/runtime/MutableState;)J

    move-result-wide v1

    new-instance v0, LX/03IN;

    invoke-direct {v0, v1, v2}, LX/03IN;-><init>(J)V

    invoke-interface {v5, v4, v3, v0}, Lkotlin/jvm/functions/Function3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_11

    :pswitch_1
    iget-object v0, v2, LX/0qhs;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    iget-object v6, v2, LX/0qhs;->A01:Ljava/lang/Object;

    check-cast v6, Ljava/util/List;

    invoke-static {v0}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v7

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :goto_1
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0Qt9;

    instance-of v0, v6, Ljava/util/Collection;

    if-eqz v0, :cond_4

    invoke-interface {v6}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_4

    :cond_3
    sget-object v1, LX/0UDa;->A04:LX/0UDa;

    :goto_2
    const/4 v0, 0x0

    invoke-static {v5, v1, v0}, LX/0mPb;->A01(LX/0Qt9;LX/0UDa;LX/0BRW;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v7, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_4
    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_5
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0Qt9;

    iget-object v0, v3, LX/06Si;->A01:LX/08lS;

    const v4, 0x759f8250

    invoke-interface {v0, v4}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v3}, LX/0Qt9;->A09()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/0mPb;->A04(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    iget-object v0, v5, LX/06Si;->A01:LX/08lS;

    invoke-interface {v0, v4}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v5}, LX/0Qt9;->A09()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/0mPb;->A04(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    sget-object v1, LX/0UDa;->A03:LX/0UDa;

    goto :goto_2

    :cond_6
    iget-object v0, v2, LX/0qhs;->A03:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    iget-object v6, v2, LX/0qhs;->A02:Ljava/lang/Object;

    check-cast v6, LX/0N6Q;

    invoke-static {v0}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v5

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_3
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0Qt9;

    iget-object v2, v6, LX/0N6Q;->A02:Ljava/util/Map;

    iget-object v1, v3, LX/06Si;->A01:LX/08lS;

    const v0, 0x759f8250

    invoke-interface {v1, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v3}, LX/0Qt9;->A09()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/0mPb;->A04(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0BRW;

    if-nez v1, :cond_7

    sget-object v0, LX/0UDa;->A05:LX/0UDa;

    :goto_4
    invoke-static {v3, v0, v1}, LX/0mPb;->A01(LX/0Qt9;LX/0UDa;LX/0BRW;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_7
    sget-object v0, LX/0UDa;->A02:LX/0UDa;

    goto :goto_4

    :cond_8
    invoke-static {v5, v7}, LX/09Nn;->A1Q(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-static {v0}, LX/09Nn;->A1q(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v3

    return-object v3

    :pswitch_2
    iget-object v3, v2, LX/0qhs;->A02:Ljava/lang/Object;

    check-cast v3, Landroidx/compose/runtime/MutableState;

    iget-object v0, v2, LX/0qhs;->A03:Ljava/lang/Object;

    invoke-static {v0}, LX/00M7;->A0O(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    iget-object v0, v2, LX/0qhs;->A00:Ljava/lang/Object;

    check-cast v0, LX/0qKA;

    iget-object v5, v0, LX/0qKA;->A03:Ljava/lang/String;

    iget-object v0, v2, LX/0qhs;->A01:Ljava/lang/Object;

    invoke-static {v0}, LX/0E7E;->A1a(Ljava/lang/Object;)Z

    move-result v7

    invoke-static {v1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v5}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v6

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_9
    :goto_5
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, LX/0f5p;

    iget v1, v0, LX/0f5p;->A00:F

    const v0, 0x3f2a7efa    # 0.666f

    cmpl-float v0, v1, v0

    if-ltz v0, :cond_9

    invoke-virtual {v6, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_a
    invoke-static {v6}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_6
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0f5p;

    iget-object v0, v0, LX/0f5p;->A01:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_6

    :cond_b
    if-eqz v7, :cond_d

    invoke-interface {v2, v5}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_c

    const/4 v5, 0x0

    :cond_c
    :goto_7
    invoke-interface {v3, v5}, Landroidx/compose/runtime/MutableState;->HcZ(Ljava/lang/Object;)V

    goto/16 :goto_11

    :cond_d
    invoke-interface {v2, v5}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    move-result v0

    add-int/lit8 v0, v0, 0x1

    invoke-static {v2, v0}, LX/09Nn;->A1J(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v5

    if-nez v5, :cond_c

    invoke-static {v2}, LX/09Nn;->A1C(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v5

    goto :goto_7

    :pswitch_3
    iget-object v10, v2, LX/0qhs;->A03:Ljava/lang/Object;

    check-cast v10, LX/0pGE;

    iget-object v1, v2, LX/0qhs;->A02:Ljava/lang/Object;

    check-cast v1, Landroidx/compose/runtime/MutableState;

    sget-object v0, LX/10Hc;->A00:LX/0VUU;

    invoke-interface {v1}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LX/0vig;

    invoke-interface {v1}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0vig;

    iget-object v0, v0, LX/0vig;->A02:LX/0EDZ;

    invoke-interface {v0}, Ljava/util/Set;->isEmpty()Z

    move-result v16

    iget-object v9, v2, LX/0qhs;->A01:Ljava/lang/Object;

    check-cast v9, LX/0rbG;

    iget-object v8, v2, LX/0qhs;->A00:Ljava/lang/Object;

    check-cast v8, LX/0rbG;

    :try_start_0
    const/4 v15, 0x0

    invoke-static {v11, v15}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {}, LX/02xK;->A00()LX/02xK;

    move-result-object v12

    iget-object v0, v12, LX/03Xp;->A00:LX/02zS;

    iget-object v0, v0, LX/02zS;->A06:LX/02zV;

    new-instance v2, LX/05vO;

    invoke-direct {v2, v0}, LX/05vO;-><init>(LX/02zV;)V

    iget-wide v6, v11, LX/0vig;->A01:J

    sget-object v13, LX/04es;->A09:LX/04es;

    invoke-static {v13, v6, v7}, LX/04fb;->A0B(LX/04es;J)J

    move-result-wide v0

    const-string v3, "start_time"

    invoke-virtual {v2, v3, v0, v1}, LX/05vO;->A0M(Ljava/lang/String;J)V

    iget-wide v4, v11, LX/0vig;->A00:J

    invoke-static {v13, v4, v5}, LX/04fb;->A0B(LX/04es;J)J

    move-result-wide v0

    const-string v3, "end_time"

    invoke-virtual {v2, v3, v0, v1}, LX/05vO;->A0M(Ljava/lang/String;J)V

    iget-object v0, v12, LX/03Xp;->A00:LX/02zS;

    iget-object v0, v0, LX/02zS;->A06:LX/02zV;

    new-instance v3, LX/09CK;

    invoke-direct {v3, v0}, LX/09CK;-><init>(LX/02zV;)V

    iget-object v0, v11, LX/0vig;->A02:LX/0EDZ;

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :goto_8
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0meP;

    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/05vP;->A00(Ljava/lang/String;)LX/05vP;

    move-result-object v1

    iget-object v0, v3, LX/09CK;->A00:Ljava/util/List;

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_8

    :cond_e
    const-string v0, "days"

    invoke-virtual {v2, v3, v0}, LX/05vO;->A0J(LX/01ZH;Ljava/lang/String;)V

    invoke-static {v2}, LX/019I;->A0A(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v14
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    sget-object v11, LX/04es;->A04:LX/04es;

    invoke-static {v11, v6, v7}, LX/04fb;->A0B(LX/04es;J)J

    move-result-wide v0

    invoke-static {v11, v0, v1}, LX/04ex;->A08(LX/04es;J)J

    move-result-wide v2

    invoke-static {v6, v7, v2, v3}, LX/04fb;->A08(JJ)J

    move-result-wide v0

    new-instance v6, LX/04fb;

    invoke-direct {v6, v2, v3}, LX/04fb;-><init>(J)V

    new-instance v2, LX/04fb;

    invoke-direct {v2, v0, v1}, LX/04fb;-><init>(J)V

    iget-wide v12, v6, LX/04fb;->A00:J

    iget-wide v6, v2, LX/04fb;->A00:J

    invoke-static {v11, v4, v5}, LX/04fb;->A0B(LX/04es;J)J

    move-result-wide v0

    invoke-static {v11, v0, v1}, LX/04ex;->A08(LX/04es;J)J

    move-result-wide v0

    invoke-static {v4, v5, v0, v1}, LX/04fb;->A08(JJ)J

    move-result-wide v2

    new-instance v4, LX/04fb;

    invoke-direct {v4, v0, v1}, LX/04fb;-><init>(J)V

    new-instance v0, LX/04fb;

    invoke-direct {v0, v2, v3}, LX/04fb;-><init>(J)V

    iget-wide v2, v4, LX/04fb;->A00:J

    iget-wide v0, v0, LX/04fb;->A00:J

    invoke-static {v12, v13}, LX/04fb;->A0C(J)Ljava/lang/String;

    invoke-static {v6, v7}, LX/04fb;->A0C(J)Ljava/lang/String;

    invoke-static {v2, v3}, LX/04fb;->A0C(J)Ljava/lang/String;

    invoke-static {v0, v1}, LX/04fb;->A0C(J)Ljava/lang/String;

    if-eqz v16, :cond_f

    iget-object v1, v10, LX/0pGE;->A02:LX/0ufe;

    invoke-static {v15}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {v8, v1, v0}, LX/0rbG;->Gak(LX/0EaT;Ljava/lang/Object;)V

    :cond_f
    iget-object v0, v10, LX/0pGE;->A03:LX/0ufg;

    invoke-interface {v9, v0, v14}, LX/0rbG;->Gak(LX/0EaT;Ljava/lang/Object;)V

    goto/16 :goto_11

    :catch_0
    move-exception v4

    sget-object v3, LX/02gx;->A01:LX/02gx;

    const-string v0, "Unable to parse SleepModeState "

    invoke-static {v0, v4}, LX/0021;->A03(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    sget-object v1, LX/0008;->A0C:Ljava/lang/Integer;

    const v0, 0x314c089e

    invoke-static {v3, v1, v2, v4, v0}, LX/02gx;->A07(LX/02gx;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Throwable;I)V

    goto/16 :goto_11

    :pswitch_4
    iget-object v0, v2, LX/0qhs;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Gpl;

    invoke-interface {v0}, LX/0Gpl;->Dtr()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0aHi;

    iget-object v4, v2, LX/0qhs;->A01:Ljava/lang/Object;

    check-cast v4, LX/01RQ;

    iget-object v1, v2, LX/0qhs;->A03:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    const/4 v0, 0x4

    new-instance v3, LX/0SVY;

    invoke-direct {v3, v1, v0}, LX/0SVY;-><init>(Lkotlin/jvm/functions/Function1;I)V

    iget-object v1, v2, LX/0qhs;->A02:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    const/16 v0, 0xc

    new-instance v2, LX/0295;

    invoke-direct {v2, v1, v0}, LX/0295;-><init>(Lkotlin/jvm/functions/Function1;I)V

    const v1, 0x5895f3aa

    new-instance v0, LX/02id;

    invoke-direct {v0, v1}, LX/02id;-><init>(I)V

    invoke-interface {v5, v2, v3, v4, v0}, LX/0aHi;->ApK(LX/0llf;LX/0Mqq;LX/01RQ;Ljava/util/concurrent/Executor;)LX/0llh;

    goto/16 :goto_11

    :pswitch_5
    iget-object v8, v2, LX/0qhs;->A00:Ljava/lang/Object;

    check-cast v8, Landroidx/compose/runtime/MutableState;

    iget-object v7, v2, LX/0qhs;->A02:Ljava/lang/Object;

    check-cast v7, LX/0RU1;

    invoke-interface {v7}, LX/0RU1;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0gCw;

    iget-object v0, v0, LX/0gCw;->A01:LX/02bQ;

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v6

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_10
    :goto_9
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_11

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v3, v4

    check-cast v3, Lcom/instagram/common/gallery/Medium;

    invoke-interface {v7}, LX/0RU1;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0gCw;

    iget-object v1, v0, LX/0gCw;->A02:LX/0EDr;

    iget v0, v3, Lcom/instagram/common/gallery/Medium;->A06:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/017k;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_10

    invoke-virtual {v6, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_9

    :cond_11
    invoke-interface {v8, v6}, Landroidx/compose/runtime/MutableState;->HcZ(Ljava/lang/Object;)V

    iget-object v0, v2, LX/0qhs;->A03:Ljava/lang/Object;

    check-cast v0, LX/0Y2y;

    iget-object v0, v0, LX/0Y2y;->A00:LX/0jpe;

    if-nez v0, :cond_12

    const-string v0, "mediaLoader"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    goto/16 :goto_f

    :cond_12
    invoke-virtual {v0}, LX/0jpe;->A01()V

    iget-object v0, v2, LX/0qhs;->A01:Ljava/lang/Object;

    check-cast v0, Landroidx/compose/runtime/MutableState;

    invoke-static {v0}, LX/0D75;->A0p(Landroidx/compose/runtime/MutableState;)V

    goto/16 :goto_11

    :pswitch_6
    iget-object v1, v2, LX/0qhs;->A00:Ljava/lang/Object;

    check-cast v1, LX/0lLX;

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    invoke-virtual {v1, v0}, LX/0lLX;->A00(Ljava/lang/Integer;)V

    iget-object v1, v2, LX/0qhs;->A03:Ljava/lang/Object;

    check-cast v1, Landroidx/compose/runtime/MutableState;

    iget-object v0, v2, LX/0qhs;->A02:Ljava/lang/Object;

    check-cast v0, LX/02Qb;

    if-eqz v0, :cond_13

    iget-object v0, v0, LX/02Qb;->A0F:Ljava/lang/String;

    :goto_a
    invoke-interface {v1, v0}, Landroidx/compose/runtime/MutableState;->HcZ(Ljava/lang/Object;)V

    iget-object v0, v2, LX/0qhs;->A01:Ljava/lang/Object;

    invoke-static {v0}, LX/0033;->A1L(Ljava/lang/Object;)V

    goto/16 :goto_11

    :cond_13
    const/4 v0, 0x0

    goto :goto_a

    :pswitch_7
    iget-object v0, v2, LX/0qhs;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0D6E;->A1P(Ljava/lang/Object;)V

    iget-object v1, v2, LX/0qhs;->A03:Ljava/lang/Object;

    check-cast v1, Landroidx/compose/runtime/MutableState;

    iget-object v0, v2, LX/0qhs;->A02:Ljava/lang/Object;

    check-cast v0, LX/02bQ;

    invoke-static {v0}, LX/10aG;->A02(LX/02bQ;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-interface {v1, v0}, Landroidx/compose/runtime/MutableState;->HcZ(Ljava/lang/Object;)V

    iget-object v1, v2, LX/0qhs;->A01:Ljava/lang/Object;

    check-cast v1, Landroidx/compose/runtime/MutableState;

    sget-object v0, LX/0WG7;->A05:LX/0WG7;

    goto :goto_b

    :pswitch_8
    iget-object v0, v2, LX/0qhs;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0D6E;->A1P(Ljava/lang/Object;)V

    iget-object v1, v2, LX/0qhs;->A03:Ljava/lang/Object;

    check-cast v1, Landroidx/compose/runtime/MutableState;

    iget-object v0, v2, LX/0qhs;->A01:Ljava/lang/Object;

    check-cast v0, LX/02bQ;

    invoke-static {v0}, LX/10aG;->A02(LX/02bQ;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-interface {v1, v0}, Landroidx/compose/runtime/MutableState;->HcZ(Ljava/lang/Object;)V

    iget-object v1, v2, LX/0qhs;->A02:Ljava/lang/Object;

    check-cast v1, Landroidx/compose/runtime/MutableState;

    sget-object v0, LX/0WG7;->A04:LX/0WG7;

    :goto_b
    invoke-interface {v1, v0}, Landroidx/compose/runtime/MutableState;->HcZ(Ljava/lang/Object;)V

    goto/16 :goto_11

    :pswitch_9
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v8

    iget-object v0, v2, LX/0qhs;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    if-nez v0, :cond_14

    sget-object v0, LX/018G;->A00:LX/018G;

    :cond_14
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_15
    :goto_c
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    const/16 v0, 0x28f

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v6

    if-eqz v1, :cond_16

    invoke-static {v7}, LX/0225;->A06(Ljava/util/Iterator;)I

    move-result v5

    iget-object v4, v2, LX/0qhs;->A03:Ljava/lang/Object;

    check-cast v4, LX/0xMf;

    iget-object v0, v4, LX/0xMf;->A08:Ljava/util/Set;

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-interface {v0, v3}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    :try_start_1
    iget-object v0, v4, LX/0xMf;->A03:LX/0vHz;

    iget-object v1, v0, LX/0vHz;->A00:Lcom/facebook/react/fabric/FabricUIManager;

    sget-boolean v0, Lcom/facebook/react/fabric/FabricUIManager;->IS_DEVELOPMENT_ENVIRONMENT:Z

    iget-object v0, v1, Lcom/facebook/react/fabric/FabricUIManager;->mBinding:Lcom/facebook/react/fabric/FabricUIManagerBinding;

    if-eqz v0, :cond_15

    invoke-virtual {v0, v5}, Lcom/facebook/react/fabric/FabricUIManagerBinding;->pullAndExecuteTransaction(I)V

    iget-object v0, v1, Lcom/facebook/react/fabric/FabricUIManager;->mSurfaceIdsWithPendingMountNotification:Ljava/util/List;

    invoke-interface {v0, v3}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_15

    iget-object v0, v1, Lcom/facebook/react/fabric/FabricUIManager;->mSurfaceIdsWithPendingMountNotification:Ljava/util/List;

    invoke-interface {v0, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_c
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v1

    const-string v0, "dispatchMountItems: caught exception pulling surface "

    invoke-static {v0, v5}, LX/000H;->A0d(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v6, v0, v1}, LX/00re;->A0A(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-static {v4, v1, v5}, LX/0xMf;->A03(LX/0xMf;Ljava/lang/Throwable;I)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_16
    iget-object v3, v2, LX/0qhs;->A02:Ljava/lang/Object;

    check-cast v3, Ljava/util/List;

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_d
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1b

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/facebook/react/fabric/mounting/mountitems/MountItem;

    sget-object v0, LX/0iJt;->A00:LX/0ylO;

    invoke-virtual {v0}, LX/0ylO;->enableFabricLogs()Z

    move-result v0

    if-eqz v0, :cond_17

    const-string v0, "dispatchMountItems: Executing mountItem"

    invoke-static {v5, v0}, LX/0xMf;->A04(Lcom/facebook/react/fabric/mounting/mountitems/MountItem;Ljava/lang/String;)V

    :cond_17
    instance-of v0, v5, LX/0ylG;

    if-eqz v0, :cond_18

    if-eqz v5, :cond_18

    iget-object v0, v2, LX/0qhs;->A01:Ljava/lang/Object;

    invoke-static {v0, v5}, LX/01J3;->A0k(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_d

    :cond_18
    :try_start_2
    iget-object v0, v2, LX/0qhs;->A03:Ljava/lang/Object;

    check-cast v0, LX/0xMf;

    invoke-static {v0, v5}, LX/0xMf;->A02(LX/0xMf;Lcom/facebook/react/fabric/mounting/mountitems/MountItem;)V

    goto :goto_d
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :catchall_1
    move-exception v4

    const-string v0, "dispatchMountItems: caught exception, displaying mount state"

    invoke-static {v6, v0, v4}, LX/00re;->A0A(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    sget-object v0, LX/0iJt;->A00:LX/0ylO;

    invoke-virtual {v0}, LX/0ylO;->enableFabricLogs()Z

    move-result v0

    if-eqz v0, :cond_1a

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_e
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1a

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/facebook/react/fabric/mounting/mountitems/MountItem;

    if-ne v1, v5, :cond_19

    const-string v0, "dispatchMountItems: mountItem: next mountItem triggered exception!"

    invoke-static {v6, v0}, LX/00re;->A07(Ljava/lang/String;Ljava/lang/String;)V

    :cond_19
    const-string v0, "dispatchMountItems: mountItem"

    invoke-static {v1, v0}, LX/0xMf;->A04(Lcom/facebook/react/fabric/mounting/mountitems/MountItem;Ljava/lang/String;)V

    goto :goto_e

    :cond_1a
    iget-object v1, v2, LX/0qhs;->A03:Ljava/lang/Object;

    check-cast v1, LX/0xMf;

    invoke-interface {v5}, Lcom/facebook/react/fabric/mounting/mountitems/MountItem;->getSurfaceId()I

    move-result v0

    invoke-static {v1, v4, v0}, LX/0xMf;->A03(LX/0xMf;Ljava/lang/Throwable;I)V

    :goto_f
    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_1b
    iget-object v4, v2, LX/0qhs;->A03:Ljava/lang/Object;

    check-cast v4, LX/0xMf;

    iget-wide v2, v4, LX/0xMf;->A00:J

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v0

    sub-long/2addr v0, v8

    add-long/2addr v2, v0

    iput-wide v2, v4, LX/0xMf;->A00:J

    goto/16 :goto_11

    :pswitch_a
    iget-object v3, v2, LX/0qhs;->A00:Ljava/lang/Object;

    check-cast v3, LX/0D1G;

    sget-object v6, LX/0008;->A01:Ljava/lang/Integer;

    iget-object v0, v2, LX/0qhs;->A01:Ljava/lang/Object;

    check-cast v0, LX/0XHI;

    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v8

    iget-object v4, v2, LX/0qhs;->A03:Ljava/lang/Object;

    check-cast v4, Ljava/lang/Boolean;

    iget-object v5, v2, LX/0qhs;->A02:Ljava/lang/Object;

    check-cast v5, Ljava/lang/Boolean;

    move-object v7, v6

    invoke-static/range {v3 .. v8}, LX/0ZBn;->A00(LX/0D1G;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;)V

    goto/16 :goto_11

    :pswitch_b
    iget-object v6, v2, LX/0qhs;->A00:Ljava/lang/Object;

    check-cast v6, LX/0D1G;

    sget-object v5, LX/0008;->A01:Ljava/lang/Integer;

    sget-object v4, LX/0Wnf;->A06:LX/0Wnf;

    sget-object v3, LX/0008;->A00:Ljava/lang/Integer;

    const/4 v1, 0x0

    new-instance v0, Lcom/facebook/browser/lite/extensions/autofill/base/model/prompt/PromptTypeModel;

    invoke-direct {v0, v4, v1, v5, v3}, Lcom/facebook/browser/lite/extensions/autofill/base/model/prompt/PromptTypeModel;-><init>(LX/0Wnf;LX/0WpR;Ljava/lang/Integer;Ljava/lang/Integer;)V

    iget-object v3, v2, LX/0qhs;->A02:Ljava/lang/Object;

    check-cast v3, LX/0apX;

    invoke-static {v3, v0, v6}, LX/0auR;->A00(LX/0apX;Lcom/facebook/browser/lite/extensions/autofill/base/model/prompt/PromptTypeModel;LX/0D1G;)V

    invoke-static {v3, v6}, LX/0bB9;->A00(LX/0apX;LX/0D1G;)V

    iget-object v1, v2, LX/0qhs;->A03:Ljava/lang/Object;

    check-cast v1, Lcom/fbpay/w3c/CardDetails;

    iget-object v0, v2, LX/0qhs;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/browser/lite/extensions/autofill/base/model/data/contact/ContactEntryModel;

    invoke-static {v3, v0, v6, v1}, LX/0atw;->A00(LX/0apX;Lcom/facebook/browser/lite/extensions/autofill/base/model/data/contact/ContactEntryModel;LX/0D1G;Lcom/fbpay/w3c/CardDetails;)V

    goto :goto_10

    :pswitch_c
    iget-object v6, v2, LX/0qhs;->A00:Ljava/lang/Object;

    check-cast v6, LX/0D1G;

    sget-object v5, LX/0008;->A01:Ljava/lang/Integer;

    sget-object v4, LX/0Wnf;->A05:LX/0Wnf;

    sget-object v3, LX/0008;->A00:Ljava/lang/Integer;

    const/4 v1, 0x0

    new-instance v0, Lcom/facebook/browser/lite/extensions/autofill/base/model/prompt/PromptTypeModel;

    invoke-direct {v0, v4, v1, v5, v3}, Lcom/facebook/browser/lite/extensions/autofill/base/model/prompt/PromptTypeModel;-><init>(LX/0Wnf;LX/0WpR;Ljava/lang/Integer;Ljava/lang/Integer;)V

    iget-object v3, v2, LX/0qhs;->A02:Ljava/lang/Object;

    check-cast v3, LX/0apX;

    invoke-static {v3, v0, v6}, LX/0auR;->A00(LX/0apX;Lcom/facebook/browser/lite/extensions/autofill/base/model/prompt/PromptTypeModel;LX/0D1G;)V

    invoke-static {v3, v6}, LX/0bB9;->A00(LX/0apX;LX/0D1G;)V

    iget-object v1, v2, LX/0qhs;->A03:Ljava/lang/Object;

    check-cast v1, Lcom/fbpay/w3c/CardDetails;

    iget-object v0, v2, LX/0qhs;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/browser/lite/extensions/autofill/base/model/data/contact/ContactEntryModel;

    invoke-static {v3, v0, v6, v1}, LX/0Z2l;->A00(LX/0apX;Lcom/facebook/browser/lite/extensions/autofill/base/model/data/contact/ContactEntryModel;LX/0D1G;Lcom/fbpay/w3c/CardDetails;)V

    :goto_10
    invoke-static {v4, v6}, LX/0abT;->A01(LX/0Wnf;LX/0D1G;)V

    goto :goto_11

    :pswitch_d
    iget-object v4, v2, LX/0qhs;->A00:Ljava/lang/Object;

    check-cast v4, LX/0D1G;

    iget-object v3, v2, LX/0qhs;->A01:Ljava/lang/Object;

    check-cast v3, Lcom/fbpay/w3c/CardDetails;

    iget-object v1, v2, LX/0qhs;->A03:Ljava/lang/Object;

    check-cast v1, LX/0apX;

    iget-object v0, v2, LX/0qhs;->A02:Ljava/lang/Object;

    check-cast v0, Lcom/fbpay/w3c/W3CCardDetail;

    invoke-static {v1, v4, v3, v0}, LX/0bOl;->A00(LX/0apX;LX/0D1G;Lcom/fbpay/w3c/CardDetails;Lcom/fbpay/w3c/W3CCardDetail;)LX/0llh;

    goto :goto_11

    :pswitch_e
    iget-object v7, v2, LX/0qhs;->A00:Ljava/lang/Object;

    check-cast v7, LX/0D1G;

    sget-object v1, LX/0008;->A0u:Ljava/lang/Integer;

    sget-object v4, LX/0008;->A00:Ljava/lang/Integer;

    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    invoke-static {v7, v1, v4, v0}, LX/0abF;->A00(LX/0D1G;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;)LX/0asy;

    move-result-object v3

    invoke-static {v0}, LX/0ZCc;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "src_request_type"

    invoke-static {v7, v3, v0, v1}, LX/0D1G;->A03(LX/0D1G;LX/0asy;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v7, v4, v4, v4}, LX/0abD;->A00(LX/0D1G;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;)LX/0asy;

    move-result-object v0

    iget-object v1, v7, LX/0D1G;->A0I:LX/0aSW;

    invoke-virtual {v0}, LX/0asy;->A01()LX/0YGI;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0aSW;->A01(LX/0YGI;)V

    iget-object v8, v2, LX/0qhs;->A03:Ljava/lang/Object;

    check-cast v8, LX/0tAZ;

    iget-object v5, v2, LX/0qhs;->A02:Ljava/lang/Object;

    check-cast v5, Lkotlin/jvm/functions/Function0;

    iget-object v6, v2, LX/0qhs;->A01:Ljava/lang/Object;

    check-cast v6, LX/0apX;

    const/4 v4, 0x1

    new-instance v3, LX/0pp4;

    invoke-direct/range {v3 .. v8}, LX/0pp4;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v2, LX/0qpR;

    invoke-direct {v2, v6, v7, v5, v4}, LX/0qpR;-><init>(LX/0apX;LX/0D1G;Lkotlin/jvm/functions/Function0;I)V

    iget-object v1, v8, LX/0tAZ;->A01:LX/0lsa;

    iget-object v0, v8, LX/0tAZ;->A02:LX/0YKw;

    iget-object v0, v0, LX/0YKw;->A00:LX/0txR;

    invoke-interface {v1, v0, v3, v2}, LX/0lsa;->DTp(LX/0txR;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V

    goto :goto_11

    :pswitch_f
    iget-object v4, v2, LX/0qhs;->A00:Ljava/lang/Object;

    check-cast v4, LX/0D1G;

    iget-object v3, v2, LX/0qhs;->A02:Ljava/lang/Object;

    check-cast v3, LX/0E56;

    iget-object v1, v2, LX/0qhs;->A01:Ljava/lang/Object;

    check-cast v1, LX/0apX;

    iget-object v0, v2, LX/0qhs;->A03:Ljava/lang/Object;

    check-cast v0, LX/0983;

    invoke-static {v1, v4, v3, v0}, LX/0ax1;->A00(LX/0apX;LX/0D1G;LX/0E56;LX/0983;)V

    :cond_1c
    :goto_11
    sget-object v3, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v3

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
