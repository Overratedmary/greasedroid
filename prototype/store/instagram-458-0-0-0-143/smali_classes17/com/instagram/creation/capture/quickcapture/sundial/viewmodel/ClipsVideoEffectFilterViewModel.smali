.class public final Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/ClipsVideoEffectFilterViewModel;
.super LX/00ji;
.source ""


# instance fields
.field public A00:I

.field public A01:I

.field public A02:Landroid/app/Application;

.field public A03:LX/00ju;

.field public A04:LX/00ju;

.field public A05:LX/00ju;

.field public A06:Lcom/instagram/common/session/UserSession;

.field public A07:LX/0bhR;

.field public A08:LX/0aS9;

.field public A09:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/SubjectEffectViewModel;

.field public A0A:LX/0ZtE;

.field public A0B:Ljava/lang/Float;

.field public A0C:Ljava/util/Map;

.field public A0D:Ljava/util/Map;

.field public A0E:Ljava/util/Map;

.field public A0F:LX/0VUU;

.field public A0G:LX/01uh;

.field public A0H:LX/01uh;

.field public A0I:LX/01uh;

.field public A0J:LX/01BV;

.field public A0K:LX/0q8D;

.field public A0L:LX/021X;

.field public A0M:LX/021X;

.field public A0N:LX/021X;

.field public A0O:LX/021X;

.field public A0P:LX/021X;

.field public A0Q:LX/021X;

.field public A0R:LX/021X;

.field public A0S:LX/1aYm;

.field public A0T:LX/1aYm;

.field public A0U:LX/1aYm;

.field public A0V:LX/1aYm;

.field public A0W:LX/1aYm;

.field public A0X:LX/1aYm;

.field public A0Y:LX/1aYm;

.field public A0Z:LX/01uh;


# direct methods
.method public static final A00(LX/0VzE;FI)F
    .locals 3

    sget-object v1, LX/0beZ;->A01:LX/0beZ;

    invoke-virtual {v1, p0, p2}, LX/0beZ;->A05(LX/0VzE;I)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {v1, p0, p2}, LX/0beZ;->A04(LX/0VzE;I)LX/05dx;

    move-result-object v0

    if-nez v0, :cond_0

    invoke-virtual {v1, p2}, LX/0beZ;->A02(I)LX/0ak4;

    move-result-object v0

    iget-object v0, v0, LX/0ak4;->A0J:Ljava/util/Map;

    if-eqz v0, :cond_2

    invoke-interface {v0, p0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    :goto_0
    const-string v0, "percent"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const/high16 v0, 0x42c80000    # 100.0f

    div-float/2addr p1, v0

    :cond_0
    return p1

    :cond_1
    iget-boolean v0, p0, LX/0VzE;->A03:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0VzE;->A02:LX/05dx;

    invoke-static {v0}, LX/0C5H;->A02(LX/0gv1;)F

    move-result p0

    invoke-static {v0}, LX/0C5H;->A01(LX/0gv1;)F

    move-result v2

    const/high16 v1, 0x3f800000    # 1.0f

    const/4 v0, 0x0

    invoke-static {p1, p0, v2, v0, v1}, LX/06JA;->A02(FFFFF)F

    move-result p1

    return p1

    :cond_2
    const/4 v1, 0x0

    goto :goto_0
.end method

.method public static final A01(LX/0VzE;Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/ClipsVideoEffectFilterViewModel;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;LX/05dx;FIZ)LX/0Oo5;
    .locals 10

    move/from16 v2, p10

    move-object v5, p0

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result v6

    const/4 v3, 0x1

    move-object v4, p1

    move/from16 v1, p12

    if-eq v6, v3, :cond_35

    const/16 v0, 0xb

    move/from16 p0, p11

    if-eq v6, v0, :cond_25

    const/16 v0, 0x15

    if-eq v6, v0, :cond_c

    const-string v0, "number"

    move-object/from16 p1, p7

    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    const/4 v0, 0x0

    move-object v6, v0

    move-object/from16 p2, p9

    if-eqz v7, :cond_0

    move-object v6, p2

    if-eqz p9, :cond_0

    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-static {v0, p2}, LX/019l;->A0J(Ljava/lang/Comparable;LX/05dx;)Ljava/lang/Comparable;

    move-result-object v0

    invoke-static {v0}, LX/0033;->A00(Ljava/lang/Object;)F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    :cond_0
    const-string v9, "percent"

    const/4 v8, 0x0

    if-nez v6, :cond_1

    invoke-virtual {v9, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    const/4 p5, 0x1

    if-nez v7, :cond_2

    :cond_1
    const/4 p5, 0x0

    :cond_2
    const/high16 v7, 0x42c80000    # 100.0f

    if-nez v0, :cond_b

    if-eqz p5, :cond_a

    if-eqz p9, :cond_3

    mul-float v2, p10, v7

    :cond_3
    :goto_0
    if-nez v6, :cond_9

    if-eqz p5, :cond_8

    if-eqz p9, :cond_7

    invoke-static {p2}, LX/0C5H;->A02(LX/0gv1;)F

    move-result v3

    mul-float/2addr v3, v7

    invoke-static {p2}, LX/0C5H;->A01(LX/0gv1;)F

    move-result v0

    mul-float/2addr v0, v7

    invoke-static {v3, v0}, LX/0C37;->A1K(FF)LX/07RE;

    move-result-object v6

    :cond_4
    :goto_1
    const-string p8, "%"

    if-eqz p7, :cond_5

    invoke-virtual {p1, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    const-string p8, ""

    :cond_5
    sget-object v0, LX/0Oo5;->A05:LX/02bQ;

    if-nez p6, :cond_6

    iget-object v3, v4, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/ClipsVideoEffectFilterViewModel;->A02:Landroid/app/Application;

    iget v0, v5, LX/0VzE;->A00:I

    invoke-virtual {v3, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p6

    :cond_6
    iget-object v3, v5, LX/0VzE;->A01:Ljava/lang/String;

    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-static {v0, v6}, LX/019l;->A0J(Ljava/lang/Comparable;LX/05dx;)Ljava/lang/Comparable;

    move-result-object v0

    invoke-static {v0}, LX/0033;->A00(Ljava/lang/Object;)F

    move-result p10

    const/4 p5, 0x0

    new-instance p4, LX/0TOU;

    move/from16 p11, v8

    move-object/from16 p7, v3

    move-object/from16 p9, v6

    invoke-direct/range {p4 .. p12}, LX/0TOU;-><init>(Ljava/lang/Float;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/05dx;FIZ)V

    return-object p4

    :cond_7
    const/4 v0, 0x0

    invoke-static {v0, v7}, LX/0C37;->A1K(FF)LX/07RE;

    move-result-object v6

    goto :goto_1

    :cond_8
    iget-object v6, v5, LX/0VzE;->A02:LX/05dx;

    goto :goto_1

    :cond_9
    invoke-static {v6}, LX/0C5H;->A01(LX/0gv1;)F

    move-result v7

    invoke-static {v6}, LX/0C5H;->A02(LX/0gv1;)F

    move-result v0

    sub-float/2addr v7, v0

    invoke-static {v7}, LX/03if;->A01(F)I

    move-result v0

    sub-int/2addr v0, v3

    if-lt v0, v8, :cond_4

    move v8, v0

    goto :goto_1

    :cond_a
    sget-object v0, LX/0beZ;->A01:LX/0beZ;

    invoke-virtual {v0, v5, p0}, LX/0beZ;->A04(LX/0VzE;I)LX/05dx;

    move-result-object p0

    if-eqz p0, :cond_3

    iget-object v0, v5, LX/0VzE;->A02:LX/05dx;

    invoke-static {p0}, LX/0C5H;->A02(LX/0gv1;)F

    move-result p4

    invoke-static {p0}, LX/0C5H;->A01(LX/0gv1;)F

    move-result p3

    invoke-static {v0}, LX/0C5H;->A02(LX/0gv1;)F

    move-result p0

    invoke-static {v0}, LX/0C5H;->A01(LX/0gv1;)F

    move-result v0

    invoke-static {v2, p4, p3, p0, v0}, LX/06JA;->A02(FFFFF)F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    :cond_b
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v2

    goto/16 :goto_0

    :cond_c
    float-to-int v2, v2

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v5

    and-int/lit8 v0, v2, 0x4

    if-eqz v0, :cond_d

    sget-object v0, LX/0VyI;->A0K:LX/0VyI;

    invoke-virtual {v5, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_d
    and-int/lit8 v0, v2, 0x8

    if-eqz v0, :cond_e

    sget-object v0, LX/0VyI;->A0C:LX/0VyI;

    invoke-virtual {v5, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_e
    and-int/lit8 v0, v2, 0x1

    if-eqz v0, :cond_f

    sget-object v0, LX/0VyI;->A0E:LX/0VyI;

    invoke-virtual {v5, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_f
    and-int/lit8 v0, v2, 0x2

    if-eqz v0, :cond_10

    sget-object v0, LX/0VyI;->A0H:LX/0VyI;

    invoke-virtual {v5, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_10
    and-int/lit8 v0, v2, 0x10

    if-eqz v0, :cond_11

    sget-object v0, LX/0VyI;->A0F:LX/0VyI;

    invoke-virtual {v5, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_11
    and-int/lit8 v0, v2, 0x20

    if-eqz v0, :cond_12

    sget-object v0, LX/0VyI;->A0G:LX/0VyI;

    invoke-virtual {v5, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_12
    and-int/lit8 v0, v2, 0x40

    if-eqz v0, :cond_13

    sget-object v0, LX/0VyI;->A0A:LX/0VyI;

    invoke-virtual {v5, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_13
    and-int/lit16 v0, v2, 0x80

    if-eqz v0, :cond_14

    sget-object v0, LX/0VyI;->A0B:LX/0VyI;

    invoke-virtual {v5, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_14
    and-int/lit16 v0, v2, 0x100

    if-eqz v0, :cond_15

    sget-object v0, LX/0VyI;->A0I:LX/0VyI;

    invoke-virtual {v5, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_15
    and-int/lit16 v0, v2, 0x200

    if-eqz v0, :cond_16

    sget-object v0, LX/0VyI;->A0J:LX/0VyI;

    invoke-virtual {v5, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_16
    and-int/lit16 v0, v2, 0x400

    if-eqz v0, :cond_17

    sget-object v0, LX/0VyI;->A07:LX/0VyI;

    invoke-virtual {v5, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_17
    and-int/lit16 v0, v2, 0x800

    if-eqz v0, :cond_18

    sget-object v0, LX/0VyI;->A06:LX/0VyI;

    invoke-virtual {v5, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_18
    and-int/lit16 v0, v2, 0x1000

    if-eqz v0, :cond_19

    sget-object v0, LX/0VyI;->A08:LX/0VyI;

    invoke-virtual {v5, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_19
    and-int/lit16 v0, v2, 0x2000

    if-eqz v0, :cond_1a

    sget-object v0, LX/0VyI;->A09:LX/0VyI;

    invoke-virtual {v5, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_1a
    and-int/lit16 v0, v2, 0x4000

    if-eqz v0, :cond_1b

    sget-object v0, LX/0VyI;->A0L:LX/0VyI;

    invoke-virtual {v5, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_1b
    const v0, 0x8000

    and-int/2addr v2, v0

    if-eqz v2, :cond_1c

    sget-object v0, LX/0VyI;->A0D:LX/0VyI;

    invoke-virtual {v5, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_1c
    invoke-virtual {v5}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1d

    sget-object v0, LX/0VyI;->A0K:LX/0VyI;

    invoke-virtual {v5, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_1d
    const/4 v7, 0x0

    if-eqz p3, :cond_1f

    invoke-virtual {p3}, Ljava/lang/Number;->floatValue()F

    move-result v6

    invoke-virtual {v5}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_1e
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_24

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, LX/0VyI;

    iget v0, v0, LX/0VyI;->A00:I

    int-to-float v0, v0

    cmpg-float v0, v0, v6

    if-nez v0, :cond_1e

    :goto_2
    check-cast v2, LX/0VyI;

    if-nez v2, :cond_22

    :cond_1f
    if-eqz p4, :cond_23

    invoke-virtual {v5}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_20
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_21

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, LX/0VyI;

    iget-object v0, v0, LX/0VyI;->A01:Ljava/lang/String;

    invoke-virtual {p4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_20

    move-object v7, v2

    :cond_21
    check-cast v7, LX/0VyI;

    if-eqz v7, :cond_23

    move-object v2, v7

    :cond_22
    :goto_3
    sget-object v0, LX/0Oo5;->A05:LX/02bQ;

    invoke-static {v5}, LX/02bP;->A00(Ljava/lang/Iterable;)LX/02bQ;

    move-result-object v0

    invoke-static {v2}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v0, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance p4, LX/0TO8;

    invoke-direct {p4}, Ljava/lang/Object;-><init>()V

    iput-object v2, p4, LX/0TO8;->A00:LX/0VyI;

    iput-object v0, p4, LX/0TO8;->A01:LX/02bQ;

    iput-boolean v1, p4, LX/0TO8;->A02:Z

    goto/16 :goto_d

    :cond_23
    invoke-static {v5}, LX/09Nn;->A1B(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0VyI;

    goto :goto_3

    :cond_24
    move-object v2, v7

    goto :goto_2

    :cond_25
    invoke-static {p0}, LX/0C37;->A0X(I)LX/0ak4;

    move-result-object v0

    iget-object v3, v0, LX/0ak4;->A0I:Ljava/util/Map;

    if-eqz v3, :cond_33

    sget-object v0, LX/0VzE;->A0B:LX/0VzE;

    invoke-interface {v3, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/05dx;

    if-eqz v7, :cond_34

    if-eqz p2, :cond_26

    invoke-virtual {p2}, Ljava/lang/Number;->floatValue()F

    move-result v3

    invoke-static {v7}, LX/0C5H;->A01(LX/0gv1;)F

    move-result v0

    cmpg-float v0, v3, v0

    if-gez v0, :cond_26

    iget-object v0, p1, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/ClipsVideoEffectFilterViewModel;->A06:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v0

    const-wide v5, 0x81138a00006dbbL

    invoke-static {v0, v5, v6}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    const/4 v6, 0x1

    if-nez v0, :cond_27

    :cond_26
    const/4 v6, 0x0

    if-eqz p2, :cond_31

    :cond_27
    invoke-virtual {p2}, Ljava/lang/Number;->floatValue()F

    move-result v5

    invoke-static {v7}, LX/0C5H;->A01(LX/0gv1;)F

    move-result v0

    cmpg-float v0, v5, v0

    if-gez v0, :cond_31

    invoke-static {v7}, LX/0C5H;->A02(LX/0gv1;)F

    move-result v3

    if-eqz v6, :cond_30

    invoke-static {v7}, LX/0C5H;->A02(LX/0gv1;)F

    move-result v0

    invoke-static {v5, v0}, Ljava/lang/Math;->max(FF)F

    move-result v0

    invoke-static {v3, v0}, LX/0C37;->A1K(FF)LX/07RE;

    move-result-object v8

    :goto_4
    invoke-virtual {p2}, Ljava/lang/Number;->floatValue()F

    move-result v9

    cmpg-float v0, v9, p10

    if-gez v0, :cond_32

    :goto_5
    if-eqz v6, :cond_2f

    invoke-static {v9}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-static {v0, v8}, LX/019l;->A0J(Ljava/lang/Comparable;LX/05dx;)Ljava/lang/Comparable;

    move-result-object v0

    invoke-static {v0}, LX/0033;->A00(Ljava/lang/Object;)F

    move-result v9

    :cond_28
    :goto_6
    if-eqz v6, :cond_29

    invoke-static {v8}, LX/0C5H;->A02(LX/0gv1;)F

    move-result v2

    invoke-static {v8}, LX/0C5H;->A01(LX/0gv1;)F

    move-result v0

    cmpg-float v0, v2, v0

    const/4 v3, 0x0

    if-gez v0, :cond_2a

    :cond_29
    :goto_7
    const/4 v3, 0x1

    :cond_2a
    sget-object v0, LX/0Oo5;->A05:LX/02bQ;

    iget-object v2, p1, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/ClipsVideoEffectFilterViewModel;->A02:Landroid/app/Application;

    const v0, 0x7f131cf9

    invoke-virtual {v2, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v5

    if-nez v8, :cond_2b

    sget-object v0, LX/0VzE;->A0B:LX/0VzE;

    iget-object v8, v0, LX/0VzE;->A02:LX/05dx;

    :cond_2b
    if-nez p12, :cond_2c

    const/4 p1, 0x0

    if-nez v3, :cond_2d

    :cond_2c
    const/4 p1, 0x1

    :cond_2d
    if-eqz v7, :cond_2e

    const-string v7, "s"

    :goto_8
    const/4 v4, 0x0

    const-string v6, "duration"

    const/4 p0, 0x0

    new-instance p4, LX/0TOU;

    move-object v3, p4

    invoke-direct/range {v3 .. v11}, LX/0TOU;-><init>(Ljava/lang/Float;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/05dx;FIZ)V

    return-object p4

    :cond_2e
    const-string v7, "%"

    goto :goto_8

    :cond_2f
    invoke-static {v8}, LX/0C5H;->A01(LX/0gv1;)F

    move-result v2

    cmpl-float v0, v9, v2

    if-lez v0, :cond_28

    move v9, v2

    goto :goto_6

    :cond_30
    invoke-static {v3, v5}, LX/0C37;->A1K(FF)LX/07RE;

    move-result-object v8

    goto :goto_4

    :cond_31
    move-object v8, v7

    if-eqz p2, :cond_32

    goto :goto_4

    :cond_32
    move v9, v2

    goto :goto_5

    :cond_33
    const/4 v7, 0x0

    :cond_34
    const/4 v8, 0x0

    move v9, v2

    goto :goto_7

    :cond_35
    invoke-static {p1}, LX/0bXo;->A00(Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/ClipsVideoEffectFilterViewModel;)I

    move-result v3

    const/16 v0, 0x828

    if-eq v3, v0, :cond_39

    const/16 v0, 0x837

    if-eq v3, v0, :cond_38

    const/16 v0, 0x839

    if-eq v3, v0, :cond_37

    sget-object v3, LX/0Oo5;->A03:LX/02bQ;

    :goto_9
    if-eqz p8, :cond_36

    invoke-interface/range {p8 .. p8}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_36

    invoke-static/range {p8 .. p8}, LX/02bP;->A00(Ljava/lang/Iterable;)LX/02bQ;

    move-result-object v3

    :cond_36
    const/4 v6, 0x0

    if-eqz p5, :cond_3a

    goto :goto_a

    :cond_37
    sget-object v3, LX/0Oo5;->A04:LX/02bQ;

    goto :goto_9

    :cond_38
    sget-object v3, LX/0Oo5;->A05:LX/02bQ;

    goto :goto_9

    :cond_39
    sget-object v3, LX/0Oo5;->A02:LX/02bQ;

    goto :goto_9

    :goto_a
    :try_start_0
    invoke-static {p5}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    goto :goto_b
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_3a
    float-to-int v2, v2

    invoke-static {v3}, LX/018B;->A0C(Ljava/util/Collection;)LX/02be;

    move-result-object v0

    invoke-static {v0, v2}, LX/019l;->A0A(LX/0gv1;I)I

    move-result v0

    invoke-interface {v3, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Number;

    goto :goto_c

    :catchall_0
    move-exception v0

    invoke-static {v0}, LX/021Q;->A1D(Ljava/lang/Throwable;)LX/01to;

    move-result-object v5

    :goto_b
    instance-of v0, v5, LX/01to;

    if-nez v0, :cond_3b

    move-object v6, v5

    :cond_3b
    check-cast v6, Ljava/lang/Number;

    if-eqz v6, :cond_3a

    :goto_c
    invoke-virtual {v6}, Ljava/lang/Number;->intValue()I

    move-result v2

    iget-object v0, p1, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/ClipsVideoEffectFilterViewModel;->A07:LX/0bhR;

    iget-object v0, v0, LX/0bhR;->A04:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/common/clips/model/SubjectEffectData;

    if-eqz v0, :cond_3c

    iget-object v0, v0, Lcom/instagram/common/clips/model/SubjectEffectData;->A02:Ljava/lang/Integer;

    invoke-static {v0, v2}, LX/0C3B;->A06(Ljava/lang/Number;I)I

    move-result v2

    :cond_3c
    const/4 v0, 0x0

    invoke-static {v3}, LX/019I;->A0Q(Ljava/lang/Object;)V

    new-instance p4, LX/0TOT;

    invoke-direct {p4}, Ljava/lang/Object;-><init>()V

    iput v2, p4, LX/0TOT;->A00:I

    iput-boolean v0, p4, LX/0TOT;->A03:Z

    iput-boolean v1, p4, LX/0TOT;->A02:Z

    iput-object v3, p4, LX/0TOT;->A01:LX/02bQ;

    :goto_d
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object p4
.end method

.method public static A02(Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/ClipsVideoEffectFilterViewModel;)Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/BeatSyncCustomizationController;
    .locals 0

    iget-object p0, p0, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/ClipsVideoEffectFilterViewModel;->A0F:LX/0VUU;

    invoke-interface {p0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/BeatSyncCustomizationController;

    return-object p0
.end method

.method public static final A03(Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/ClipsVideoEffectFilterViewModel;LX/08NB;LX/0NAF;III)Ljava/lang/Object;
    .locals 17

    move-object/from16 v4, p1

    move/from16 v14, p3

    move/from16 v15, p4

    move/from16 v0, p5

    const/4 v6, 0x1

    move-object/from16 v8, p2

    instance-of v1, v8, LX/0rfV;

    move-object/from16 v3, p0

    if-eqz v1, :cond_0

    move-object v5, v8

    check-cast v5, LX/0rfV;

    iget v1, v5, LX/0rfV;->$t:I

    if-ne v1, v6, :cond_0

    iget v7, v5, LX/0rfV;->A03:I

    const/high16 v2, -0x80000000

    and-int v1, v7, v2

    if-eqz v1, :cond_0

    sub-int/2addr v7, v2

    iput v7, v5, LX/0rfV;->A03:I

    :goto_0
    iget-object v8, v5, LX/0rfV;->A07:Ljava/lang/Object;

    sget-object v2, LX/02cp;->A02:LX/02cp;

    iget v1, v5, LX/0rfV;->A03:I

    if-eqz v1, :cond_1

    if-eq v1, v6, :cond_a

    invoke-static {}, LX/000H;->A0S()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    new-instance v5, LX/0rfV;

    invoke-direct {v5, v3, v8}, LX/0rfV;-><init>(Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/ClipsVideoEffectFilterViewModel;LX/0NAF;)V

    goto :goto_0

    :cond_1
    invoke-static {v8}, LX/02qp;->A01(Ljava/lang/Object;)V

    sget-object v1, LX/0Gjg;->A02:Ljava/util/Set;

    invoke-static {v1, v14}, LX/0BTH;->A1Y(Ljava/util/Set;I)Z

    move-result v1

    if-eqz v1, :cond_2

    sget-object v7, LX/0EP0;->A02:LX/0EP0;

    iget-object v1, v3, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/ClipsVideoEffectFilterViewModel;->A06:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v7, v1, v14}, LX/0EP0;->A0U(Lcom/instagram/common/session/UserSession;I)Z

    move-result v1

    const/4 v9, 0x1

    if-nez v1, :cond_4

    :cond_2
    const/4 v9, 0x0

    invoke-static {v14}, LX/0C37;->A0X(I)LX/0ak4;

    move-result-object v7

    iget-object v1, v7, LX/0ak4;->A0D:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_4

    iget-object v1, v7, LX/0ak4;->A0B:Ljava/lang/String;

    if-nez v1, :cond_4

    :cond_3
    :goto_1
    const/4 v0, 0x0

    :goto_2
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_4
    iget-object v8, v3, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/ClipsVideoEffectFilterViewModel;->A06:Lcom/instagram/common/session/UserSession;

    invoke-static {v8}, LX/0EP0;->A0N(Lcom/instagram/common/session/UserSession;)Z

    move-result v1

    if-eqz v1, :cond_3

    sget-object v7, LX/0Vqb;->A04:LX/0Vqb;

    invoke-static {v14}, LX/020p;->A0u(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v8, v7, v1}, LX/0EP0;->A0G(Lcom/instagram/common/session/UserSession;LX/0Vqb;Ljava/lang/Integer;)V

    invoke-static {v14}, LX/0EP0;->A02(I)Ljava/lang/String;

    move-result-object v7

    const/4 v8, 0x0

    if-eqz v9, :cond_5

    invoke-static {v14}, LX/0EP0;->A03(I)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_9

    goto :goto_1

    :cond_5
    invoke-static {v14}, LX/0EP0;->A02(I)Ljava/lang/String;

    move-result-object v9

    if-eqz v9, :cond_9

    invoke-static {}, LX/0EP0;->A01()Lcom/google/common/collect/ImmutableMap;

    move-result-object v1

    invoke-virtual {v1, v9}, Lcom/google/common/collect/ImmutableMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lcom/google/common/collect/ImmutableMap;

    if-eqz v9, :cond_9

    invoke-virtual {v9}, Lcom/google/common/collect/ImmutableMap;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_9

    invoke-virtual {v9}, Lcom/google/common/collect/ImmutableMap;->entrySet()Ljava/util/Set;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :cond_6
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_9

    invoke-static {v13}, LX/000H;->A0z(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v9

    invoke-interface {v9}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, LX/019I;->A0J(Ljava/lang/Object;)V

    check-cast v1, Ljava/lang/String;

    invoke-static {v9}, LX/0C37;->A10(Ljava/util/Map$Entry;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/String;

    invoke-static {v9}, LX/021Q;->A0i(Ljava/lang/String;)Ljava/io/File;

    move-result-object v12

    invoke-static {v1, v1}, LX/01rl;->A0N(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    const-string v10, "."

    invoke-static {v11, v10, v8}, LX/01rl;->A0v(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v10

    if-nez v10, :cond_7

    invoke-static {v12}, LX/04Az;->A03(Ljava/io/File;)Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v10}, Ljava/lang/String;->length()I

    move-result v11

    const/4 v10, 0x0

    if-lez v11, :cond_8

    :cond_7
    const/4 v10, 0x1

    :cond_8
    const-string p2, ".json"

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result p1

    invoke-virtual/range {p2 .. p2}, Ljava/lang/String;->length()I

    move-result p4

    sub-int p1, p1, p4

    move/from16 p3, v8

    move/from16 p0, v6

    move-object/from16 v16, v1

    invoke-virtual/range {v16 .. v21}, Ljava/lang/String;->regionMatches(ZILjava/lang/String;II)Z

    move-result v1

    if-nez v1, :cond_6

    invoke-static {v9, v8}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-virtual {v9}, Ljava/lang/String;->length()I

    move-result p1

    sub-int p1, p1, p4

    move-object/from16 v16, v9

    invoke-virtual/range {v16 .. v21}, Ljava/lang/String;->regionMatches(ZILjava/lang/String;II)Z

    move-result v1

    if-nez v1, :cond_6

    if-eqz v10, :cond_6

    invoke-virtual {v12}, Ljava/io/File;->exists()Z

    move-result v1

    if-eqz v1, :cond_6

    invoke-virtual {v12}, Ljava/io/File;->isFile()Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-virtual {v12}, Ljava/io/File;->length()J

    move-result-wide v11

    const-wide/16 v9, 0x0

    cmp-long v1, v11, v9

    if-lez v1, :cond_6

    goto/16 :goto_1

    :cond_9
    iget-object v11, v3, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/ClipsVideoEffectFilterViewModel;->A0L:LX/021X;

    invoke-interface {v11}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0bXo;

    iget-object v13, v1, LX/0bXo;->A02:Ljava/lang/String;

    iget-boolean v10, v1, LX/0bXo;->A04:Z

    iget-boolean v9, v1, LX/0bXo;->A03:Z

    iget-boolean v8, v1, LX/0bXo;->A06:Z

    iget-boolean v1, v1, LX/0bXo;->A07:Z

    new-instance v12, LX/0bXo;

    move/from16 p1, v9

    move/from16 p2, v8

    move/from16 p3, v1

    move/from16 p0, v6

    move/from16 v16, v10

    invoke-direct/range {v12 .. v20}, LX/0bXo;-><init>(Ljava/lang/String;IIZZZZZ)V

    iput-object v4, v5, LX/0rfV;->A05:Ljava/lang/Object;

    iput-object v7, v5, LX/0rfV;->A06:Ljava/lang/Object;

    iput v14, v5, LX/0rfV;->A00:I

    iput v15, v5, LX/0rfV;->A01:I

    iput v0, v5, LX/0rfV;->A02:I

    iput v6, v5, LX/0rfV;->A03:I

    invoke-interface {v11, v12, v5}, LX/0UAB;->emit(Ljava/lang/Object;LX/0NAF;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v2, :cond_b

    return-object v2

    :cond_a
    iget v0, v5, LX/0rfV;->A02:I

    iget v15, v5, LX/0rfV;->A01:I

    iget v14, v5, LX/0rfV;->A00:I

    iget-object v7, v5, LX/0rfV;->A06:Ljava/lang/Object;

    check-cast v7, Ljava/lang/String;

    iget-object v4, v5, LX/0rfV;->A05:Ljava/lang/Object;

    invoke-static {v8}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_b
    invoke-static {v3}, LX/00nh;->A00(LX/00gq;)LX/00qk;

    move-result-object v5

    const/4 v6, 0x0

    const/4 v2, 0x5

    new-instance v1, LX/0icA;

    invoke-direct {v1, v3, v7, v6, v2}, LX/0icA;-><init>(Ljava/lang/Object;Ljava/lang/String;LX/0NAF;I)V

    invoke-static {v1, v5}, LX/020p;->A1G(LX/1aXn;LX/1aA8;)Lkotlinx/coroutines/StandaloneCoroutine;

    move-result-object v5

    iput-object v5, v3, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/ClipsVideoEffectFilterViewModel;->A0G:LX/01uh;

    sget-object v1, LX/0EP0;->A02:LX/0EP0;

    iget-object v2, v3, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/ClipsVideoEffectFilterViewModel;->A06:Lcom/instagram/common/session/UserSession;

    sget-object v16, LX/0Vqb;->A04:LX/0Vqb;

    invoke-static {v14}, LX/020p;->A0u(I)Ljava/lang/Integer;

    move-result-object p0

    const/4 v1, 0x0

    new-instance v7, LX/0itN;

    move-object v8, v3

    move-object v9, v4

    move-object v10, v5

    move v11, v14

    move v12, v15

    move v13, v0

    move v14, v1

    invoke-direct/range {v7 .. v14}, LX/0itN;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IIII)V

    new-instance v0, LX/0pnv;

    invoke-direct {v0, v5, v3, v1}, LX/0pnv;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const/16 p5, 0xa8

    move-object/from16 p2, v7

    move-object/from16 p4, v6

    move-object/from16 p1, v6

    move-object/from16 p3, v0

    move-object v15, v2

    invoke-static/range {v15 .. v22}, LX/0EP0;->A0I(Lcom/instagram/common/session/UserSession;LX/0Vqb;Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;I)V

    const/4 v0, 0x1

    goto/16 :goto_2
.end method

.method public static final A04(Ljava/lang/String;Ljava/util/List;)Ljava/lang/String;
    .locals 3

    if-eqz p0, :cond_1

    const-string v0, "__all_categories__"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1

    instance-of v0, p1, Ljava/util/Collection;

    const/4 v2, 0x0

    if-eqz v0, :cond_2

    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_0
    invoke-static {p1}, LX/09Nn;->A1C(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0vaq;

    if-eqz v0, :cond_4

    iget-object p0, v0, LX/0vaq;->A06:Ljava/lang/String;

    :cond_1
    return-object p0

    :cond_2
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0vaq;

    iget-object v0, v0, LX/0vaq;->A06:Ljava/lang/String;

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    return-object p0

    :cond_4
    return-object v2
.end method

.method public static final A05(LX/0XQI;Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/ClipsVideoEffectFilterViewModel;Ljava/lang/String;)Ljava/util/List;
    .locals 18

    const/4 v4, 0x0

    move-object/from16 v6, p0

    if-eqz p0, :cond_3

    iget-object v0, v6, LX/0XQI;->A03:LX/021X;

    invoke-interface {v0}, LX/1aYm;->getValue()Ljava/lang/Object;

    move-result-object v0

    instance-of v0, v0, LX/0ecb;

    if-eqz v0, :cond_3

    iget-object v0, v6, LX/0XQI;->A03:LX/021X;

    invoke-interface {v0}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, LX/0ecb;

    if-eqz v0, :cond_0

    check-cast v1, LX/0ecb;

    if-eqz v1, :cond_0

    iget-object v0, v1, LX/0ecb;->A02:Ljava/util/Map;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/09Nn;->A1e(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v8

    if-nez v8, :cond_1

    :cond_0
    sget-object v8, LX/018G;->A00:LX/018G;

    :cond_1
    :goto_0
    move-object/from16 v3, p1

    iget-object v0, v3, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/ClipsVideoEffectFilterViewModel;->A06:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {}, LX/0Vxw;->values()[LX/0Vxw;

    move-result-object v9

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v7

    array-length v5, v9

    const/4 v2, 0x0

    :goto_1
    if-ge v2, v5, :cond_4

    aget-object v1, v9, v2

    sget-object v0, LX/0Vxw;->A08:LX/0Vxw;

    if-eq v1, v0, :cond_2

    invoke-virtual {v7, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_2
    add-int/lit8 v2, v2, 0x1

    goto :goto_1

    :cond_3
    move-object v8, v4

    goto :goto_0

    :cond_4
    if-eqz v8, :cond_5

    invoke-static {v7}, LX/0355;->A0E(Ljava/lang/Iterable;)I

    move-result v0

    invoke-static {v0}, LX/0020;->A0h(I)Ljava/util/LinkedHashMap;

    move-result-object v5

    invoke-interface {v7}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/0Vxw;

    iget-object v0, v0, LX/0Vxw;->A01:Ljava/lang/String;

    invoke-virtual {v5, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2

    :cond_5
    const/16 v0, 0x29

    invoke-static {v7, v0}, LX/0hhN;->A00(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v1

    goto :goto_3

    :cond_6
    const/4 v0, 0x0

    new-instance v2, LX/09MC;

    invoke-direct {v2, v8, v0}, LX/09MC;-><init>(Ljava/lang/Object;I)V

    const/16 v1, 0x37

    new-instance v0, LX/0SST;

    invoke-direct {v0, v1}, LX/0SST;-><init>(I)V

    invoke-static {v0, v2}, LX/019p;->A0D(Lkotlin/jvm/functions/Function1;LX/1aKm;)LX/02dd;

    move-result-object v2

    const/16 v1, 0x26

    new-instance v0, LX/0T5h;

    invoke-direct {v0, v5, v1}, LX/0T5h;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0, v2}, LX/019p;->A0F(Lkotlin/jvm/functions/Function1;LX/1aKm;)LX/02dd;

    move-result-object v0

    invoke-static {v0}, LX/019p;->A0C(LX/1aKm;)LX/05zf;

    move-result-object v0

    invoke-static {v0}, LX/019p;->A08(LX/1aKm;)Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_5

    const-string v0, "saved"

    invoke-virtual {v5, v0}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/018B;->A09(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-static {v1, v0}, LX/09Nn;->A1Q(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v1

    :goto_3
    invoke-static {v1}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :goto_4
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    move-object/from16 v2, p2

    if-eqz v1, :cond_b

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/0Vxw;

    sget-object v1, LX/0Vxw;->A08:LX/0Vxw;

    if-ne v7, v1, :cond_a

    const v1, 0x7f080365

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    :goto_5
    if-eqz v6, :cond_9

    iget-object v8, v7, LX/0Vxw;->A01:Ljava/lang/String;

    invoke-static {v8}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v1, v6, LX/0XQI;->A03:LX/021X;

    invoke-interface {v1}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v5

    instance-of v1, v5, LX/0ecb;

    const/4 v15, 0x0

    if-eqz v1, :cond_7

    check-cast v5, LX/0ecb;

    if-eqz v5, :cond_7

    iget-object v1, v5, LX/0ecb;->A02:Ljava/util/Map;

    if-eqz v1, :cond_7

    invoke-interface {v1, v8}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0XZQ;

    if-eqz v1, :cond_7

    iget-object v15, v1, LX/0XZQ;->A00:Ljava/lang/String;

    :cond_7
    :goto_6
    iget-object v14, v7, LX/0Vxw;->A01:Ljava/lang/String;

    if-eqz v12, :cond_8

    move-object v11, v4

    :goto_7
    iget v5, v7, LX/0Vxw;->A00:I

    invoke-static {v14, v2}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    invoke-virtual {v7}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v13

    const/16 v17, 0x0

    new-instance v10, LX/0vaq;

    move-object/from16 v16, v15

    move/from16 p0, v5

    invoke-direct/range {v10 .. v19}, LX/0vaq;-><init>(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZ)V

    invoke-virtual {v0, v10}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_8
    iget v1, v7, LX/0Vxw;->A00:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    goto :goto_7

    :cond_9
    move-object v15, v4

    goto :goto_6

    :cond_a
    move-object v12, v4

    goto :goto_5

    :cond_b
    iget-object v1, v3, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/ClipsVideoEffectFilterViewModel;->A09:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/SubjectEffectViewModel;

    if-eqz v1, :cond_c

    iget-object v1, v1, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/SubjectEffectViewModel;->A09:LX/0IBw;

    if-eqz v1, :cond_c

    invoke-virtual {v1}, LX/0IBw;->A1B()LX/0bkJ;

    move-result-object v4

    :cond_c
    instance-of v1, v4, LX/0UI2;

    invoke-direct {v3, v1}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/ClipsVideoEffectFilterViewModel;->A06(Z)Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_d

    const v10, 0x7f131ff4

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    const-string v6, "this_project"

    invoke-virtual {v6, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v11

    invoke-static {}, LX/0AtB;->A0u()Ljava/lang/Integer;

    move-result-object v5

    const/4 v4, 0x0

    new-instance v2, LX/0vaq;

    move-object v7, v4

    move-object v8, v4

    move-object v9, v4

    invoke-direct/range {v2 .. v11}, LX/0vaq;-><init>(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZ)V

    invoke-static {v2, v0}, LX/09Nn;->A1R(Ljava/lang/Object;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v0

    :cond_d
    return-object v0
.end method

.method private final A06(Z)Ljava/util/List;
    .locals 7

    if-nez p1, :cond_f

    iget-object v0, p0, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/ClipsVideoEffectFilterViewModel;->A09:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/SubjectEffectViewModel;

    if-eqz v0, :cond_f

    iget-object v2, v0, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/SubjectEffectViewModel;->A0A:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    if-eqz v2, :cond_f

    iget-object v4, p0, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/ClipsVideoEffectFilterViewModel;->A08:LX/0aS9;

    invoke-static {v2}, LX/0C37;->A1L(Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;)LX/02bR;

    move-result-object v1

    invoke-static {v2}, LX/0C37;->A0k(Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;)LX/0JsH;

    move-result-object v0

    iget-object v0, v0, LX/0JsH;->A03:LX/02bR;

    invoke-static {v0, v1}, LX/09Nn;->A1Q(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v1

    iget-object v0, v2, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A19:LX/1aYm;

    invoke-interface {v0}, LX/1aYm;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    monitor-enter v4

    :try_start_0
    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v3

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v3, v1}, LX/0C4C;->A1V(Ljava/util/AbstractCollection;Ljava/util/Iterator;)V

    goto :goto_0

    :cond_0
    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_1
    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v1}, LX/0252;->A0q(Ljava/util/Iterator;)LX/08NB;

    move-result-object v0

    iget-object v0, v0, LX/08NB;->A17:Ljava/lang/Integer;

    if-eqz v0, :cond_1

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_2
    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v6

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_3
    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v0

    invoke-static {v0}, LX/0bjX;->A03(I)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {v6, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_4
    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_5
    :goto_3
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-static {v2}, LX/0225;->A06(Ljava/util/Iterator;)I

    move-result v1

    sget-object v0, LX/0bjX;->A01:LX/0bjX;

    invoke-virtual {v0, v1}, LX/0bjX;->A08(I)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_6
    sget-object v1, LX/0bCx;->A00:LX/0bCx;

    sget-object v0, LX/0VvJ;->A04:LX/0VvJ;

    invoke-virtual {v1, v0, v5, v3}, LX/0bCx;->A00(LX/0VvJ;Ljava/lang/String;Ljava/util/Collection;)Ljava/util/List;

    move-result-object v0

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v5

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_7
    :goto_4
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v1, v2

    check-cast v1, Ljava/lang/String;

    sget-object v0, LX/0bjX;->A01:LX/0bjX;

    invoke-virtual {v0, v1}, LX/0bjX;->A0A(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-virtual {v5, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_8
    invoke-static {v5}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_5
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-static {v2}, LX/000H;->A0j(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v1}, LX/0bjX;->A02(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_9

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_9
    invoke-static {v1}, LX/000H;->A0m(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, " is not an installed stem"

    invoke-static {v0, v1}, LX/0229;->A0e(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_a
    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_6
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-static {v5}, LX/0225;->A06(Ljava/util/Iterator;)I

    move-result v0

    iget-object v3, v4, LX/0aS9;->A02:Ljava/util/LinkedHashMap;

    iget-object v2, v4, LX/0aS9;->A01:Ljava/util/HashMap;

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v2, v1}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_b

    iget-object v0, v4, LX/0aS9;->A03:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v2, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_b
    invoke-virtual {v3, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_6

    :cond_c
    iget-object v1, v4, LX/0aS9;->A02:Ljava/util/LinkedHashMap;

    invoke-virtual {v1}, Ljava/util/AbstractMap;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_e

    iget-boolean v0, v4, LX/0aS9;->A05:Z

    if-nez v0, :cond_d

    iget-object v0, v4, LX/0aS9;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0lB1;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    iput-boolean v0, v4, LX/0aS9;->A04:Z

    const/4 v0, 0x1

    iput-boolean v0, v4, LX/0aS9;->A05:Z

    :cond_d
    iget-boolean v0, v4, LX/0aS9;->A04:Z

    if-eqz v0, :cond_e

    invoke-static {v1}, LX/081P;->A0q(Ljava/util/AbstractMap;)Ljava/util/Collection;

    move-result-object v0

    invoke-static {v0}, LX/09Nn;->A1e(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    goto :goto_7

    :cond_e
    sget-object v0, LX/018G;->A00:LX/018G;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_7
    monitor-exit v4

    return-object v0

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit v4
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0

    :cond_f
    sget-object v0, LX/018G;->A00:LX/018G;

    return-object v0
.end method

.method public static final A07(Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/ClipsVideoEffectFilterViewModel;Ljava/util/List;Z)LX/02bQ;
    .locals 12

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v8

    const/4 v7, 0x0

    invoke-static {p1}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v5

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v11

    const/4 v6, 0x0

    :goto_0
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    add-int/lit8 v9, v6, 0x1

    if-gez v6, :cond_0

    invoke-static {}, LX/018B;->A0E()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    check-cast v10, Lcom/instagram/common/clips/model/SubjectCutout;

    iget-boolean v4, v10, Lcom/instagram/common/clips/model/SubjectCutout;->A0B:Z

    iget-object v0, v10, Lcom/instagram/common/clips/model/SubjectCutout;->A05:Ljava/lang/String;

    if-eqz v0, :cond_1

    invoke-static {v0}, Landroid/graphics/BitmapFactory;->decodeFile(Ljava/lang/String;)Landroid/graphics/Bitmap;

    move-result-object v3

    if-nez v3, :cond_2

    :cond_1
    iget-object v0, v10, Lcom/instagram/common/clips/model/SubjectCutout;->A06:Ljava/lang/String;

    if-nez v0, :cond_5

    const/4 v3, 0x0

    :cond_2
    :goto_1
    iget-object v2, v10, Lcom/instagram/common/clips/model/SubjectCutout;->A02:Ljava/lang/String;

    invoke-static {p0}, LX/0bXo;->A00(Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/ClipsVideoEffectFilterViewModel;)I

    move-result v1

    const/16 v0, 0x837

    if-ne v1, v0, :cond_4

    iget-object v0, v10, Lcom/instagram/common/clips/model/SubjectCutout;->A04:Ljava/lang/String;

    if-nez v0, :cond_3

    const-string v0, ""

    :cond_3
    :goto_2
    new-instance v1, LX/0Y0K;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput v6, v1, LX/0Y0K;->A00:I

    iput-boolean v7, v1, LX/0Y0K;->A04:Z

    iput-boolean v4, v1, LX/0Y0K;->A05:Z

    iput-object v3, v1, LX/0Y0K;->A01:Landroid/graphics/Bitmap;

    iput-object v2, v1, LX/0Y0K;->A02:Ljava/lang/String;

    iput-object v0, v1, LX/0Y0K;->A03:Ljava/lang/String;

    sput v7, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v5, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    move v6, v9

    goto :goto_0

    :cond_4
    const/4 v0, 0x0

    goto :goto_2

    :cond_5
    invoke-static {v0, v7}, Landroid/util/Base64;->decode(Ljava/lang/String;I)[B

    move-result-object v1

    array-length v0, v1

    invoke-static {v1, v7, v0}, Landroid/graphics/BitmapFactory;->decodeByteArray([BII)Landroid/graphics/Bitmap;

    move-result-object v3

    goto :goto_1

    :cond_6
    invoke-virtual {v8, v5}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    if-nez p2, :cond_7

    invoke-virtual {v8}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    rsub-int/lit8 v0, v0, 0x4

    invoke-static {v7, v0}, Ljava/lang/Math;->max(II)I

    move-result v6

    :goto_3
    if-ge v7, v6, :cond_7

    invoke-virtual {v8}, Ljava/util/AbstractCollection;->size()I

    move-result v5

    invoke-virtual {v8}, Ljava/util/AbstractCollection;->size()I

    move-result v1

    const/16 v0, 0x18a

    invoke-static {v0}, LX/0005;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1}, LX/000H;->A0d(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v4

    const/4 v3, 0x0

    const/4 v2, 0x1

    const/4 v0, 0x0

    new-instance v1, LX/0Y0K;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput v5, v1, LX/0Y0K;->A00:I

    iput-boolean v2, v1, LX/0Y0K;->A04:Z

    iput-boolean v0, v1, LX/0Y0K;->A05:Z

    iput-object v3, v1, LX/0Y0K;->A01:Landroid/graphics/Bitmap;

    iput-object v4, v1, LX/0Y0K;->A02:Ljava/lang/String;

    iput-object v3, v1, LX/0Y0K;->A03:Ljava/lang/String;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v8, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    add-int/lit8 v7, v7, 0x1

    goto :goto_3

    :cond_7
    invoke-static {v8}, LX/02bP;->A00(Ljava/lang/Iterable;)LX/02bQ;

    move-result-object v0

    return-object v0
.end method

.method public static final A08(LX/0IBw;Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/ClipsVideoEffectFilterViewModel;Ljava/lang/Integer;)V
    .locals 4

    const/4 v3, 0x0

    if-eqz p0, :cond_0

    invoke-virtual {p0}, LX/0IBw;->A1B()LX/0bkJ;

    move-result-object v1

    instance-of v0, v1, LX/0UI7;

    if-eqz v0, :cond_0

    new-instance v3, LX/0ems;

    invoke-direct {v3, v1, p0, p1}, LX/0ems;-><init>(LX/0bkJ;LX/0IBw;Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/ClipsVideoEffectFilterViewModel;)V

    :cond_0
    invoke-static {p1}, LX/0bXo;->A00(Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/ClipsVideoEffectFilterViewModel;)I

    move-result v2

    if-eqz p2, :cond_1

    sget-object v1, LX/0beZ;->A01:LX/0beZ;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-virtual {v1, v0}, LX/0beZ;->A02(I)LX/0ak4;

    move-result-object v0

    iget-boolean v0, v0, LX/0ak4;->A0N:Z

    if-eqz v0, :cond_1

    invoke-virtual {v1, v2}, LX/0beZ;->A02(I)LX/0ak4;

    move-result-object v0

    iget-boolean v0, v0, LX/0ak4;->A0N:Z

    const/4 v1, 0x1

    if-eqz v0, :cond_2

    :cond_1
    const/4 v1, 0x0

    :cond_2
    iget-object v0, p1, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/ClipsVideoEffectFilterViewModel;->A02:Landroid/app/Application;

    invoke-static {v0}, LX/0129;->A04(Landroid/content/Context;)Landroid/content/Context;

    move-result-object v2

    const v0, 0x7f131d0a

    if-eqz v1, :cond_3

    const v0, 0x7f131d09

    :cond_3
    invoke-static {}, LX/0252;->A0e()LX/04Cq;

    move-result-object v1

    invoke-static {v2, v1, v0}, LX/020p;->A1O(Landroid/content/Context;LX/04Cq;I)V

    const-string v0, ""

    iput-object v0, v1, LX/04Cq;->A0O:Ljava/lang/String;

    sget-object v0, LX/0008;->A0Y:Ljava/lang/Integer;

    invoke-virtual {v1, v0}, LX/04Cq;->A07(Ljava/lang/Integer;)V

    const v0, 0x7f08039e

    invoke-virtual {v1, v0}, LX/04Cq;->A04(I)V

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/04Cq;->A0R:Z

    if-eqz v3, :cond_4

    const v0, 0x7f131cf3

    invoke-virtual {v2, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, LX/04Cq;->A0M:Ljava/lang/String;

    iput-object v3, v1, LX/04Cq;->A0C:LX/0HLR;

    invoke-virtual {v1}, LX/04Cq;->A01()V

    :cond_4
    invoke-static {v1}, LX/0055;->A0j(LX/04Cq;)V

    return-void
.end method

.method public static final A09(Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/ClipsVideoEffectFilterViewModel;)V
    .locals 2

    iget-object v0, p0, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/ClipsVideoEffectFilterViewModel;->A0I:LX/01uh;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-interface {v0, v1}, LX/01uh;->AQp(Ljava/util/concurrent/CancellationException;)V

    :cond_0
    iget-object v0, p0, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/ClipsVideoEffectFilterViewModel;->A0H:LX/01uh;

    if-eqz v0, :cond_1

    invoke-interface {v0, v1}, LX/01uh;->AQp(Ljava/util/concurrent/CancellationException;)V

    :cond_1
    iput-object v1, p0, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/ClipsVideoEffectFilterViewModel;->A0I:LX/01uh;

    iput-object v1, p0, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/ClipsVideoEffectFilterViewModel;->A0H:LX/01uh;

    return-void
.end method

.method public static final A0A(Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/ClipsVideoEffectFilterViewModel;Ljava/lang/String;F)V
    .locals 10

    iget-object v0, p0, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/ClipsVideoEffectFilterViewModel;->A07:LX/0bhR;

    invoke-static {v0}, LX/0bhR;->A03(LX/0bhR;)Ljava/lang/String;

    move-result-object v9

    if-eqz v9, :cond_3

    invoke-static {p0}, LX/0bXo;->A00(Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/ClipsVideoEffectFilterViewModel;)I

    move-result v0

    invoke-static {v0}, LX/0C37;->A0X(I)LX/0ak4;

    move-result-object v1

    iget-object v7, p0, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/ClipsVideoEffectFilterViewModel;->A09:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/SubjectEffectViewModel;

    if-eqz v7, :cond_3

    invoke-static {p2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-static {p1, v0}, LX/0023;->A0J(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v8

    iget-boolean v0, v1, LX/0ak4;->A0S:Z

    if-eqz v0, :cond_0

    const/4 v5, 0x0

    :goto_0
    invoke-static {v8}, LX/019I;->A0Y(Ljava/lang/Object;)V

    if-eqz v5, :cond_1

    invoke-static {v8}, LX/000H;->A0y(Ljava/util/Map;)Ljava/util/LinkedHashMap;

    move-result-object v6

    invoke-static {v8}, LX/000H;->A0w(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v4

    :goto_1
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v4}, LX/000H;->A0z(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v2

    invoke-static {v5}, LX/0AqB;->A0p(I)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "_"

    invoke-static {v2, v0, v1}, LX/0033;->A0x(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v6, v3}, LX/000H;->A1A(Ljava/lang/Object;Ljava/util/AbstractMap;Ljava/util/Map$Entry;)V

    goto :goto_1

    :cond_0
    iget v5, v1, LX/0ak4;->A00:I

    goto :goto_0

    :cond_1
    move-object v6, v8

    :cond_2
    invoke-static {v7}, LX/00nh;->A00(LX/00gq;)LX/00qk;

    move-result-object v0

    const/4 p0, 0x0

    const/4 p1, 0x3

    new-instance v5, LX/0ieN;

    invoke-direct/range {v5 .. v11}, LX/0ieN;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;LX/0NAF;I)V

    invoke-static {v5, v0}, LX/000H;->A1F(LX/1aXn;LX/1aA8;)V

    :cond_3
    return-void
.end method

.method public static final A0B(Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/ClipsVideoEffectFilterViewModel;Lkotlin/jvm/functions/Function1;)V
    .locals 3

    invoke-static {p0}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/ClipsVideoEffectFilterViewModel;->A02(Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/ClipsVideoEffectFilterViewModel;)Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/BeatSyncCustomizationController;

    move-result-object p0

    iget-object v0, p0, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/BeatSyncCustomizationController;->A07:LX/02bQ;

    invoke-static {v0}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    invoke-interface {p1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    invoke-static {v2}, LX/02bP;->A00(Ljava/lang/Iterable;)LX/02bQ;

    move-result-object v0

    iput-object v0, p0, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/BeatSyncCustomizationController;->A07:LX/02bQ;

    return-void
.end method


# virtual methods
.method public final A19()V
    .locals 2

    invoke-static {p0}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/ClipsVideoEffectFilterViewModel;->A09(Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/ClipsVideoEffectFilterViewModel;)V

    iget-object v0, p0, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/ClipsVideoEffectFilterViewModel;->A0G:LX/01uh;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-interface {v0, v1}, LX/01uh;->AQp(Ljava/util/concurrent/CancellationException;)V

    :cond_0
    iget-object v0, p0, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/ClipsVideoEffectFilterViewModel;->A0Z:LX/01uh;

    if-eqz v0, :cond_1

    invoke-interface {v0, v1}, LX/01uh;->AQp(Ljava/util/concurrent/CancellationException;)V

    :cond_1
    iget-object v0, p0, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/ClipsVideoEffectFilterViewModel;->A0C:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->clear()V

    iget-object v0, p0, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/ClipsVideoEffectFilterViewModel;->A0D:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->clear()V

    iget-object v0, p0, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/ClipsVideoEffectFilterViewModel;->A0E:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->clear()V

    return-void
.end method

.method public final A1B()LX/0Xwv;
    .locals 7

    invoke-static {p0}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/ClipsVideoEffectFilterViewModel;->A02(Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/ClipsVideoEffectFilterViewModel;)Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/BeatSyncCustomizationController;

    move-result-object v2

    iget-object v0, v2, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/BeatSyncCustomizationController;->A01:LX/0bhR;

    invoke-static {v0}, LX/0bhR;->A03(LX/0bhR;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_2

    iget-object v0, v2, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/BeatSyncCustomizationController;->A04:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/SubjectEffectViewModel;

    if-eqz v0, :cond_2

    iget-object v0, v0, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/SubjectEffectViewModel;->A0A:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    if-eqz v0, :cond_2

    invoke-virtual {v0, v1}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->Dvy(Ljava/lang/String;)LX/08NB;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-static {v2, v0}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/BeatSyncCustomizationController;->A00(Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/BeatSyncCustomizationController;LX/08NB;)LX/0Wpf;

    move-result-object v1

    if-eqz v1, :cond_2

    iget-object v0, v2, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/BeatSyncCustomizationController;->A0B:LX/1aYm;

    invoke-interface {v0}, LX/1aYm;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0bXo;

    iget v0, v0, LX/0bXo;->A00:I

    invoke-static {v1, v2, v0}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/BeatSyncCustomizationController;->A01(LX/0Wpf;Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/BeatSyncCustomizationController;I)Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;

    move-result-object v3

    if-eqz v3, :cond_2

    iget v2, v1, LX/0Wpf;->A01:I

    iget v1, v1, LX/0Wpf;->A00:I

    iget v6, v3, Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;->A03:I

    iget v0, v3, Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;->A01:I

    iget v5, v3, Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;->A0O:I

    invoke-static {v3}, LX/0FLp;->A00(Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;)F

    move-result v4

    invoke-static {v2, v6}, Ljava/lang/Math;->max(II)I

    move-result v3

    invoke-static {v1, v0}, Ljava/lang/Math;->min(II)I

    move-result v2

    if-ge v3, v2, :cond_2

    const/4 v0, 0x0

    cmpl-float v0, v4, v0

    if-gtz v0, :cond_0

    const/high16 v4, 0x3f800000    # 1.0f

    :cond_0
    sub-int v0, v3, v6

    int-to-float v0, v0

    mul-float/2addr v0, v4

    float-to-int v1, v0

    add-int/2addr v1, v5

    sub-int v0, v2, v6

    int-to-float v0, v0

    mul-float/2addr v0, v4

    float-to-int v0, v0

    add-int/2addr v5, v0

    add-int/lit8 v0, v1, 0x1

    if-ge v5, v0, :cond_1

    move v5, v0

    :cond_1
    new-instance v6, LX/0Xwv;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput v3, v6, LX/0Xwv;->A04:I

    iput v2, v6, LX/0Xwv;->A03:I

    iput v1, v6, LX/0Xwv;->A02:I

    iput v5, v6, LX/0Xwv;->A01:I

    iput v4, v6, LX/0Xwv;->A00:F

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v6

    :cond_2
    const/4 v6, 0x0

    return-object v6
.end method

.method public final A1C(Landroid/graphics/Bitmap;LX/0NAF;)Ljava/lang/Object;
    .locals 6

    const/16 v3, 0x1a

    instance-of v0, p2, LX/0E7H;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, LX/0E7H;

    iget v1, v0, LX/0E7H;->$t:I

    const/4 v0, 0x1

    if-eq v1, v3, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    if-eqz v0, :cond_2

    move-object v5, p2

    check-cast v5, LX/0E7H;

    iget v2, v5, LX/0E7H;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_2

    sub-int/2addr v2, v1

    iput v2, v5, LX/0E7H;->A00:I

    :goto_0
    iget-object v1, v5, LX/0E7H;->A02:Ljava/lang/Object;

    sget-object v4, LX/02cp;->A02:LX/02cp;

    iget v3, v5, LX/0E7H;->A00:I

    const/4 v2, 0x1

    if-eqz v3, :cond_3

    if-eq v3, v2, :cond_4

    invoke-static {}, LX/000H;->A0S()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_2
    new-instance v5, LX/0E7H;

    invoke-direct {v5, p0, p2, v3}, LX/0E7H;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    goto :goto_0

    :cond_3
    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/ClipsVideoEffectFilterViewModel;->A06:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, Lcom/instagram/basel/ml/BaselOnDeviceMLProcessorManager;->A00(Lcom/instagram/common/session/UserSession;)Lcom/instagram/basel/ml/BaselOnDeviceMLProcessorManager;

    move-result-object v0

    :try_start_0
    iput v2, v5, LX/0E7H;->A00:I

    invoke-virtual {v0, p1, v5}, Lcom/instagram/basel/ml/BaselOnDeviceMLProcessorManager;->A03(Landroid/graphics/Bitmap;LX/0NAF;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v4, :cond_5

    return-object v4

    :cond_4
    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_5
    check-cast v1, LX/0jL2;

    iget-object v1, v1, LX/0jL2;->A01:Ljava/util/Map;

    sget-object v0, LX/0gJ5;->A02:LX/0gJ5;

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0YUQ;

    instance-of v0, v1, LX/0CDJ;

    if-eqz v0, :cond_8

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v4

    check-cast v1, LX/0CDJ;

    iget-object v0, v1, LX/0CDJ;->A00:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_6
    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0WFV;

    instance-of v0, v2, LX/0CD1;

    if-eqz v0, :cond_6

    check-cast v2, LX/0CD1;

    iget-object v1, v2, LX/0CD1;->A03:LX/0CBw;

    sget-object v0, LX/0CBw;->A08:LX/0CBw;

    if-ne v1, v0, :cond_6

    iget-object v0, v2, LX/0CD1;->A01:Ljava/lang/String;

    if-eqz v0, :cond_6

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_7
    return-object v4

    :cond_8
    sget-object v0, LX/018G;->A00:LX/018G;

    return-object v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    sget-object v0, LX/018G;->A00:LX/018G;

    return-object v0
.end method

.method public final A1D(LX/0bkJ;Ljava/lang/String;)Ljava/util/ArrayList;
    .locals 14

    iget-object v0, p0, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/ClipsVideoEffectFilterViewModel;->A0L:LX/021X;

    invoke-interface {v0}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0bXo;

    instance-of v0, p1, LX/0UI2;

    const/4 v10, 0x0

    if-nez v0, :cond_0

    instance-of v0, p1, LX/0JFP;

    if-nez v0, :cond_0

    instance-of v0, p1, LX/0UJ6;

    const/4 v13, 0x0

    if-eqz v0, :cond_1

    :cond_0
    const/4 v13, 0x1

    :cond_1
    instance-of v1, p1, LX/0UI7;

    const/4 v4, 0x0

    if-eqz v1, :cond_2

    move-object v0, p1

    check-cast v0, LX/0UI7;

    if-eqz v0, :cond_2

    iget v3, v0, LX/0UI7;->A04:I

    const/4 v0, -0x1

    if-eq v3, v0, :cond_2

    iget-object v0, p0, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/ClipsVideoEffectFilterViewModel;->A09:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/SubjectEffectViewModel;

    if-eqz v0, :cond_2

    iget-object v0, v0, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/SubjectEffectViewModel;->A0A:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A0h()LX/0JsH;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-static {v0, v3}, LX/0C37;->A0o(LX/0JsH;I)LX/08NB;

    move-result-object v4

    :cond_2
    iget v0, v2, LX/0bXo;->A01:I

    invoke-static {v0}, LX/0ayL;->A01(I)Ljava/lang/Integer;

    move-result-object v3

    if-eqz v4, :cond_9

    iget-object v0, v4, LX/08NB;->A0r:LX/08Ls;

    iget-boolean v11, v0, LX/08Ls;->A0W:Z

    invoke-static {v4}, LX/0IdP;->A00(LX/08NB;)Z

    move-result v12

    :goto_0
    if-eqz v13, :cond_8

    const/4 v9, 0x0

    :goto_1
    if-eqz v1, :cond_3

    check-cast p1, LX/0UI7;

    if-eqz p1, :cond_3

    iget-object v1, p1, LX/0UI7;->A06:Ljava/lang/Integer;

    if-nez v1, :cond_4

    :cond_3
    sget-object v1, LX/0008;->A00:Ljava/lang/Integer;

    :cond_4
    invoke-static {v1}, LX/019I;->A0U(Ljava/lang/Object;)V

    const-string v0, "saved"

    move-object/from16 v8, p2

    invoke-virtual {v0, v8}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_a

    iget-object v0, p0, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/ClipsVideoEffectFilterViewModel;->A06:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0b3i;->A00(Lcom/instagram/common/session/UserSession;)Ljava/util/List;

    move-result-object v4

    const/4 v2, 0x0

    sget-object v0, LX/0008;->A0C:Ljava/lang/Integer;

    if-eq v3, v0, :cond_5

    sget-object v0, LX/0008;->A0N:Ljava/lang/Integer;

    if-ne v3, v0, :cond_6

    :cond_5
    const/4 v2, 0x1

    :cond_6
    const/16 v0, 0xc0

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    iget-object v6, p0, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/ClipsVideoEffectFilterViewModel;->A06:Lcom/instagram/common/session/UserSession;

    invoke-static {v3}, LX/0ayL;->A00(Ljava/lang/Integer;)I

    move-result v0

    const-string v8, "__all_categories__"

    invoke-static {v6}, LX/019I;->A0X(Ljava/lang/Object;)V

    sget-object v5, LX/0bdd;->A00:LX/0bdd;

    invoke-static {v0}, LX/0ayL;->A01(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-virtual/range {v5 .. v13}, LX/0bdd;->A02(Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;Ljava/lang/String;ZZZZZ)Ljava/util/ArrayList;

    move-result-object v0

    invoke-static {v0}, LX/09Nn;->A1q(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v7

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v5

    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_7
    :goto_2
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    invoke-static {v4}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v3

    invoke-static {v7, v3}, LX/0BTH;->A1Y(Ljava/util/Set;I)Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-static {v3}, LX/0C37;->A0X(I)LX/0ak4;

    move-result-object v0

    iget-boolean v0, v0, LX/0ak4;->A0R:Z

    if-ne v0, v2, :cond_7

    invoke-virtual {v5, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_8
    iget-boolean v9, v2, LX/0bXo;->A06:Z

    iget-boolean v10, v2, LX/0bXo;->A07:Z

    goto :goto_1

    :cond_9
    const/4 v11, 0x0

    const/4 v12, 0x0

    goto :goto_0

    :cond_a
    invoke-direct {p0, v13}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/ClipsVideoEffectFilterViewModel;->A06(Z)Ljava/util/List;

    move-result-object v2

    const-string v0, "this_project"

    invoke-virtual {v0, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_14

    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_14

    sget-object v5, LX/018G;->A00:LX/018G;

    :goto_3
    const-string v3, "__all_categories__"

    const/4 v6, 0x0

    invoke-static {v2}, LX/019I;->A0P(Ljava/lang/Object;)V

    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_b

    if-eqz v4, :cond_10

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v2, v0}, LX/0BTH;->A0x(Ljava/lang/Iterable;Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v5

    :cond_b
    :goto_4
    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    if-eq v1, v0, :cond_16

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v6

    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_c
    :goto_5
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_15

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    invoke-static {v4}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v0

    if-eqz v0, :cond_f

    invoke-static {v0}, LX/0C37;->A0X(I)LX/0ak4;

    move-result-object v0

    iget-boolean v3, v0, LX/0ak4;->A0S:Z

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v2

    if-eqz v2, :cond_f

    const/4 v0, 0x1

    if-eq v2, v0, :cond_e

    const/4 v0, 0x2

    if-eq v2, v0, :cond_d

    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_d
    if-nez v3, :cond_c

    goto :goto_6

    :cond_e
    if-eqz v3, :cond_c

    :cond_f
    :goto_6
    invoke-virtual {v6, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_10
    if-nez p2, :cond_12

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v4

    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_7
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_11

    invoke-static {v4, v3, v2}, LX/0C5a;->A0h(Ljava/util/AbstractCollection;Ljava/util/Iterator;Ljava/util/List;)V

    goto :goto_7

    :cond_11
    invoke-static {v4}, LX/0020;->A0f(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v5

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v4, v0}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    move-result v0

    add-int/lit8 v0, v0, 0x1

    invoke-virtual {v5, v0, v2}, Ljava/util/AbstractList;->addAll(ILjava/util/Collection;)Z

    goto :goto_4

    :cond_12
    invoke-virtual {v8, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_8
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_13

    invoke-static {v3, v2, v5}, LX/0C5a;->A0h(Ljava/util/AbstractCollection;Ljava/util/Iterator;Ljava/util/List;)V

    goto :goto_8

    :cond_13
    invoke-static {v3, v5}, LX/09Nn;->A1Q(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v5

    goto :goto_4

    :cond_14
    const/16 v0, 0xc0

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    iget-object v6, p0, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/ClipsVideoEffectFilterViewModel;->A06:Lcom/instagram/common/session/UserSession;

    invoke-static {v3}, LX/0ayL;->A00(Ljava/lang/Integer;)I

    move-result v0

    invoke-static {v6}, LX/019I;->A0X(Ljava/lang/Object;)V

    sget-object v5, LX/0bdd;->A00:LX/0bdd;

    invoke-static {v0}, LX/0ayL;->A01(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-virtual/range {v5 .. v13}, LX/0bdd;->A02(Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;Ljava/lang/String;ZZZZZ)Ljava/util/ArrayList;

    move-result-object v5

    goto/16 :goto_3

    :cond_15
    move-object v5, v6

    :cond_16
    invoke-static {v5}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_9
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_17

    invoke-static {v2}, LX/0225;->A06(Ljava/util/Iterator;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v0}, LX/0C37;->A0X(I)LX/0ak4;

    move-result-object v0

    iget-object v0, v0, LX/0ak4;->A0A:Ljava/lang/String;

    invoke-static {v1, v0, v3}, LX/0020;->A1I(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;)V

    goto :goto_9

    :cond_17
    return-object v3
.end method

.method public final A1E()V
    .locals 8

    iget-object v7, p0, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/ClipsVideoEffectFilterViewModel;->A0L:LX/021X;

    invoke-interface {v7}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0bXo;

    iget v6, v0, LX/0bXo;->A00:I

    sget-object v5, LX/0ZPg;->A00:LX/0b9k;

    iget-object v4, p0, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/ClipsVideoEffectFilterViewModel;->A06:Lcom/instagram/common/session/UserSession;

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    iget-object v0, p0, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/ClipsVideoEffectFilterViewModel;->A0L:LX/021X;

    invoke-interface {v0}, LX/021X;->getValue()Ljava/lang/Object;

    sget-object v0, LX/0008;->A0C:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    const/4 v2, 0x0

    const/4 v1, 0x1

    invoke-static {p0}, LX/0bXo;->A00(Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/ClipsVideoEffectFilterViewModel;)I

    move-result v0

    invoke-virtual {p0, v2, v0, v1}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/ClipsVideoEffectFilterViewModel;->A1I(LX/08NB;IZ)V

    invoke-virtual {v5, v4, v3}, LX/0b9k;->A01(Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;)V

    sget-object v0, LX/0beZ;->A01:LX/0beZ;

    invoke-virtual {v0, v6}, LX/0beZ;->A02(I)LX/0ak4;

    invoke-interface {v7}, LX/021X;->getValue()Ljava/lang/Object;

    iget-object v3, p0, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/ClipsVideoEffectFilterViewModel;->A0C:Ljava/util/Map;

    invoke-static {v3}, LX/000H;->A0w(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v2}, LX/000H;->A0z(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v0

    invoke-static {v0}, LX/021Q;->A13(Ljava/util/Map$Entry;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v0}, LX/0C4C;->A04(Ljava/util/Map$Entry;)F

    move-result v0

    invoke-static {p0, v1, v0}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/ClipsVideoEffectFilterViewModel;->A0A(Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/ClipsVideoEffectFilterViewModel;Ljava/lang/String;F)V

    goto :goto_0

    :cond_0
    invoke-interface {v3}, Ljava/util/Map;->clear()V

    return-void
.end method

.method public final A1F()V
    .locals 10

    const/4 v8, 0x0

    iget-object v2, p0, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/ClipsVideoEffectFilterViewModel;->A0E:Ljava/util/Map;

    invoke-static {v2}, LX/000H;->A0w(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v1

    :cond_0
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v1}, LX/000H;->A0z(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v0

    invoke-static {v0}, LX/021Q;->A13(Ljava/util/Map$Entry;)Ljava/lang/String;

    move-result-object v5

    invoke-static {v0}, LX/021Q;->A12(Ljava/util/Map$Entry;)Ljava/lang/String;

    move-result-object v7

    iget-object v0, p0, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/ClipsVideoEffectFilterViewModel;->A07:LX/0bhR;

    invoke-static {v0}, LX/0bhR;->A03(LX/0bhR;)Ljava/lang/String;

    move-result-object v6

    if-eqz v6, :cond_0

    iget-object v4, p0, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/ClipsVideoEffectFilterViewModel;->A09:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/SubjectEffectViewModel;

    if-eqz v4, :cond_0

    invoke-static {v5}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-static {v4}, LX/00nh;->A00(LX/00gq;)LX/00qk;

    move-result-object v0

    const/4 v9, 0x1

    new-instance v3, LX/0pur;

    invoke-direct/range {v3 .. v9}, LX/0pur;-><init>(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/0NAF;I)V

    invoke-static {v3, v0}, LX/000H;->A1F(LX/1aXn;LX/1aA8;)V

    goto :goto_0

    :cond_1
    iget-object v0, p0, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/ClipsVideoEffectFilterViewModel;->A0C:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->clear()V

    iget-object v0, p0, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/ClipsVideoEffectFilterViewModel;->A0D:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->clear()V

    invoke-interface {v2}, Ljava/util/Map;->clear()V

    iput-object v8, p0, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/ClipsVideoEffectFilterViewModel;->A0B:Ljava/lang/Float;

    return-void
.end method

.method public final A1G(LX/0Vqv;Lkotlin/jvm/functions/Function1;)V
    .locals 13

    invoke-static {p0}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/ClipsVideoEffectFilterViewModel;->A02(Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/ClipsVideoEffectFilterViewModel;)Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/BeatSyncCustomizationController;

    move-result-object v9

    iget-object v4, v9, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/BeatSyncCustomizationController;->A02:LX/0Zt4;

    iget-wide v2, v4, LX/0Zt4;->A00:J

    const-wide/16 v0, 0x1

    add-long/2addr v2, v0

    iput-wide v2, v4, LX/0Zt4;->A00:J

    iget-object v0, v9, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/BeatSyncCustomizationController;->A01:LX/0bhR;

    invoke-static {v0}, LX/0bhR;->A03(LX/0bhR;)Ljava/lang/String;

    move-result-object v6

    if-eqz v6, :cond_0

    iget-object v0, v9, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/BeatSyncCustomizationController;->A0B:LX/1aYm;

    invoke-interface {v0}, LX/1aYm;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0bXo;

    iget v7, v0, LX/0bXo;->A00:I

    invoke-virtual {v9}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/BeatSyncCustomizationController;->A07()Lcom/instagram/common/clips/model/EffectBeatData;

    move-result-object v5

    invoke-virtual {v9}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/BeatSyncCustomizationController;->A08()Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;

    move-result-object v4

    if-eqz v4, :cond_0

    iget-object v0, v9, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/BeatSyncCustomizationController;->A06:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    invoke-static {v4}, LX/0bi8;->A00(Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;)LX/0Xrc;

    move-result-object v11

    new-instance v1, LX/0XGI;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-wide v2, v1, LX/0XGI;->A01:J

    iput-object v6, v1, LX/0XGI;->A05:Ljava/lang/String;

    iput v7, v1, LX/0XGI;->A00:I

    iput-object v4, v1, LX/0XGI;->A04:Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;

    iput-object v11, v1, LX/0XGI;->A02:LX/0Xrc;

    iput-object v5, v1, LX/0XGI;->A03:Lcom/instagram/common/clips/model/EffectBeatData;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const/16 v8, 0xe

    new-instance v6, LX/1Lhx;

    move-object v12, p1

    move-object v10, p2

    invoke-direct/range {v6 .. v12}, LX/1Lhx;-><init>(IILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v9, v1, v6}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/BeatSyncCustomizationController;->A04(Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/BeatSyncCustomizationController;LX/0XGI;Lkotlin/jvm/functions/Function1;)V

    :cond_0
    return-void
.end method

.method public final A1H(LX/08NB;III)V
    .locals 9

    move-object v2, p0

    iget-object v0, p0, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/ClipsVideoEffectFilterViewModel;->A0Z:LX/01uh;

    invoke-static {v0}, LX/020p;->A1Y(LX/01uh;)V

    invoke-static {p0}, LX/00nh;->A00(LX/00gq;)LX/00qk;

    move-result-object v0

    const/4 v4, 0x0

    const/4 v8, 0x2

    new-instance v1, LX/0ifo;

    move-object v3, p1

    move v5, p2

    move v6, p3

    move v7, p4

    invoke-direct/range {v1 .. v8}, LX/0ifo;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;IIII)V

    invoke-static {v1, v0}, LX/020p;->A1G(LX/1aXn;LX/1aA8;)Lkotlinx/coroutines/StandaloneCoroutine;

    move-result-object v0

    iput-object v0, p0, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/ClipsVideoEffectFilterViewModel;->A0Z:LX/01uh;

    return-void
.end method

.method public final A1I(LX/08NB;IZ)V
    .locals 11

    sget-object v8, LX/0bVn;->A00:LX/0bVn;

    invoke-static {p2}, LX/0C37;->A0X(I)LX/0ak4;

    move-result-object v7

    const/4 v4, 0x0

    if-nez p1, :cond_2

    iget-object v0, p0, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/ClipsVideoEffectFilterViewModel;->A07:LX/0bhR;

    invoke-static {v0}, LX/0bhR;->A03(LX/0bhR;)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_a

    iget-object v1, p0, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/ClipsVideoEffectFilterViewModel;->A09:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/SubjectEffectViewModel;

    if-eqz v1, :cond_a

    iget-object v0, v1, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/SubjectEffectViewModel;->A0A:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v2}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->Dvy(Ljava/lang/String;)LX/08NB;

    move-result-object p1

    if-nez p1, :cond_2

    :cond_0
    iget-object v0, v1, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/SubjectEffectViewModel;->A0A:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    if-eqz v0, :cond_a

    invoke-virtual {v0}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A0p()LX/02bR;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p1

    move-object v0, p1

    check-cast v0, LX/08NB;

    iget-object v0, v0, LX/08NB;->A1J:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    :goto_0
    check-cast p1, LX/08NB;

    :cond_2
    :goto_1
    if-eqz p3, :cond_8

    iget-object v1, p0, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/ClipsVideoEffectFilterViewModel;->A0C:Ljava/util/Map;

    iget-object v4, p0, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/ClipsVideoEffectFilterViewModel;->A0B:Ljava/lang/Float;

    :goto_2
    invoke-static {v1}, LX/019I;->A0P(Ljava/lang/Object;)V

    const/4 v0, 0x0

    if-eqz p1, :cond_6

    iget-object v2, p1, LX/08NB;->A17:Ljava/lang/Integer;

    iget v3, v7, LX/0ak4;->A00:I

    if-eqz v2, :cond_6

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v2

    if-ne v2, v3, :cond_6

    iget-object v2, p1, LX/08NB;->A0E:Lcom/instagram/common/clips/model/SubjectEffectData;

    if-eqz v2, :cond_7

    iget-object v3, v2, Lcom/instagram/common/clips/model/SubjectEffectData;->A07:Ljava/util/Map;

    :goto_3
    invoke-static {v3}, LX/01yv;->A02(Ljava/util/Map;)Ljava/util/LinkedHashMap;

    move-result-object v10

    iget-boolean v3, v7, LX/0ak4;->A0S:Z

    if-eqz v3, :cond_5

    const/4 v9, 0x0

    :goto_4
    if-eqz v4, :cond_4

    invoke-virtual {v4}, Ljava/lang/Number;->floatValue()F

    move-result v4

    const-string v3, "direction"

    invoke-static {v3, v4}, LX/0225;->A0t(Ljava/lang/Object;F)LX/017L;

    move-result-object v3

    :goto_5
    invoke-static {v3}, LX/018B;->A09(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v3

    invoke-static {v3}, LX/01yv;->A06(Ljava/lang/Iterable;)Ljava/util/Map;

    move-result-object v3

    invoke-static {v1, v3}, LX/01yv;->A03(Ljava/util/Map;Ljava/util/Map;)Ljava/util/LinkedHashMap;

    move-result-object v1

    invoke-static {v1}, LX/000H;->A0v(Ljava/util/AbstractMap;)Ljava/util/Iterator;

    move-result-object v6

    :goto_6
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_b

    invoke-static {v6}, LX/000H;->A0z(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v1

    invoke-static {v1}, LX/021Q;->A13(Ljava/util/Map$Entry;)Ljava/lang/String;

    move-result-object v5

    invoke-static {v1}, LX/0C4C;->A04(Ljava/util/Map$Entry;)F

    move-result v4

    if-eqz v9, :cond_3

    invoke-static {v9}, LX/0AqB;->A0p(I)Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v1, "_"

    invoke-static {v1, v5, v3}, LX/000H;->A0h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v5

    :cond_3
    invoke-static {v5, v10, v4}, LX/0020;->A1L(Ljava/lang/Object;Ljava/util/AbstractMap;F)V

    goto :goto_6

    :cond_4
    move-object v3, v0

    goto :goto_5

    :cond_5
    iget v9, v7, LX/0ak4;->A00:I

    goto :goto_4

    :cond_6
    move-object v2, v0

    :cond_7
    sget-object v3, LX/02jc;->A00:LX/02jc;

    goto :goto_3

    :cond_8
    sget-object v1, LX/02jc;->A00:LX/02jc;

    goto :goto_2

    :cond_9
    move-object p1, v4

    goto :goto_0

    :cond_a
    move-object p1, v4

    goto :goto_1

    :cond_b
    if-eqz v2, :cond_c

    iget-object v0, v2, Lcom/instagram/common/clips/model/SubjectEffectData;->A02:Ljava/lang/Integer;

    :cond_c
    invoke-virtual {v8, v7, v0, v10}, LX/0bVn;->A01(LX/0ak4;Ljava/lang/Integer;Ljava/util/Map;)V

    return-void
.end method

.method public final A1J(LX/08Ls;Ljava/lang/String;Ljava/lang/String;Z)V
    .locals 22

    const/4 v3, 0x0

    move-object/from16 v15, p0

    iget-object v2, v15, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/ClipsVideoEffectFilterViewModel;->A06:Lcom/instagram/common/session/UserSession;

    invoke-static {v15}, LX/0bXo;->A00(Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/ClipsVideoEffectFilterViewModel;)I

    move-result v1

    invoke-static {v2, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v1}, LX/0C37;->A0X(I)LX/0ak4;

    move-result-object v0

    iget-object v6, v0, LX/0ak4;->A09:Ljava/lang/String;

    sget-object v0, Lcom/instagram/filterkit/intf/FilterIds;->INSTANCE:Lcom/instagram/filterkit/intf/FilterIds;

    invoke-virtual {v0, v1}, Lcom/instagram/filterkit/intf/FilterIds;->getFilterNameFromIds(I)Ljava/lang/String;

    move-result-object v5

    invoke-static {v2}, LX/07cz;->A00(Lcom/instagram/common/session/UserSession;)LX/07dc;

    move-result-object v4

    iget-object v1, v4, LX/07Fk;->A01:LX/02kA;

    const/16 v0, 0x27f

    invoke-static {v0}, LX/0018;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/02kA;->A9N(Ljava/lang/String;)LX/01AY;

    move-result-object v1

    const/16 v0, 0x1f1

    new-instance v2, LX/06ua;

    invoke-direct {v2, v1, v0}, LX/06ua;-><init>(LX/01AY;I)V

    invoke-static {v2}, LX/0020;->A1S(LX/01a0;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v2}, LX/06ua;->A18()V

    iget-object v1, v4, LX/07Fk;->A05:LX/07dk;

    iget-object v0, v1, LX/07dk;->A09:LX/07dm;

    invoke-virtual {v2, v0}, LX/06ua;->A1T(LX/07dm;)V

    iget-object v0, v1, LX/07dk;->A0R:Ljava/lang/String;

    if-nez v0, :cond_0

    const-string v0, ""

    :cond_0
    invoke-virtual {v2, v0}, LX/06ua;->A1o(Ljava/lang/String;)V

    const-string v0, "video_effect_id"

    invoke-virtual {v2, v0, v6}, LX/01a0;->A0w(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "video_effect_name"

    invoke-virtual {v2, v0, v5}, LX/01a0;->A0w(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v2}, LX/06ua;->A0z()V

    :cond_1
    const-string v0, "Search"

    move-object/from16 v4, p2

    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_a

    iget-object v5, v15, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/ClipsVideoEffectFilterViewModel;->A07:LX/0bhR;

    invoke-virtual {v5}, LX/0bhR;->A04()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    invoke-virtual {v15}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/ClipsVideoEffectFilterViewModel;->A1F()V

    :cond_2
    const/4 v13, 0x0

    const-string v6, "none"

    move-object/from16 v12, p3

    if-nez v0, :cond_5

    if-eqz p3, :cond_5

    invoke-virtual {v4, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    iget-object v10, v15, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/ClipsVideoEffectFilterViewModel;->A09:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/SubjectEffectViewModel;

    const/4 v1, 0x1

    if-eqz v10, :cond_3

    invoke-virtual {v10, v12, v1}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/SubjectEffectViewModel;->A1G(Ljava/lang/String;Z)V

    invoke-static {v15}, LX/0bXo;->A00(Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/ClipsVideoEffectFilterViewModel;)I

    move-result v0

    invoke-virtual {v10, v0, v12, v1}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/SubjectEffectViewModel;->A1B(ILjava/lang/String;Z)V

    :cond_3
    const/4 v14, 0x3

    const-string v0, "offsetX"

    const/4 v9, 0x0

    invoke-static {v9}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    invoke-static {v0, v1}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v7

    const-string v0, "offsetY"

    invoke-static {v0, v1}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v2

    const/high16 v8, 0x42180000    # 38.0f

    const/high16 v1, 0x3f800000    # 1.0f

    const/high16 v0, 0x42c80000    # 100.0f

    invoke-static {v8, v1, v0, v9, v1}, LX/06JA;->A02(FFFFF)F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    const-string v0, "size"

    invoke-static {v0, v1, v7, v2}, LX/034H;->A0M(Ljava/lang/Object;Ljava/lang/Object;LX/017L;LX/017L;)Ljava/util/Map;

    move-result-object v9

    if-eqz v10, :cond_4

    invoke-static {v9}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-static {v10}, LX/00nh;->A00(LX/00gq;)LX/00qk;

    move-result-object v0

    new-instance v8, LX/0ieN;

    move-object v11, v9

    invoke-direct/range {v8 .. v14}, LX/0ieN;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;LX/0NAF;I)V

    invoke-static {v8, v0}, LX/000H;->A1F(LX/1aXn;LX/1aA8;)V

    :cond_4
    invoke-static {v15}, LX/00nh;->A00(LX/00gq;)LX/00qk;

    move-result-object v1

    const/16 v0, 0x32

    invoke-static {v15, v1, v0}, LX/0Rqv;->A00(Ljava/lang/Object;LX/1aA8;I)V

    :cond_5
    iget-object v0, v15, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/ClipsVideoEffectFilterViewModel;->A07:LX/0bhR;

    invoke-static {v0}, LX/0bhR;->A03(LX/0bhR;)Ljava/lang/String;

    move-result-object v18

    if-eqz v18, :cond_6

    iget-object v2, v15, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/ClipsVideoEffectFilterViewModel;->A09:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/SubjectEffectViewModel;

    if-eqz v2, :cond_6

    invoke-static {v2}, LX/00nh;->A00(LX/00gq;)LX/00qk;

    move-result-object v1

    const/16 v21, 0x4

    new-instance v0, LX/0icL;

    move-object/from16 v16, v0

    move-object/from16 v17, v2

    move-object/from16 v19, v4

    move-object/from16 v20, v13

    invoke-direct/range {v16 .. v21}, LX/0icL;-><init>(Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/SubjectEffectViewModel;Ljava/lang/String;Ljava/lang/String;LX/0NAF;I)V

    invoke-static {v0, v1}, LX/000H;->A1F(LX/1aXn;LX/1aA8;)V

    :cond_6
    invoke-static {v5}, LX/0bhR;->A01(LX/0bhR;)LX/0b5u;

    move-result-object v2

    if-eqz v2, :cond_9

    iget-object v1, v5, LX/0bhR;->A02:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v4}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_9

    iput-object v4, v2, LX/0b5u;->A00:Ljava/lang/String;

    invoke-virtual {v1, v4}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    iget-object v0, v2, LX/0b5u;->A01:Ljava/util/Map;

    invoke-interface {v0, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    if-nez v2, :cond_7

    new-instance v2, LX/0aSd;

    invoke-direct {v2}, LX/0aSd;-><init>()V

    invoke-interface {v0, v4, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_7
    check-cast v2, LX/0aSd;

    iget-boolean v0, v2, LX/0aSd;->A05:Z

    if-nez v0, :cond_8

    iget-object v1, v2, LX/0aSd;->A03:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v1}, Ljava/util/AbstractMap;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_8

    invoke-virtual {v1}, Ljava/util/AbstractMap;->clear()V

    iget-object v0, v2, LX/0aSd;->A00:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->clear()V

    iget-object v0, v2, LX/0aSd;->A01:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0}, Ljava/util/AbstractMap;->clear()V

    iget-object v0, v2, LX/0aSd;->A02:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0}, Ljava/util/AbstractMap;->clear()V

    iput-boolean v3, v2, LX/0aSd;->A06:Z

    :cond_8
    iget-object v8, v5, LX/0bhR;->A05:LX/021X;

    iget-object v1, v2, LX/0aSd;->A03:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {v1}, LX/081P;->A0q(Ljava/util/AbstractMap;)Ljava/util/Collection;

    move-result-object v0

    invoke-static {v0}, LX/09Nn;->A1e(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v7

    invoke-virtual {v4, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_e

    const/4 v0, 0x1

    :goto_0
    invoke-virtual {v1}, Ljava/util/AbstractMap;->isEmpty()Z

    move-result v1

    xor-int/lit8 v2, v1, 0x1

    new-instance v1, LX/0bLw;

    invoke-direct {v1, v7, v0, v2}, LX/0bLw;-><init>(Ljava/util/List;ZZ)V

    invoke-interface {v8, v1}, LX/021X;->HcZ(Ljava/lang/Object;)V

    :cond_9
    invoke-virtual {v4, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-static {v15}, LX/00nh;->A00(LX/00gq;)LX/00qk;

    move-result-object v0

    new-instance v14, LX/0iAm;

    move-object v4, v14

    move-object v5, v15

    move-object v6, v12

    move-object v7, v13

    move v8, v3

    move v9, v3

    invoke-direct/range {v4 .. v9}, LX/0iAm;-><init>(Ljava/lang/Object;Ljava/lang/String;LX/0NAF;IZ)V

    :goto_1
    invoke-static {v14, v0}, LX/000H;->A1F(LX/1aXn;LX/1aA8;)V

    :cond_a
    return-void

    :cond_b
    move/from16 v20, p4

    if-eqz p4, :cond_d

    const/4 v0, 0x1

    invoke-virtual {v5, v4, v3, v0}, LX/0bhR;->A0C(Ljava/lang/String;ZZ)V

    :cond_c
    :goto_2
    invoke-static {v15}, LX/00nh;->A00(LX/00gq;)LX/00qk;

    move-result-object v0

    new-instance v14, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/ClipsVideoEffectFilterViewModel$handleOnSubjectTypeSelected$2;

    move-object/from16 v16, p1

    move-object/from16 v18, v12

    move-object/from16 v19, v13

    move-object/from16 v17, v4

    invoke-direct/range {v14 .. v20}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/ClipsVideoEffectFilterViewModel$handleOnSubjectTypeSelected$2;-><init>(Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/ClipsVideoEffectFilterViewModel;LX/08Ls;Ljava/lang/String;Ljava/lang/String;LX/0NAF;Z)V

    goto :goto_1

    :cond_d
    iget-object v1, v5, LX/0bhR;->A01:Ljava/util/concurrent/ConcurrentHashMap;

    sget-object v0, LX/018G;->A00:LX/018G;

    invoke-virtual {v1, v4, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v5}, LX/0bhR;->A01(LX/0bhR;)LX/0b5u;

    move-result-object v0

    if-eqz v0, :cond_c

    iput-object v4, v0, LX/0b5u;->A00:Ljava/lang/String;

    goto :goto_2

    :cond_e
    iget-boolean v0, v2, LX/0aSd;->A05:Z

    goto :goto_0
.end method
