.class public abstract LX/0Ffi;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:Ljava/lang/ThreadLocal;

.field public static final A01:Ljava/lang/ThreadLocal;

.field public static final A02:Ljava/lang/ThreadLocal;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Ljava/lang/ThreadLocal;

    invoke-direct {v0}, Ljava/lang/ThreadLocal;-><init>()V

    sput-object v0, LX/0Ffi;->A01:Ljava/lang/ThreadLocal;

    new-instance v0, Ljava/lang/ThreadLocal;

    invoke-direct {v0}, Ljava/lang/ThreadLocal;-><init>()V

    sput-object v0, LX/0Ffi;->A00:Ljava/lang/ThreadLocal;

    new-instance v0, Ljava/lang/ThreadLocal;

    invoke-direct {v0}, Ljava/lang/ThreadLocal;-><init>()V

    sput-object v0, LX/0Ffi;->A02:Ljava/lang/ThreadLocal;

    return-void
.end method

.method public static A00(LX/0HDn;LX/0GYN;LX/0HrQ;LX/05E7;Ljava/lang/Object;Ljava/util/List;)Ljava/lang/Object;
    .locals 3

    const-string v2, "lambda"

    const/4 v0, 0x2

    invoke-interface {p5, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    invoke-static {p0, p1, p2, v0}, LX/0Ffi;->A02(LX/0HDn;LX/0GYN;LX/0HrQ;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, LX/0JlA;

    if-nez v0, :cond_0

    iget v0, p3, LX/05E7;->A00:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "fallback"

    invoke-static {p2, v1, p4, v0, v2}, LX/0JB5;->A0L(LX/0HrQ;Ljava/lang/Integer;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    check-cast v1, LX/0JlA;

    iget-object v0, v1, LX/0JlA;->A00:Ljava/lang/Object;

    invoke-static {p0, p1, p2, v0}, LX/0Ffi;->A02(LX/0HDn;LX/0GYN;LX/0HrQ;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public static final A01(LX/0HDn;LX/0GYN;LX/0HrQ;LX/05E0;Ljava/lang/Object;I)Ljava/lang/Object;
    .locals 3

    if-eqz p3, :cond_2

    iget-object v2, p3, LX/05E0;->A01:LX/0Hkz;

    iget-object v1, p3, LX/05E0;->A00:LX/0aa5;

    if-eqz v2, :cond_0

    iget-object v0, p0, LX/0HDn;->A08:LX/0Hkz;

    invoke-virtual {v2, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, v2, LX/0Hkz;->A01:[I

    array-length v0, v0

    if-nez v0, :cond_1

    :cond_0
    if-eqz v1, :cond_2

    iget-object v0, p0, LX/0HDn;->A02:LX/0aa5;

    if-ne v1, v0, :cond_1

    goto :goto_0

    :cond_1
    invoke-static {v1, p0, v2}, LX/0HDn;->A00(LX/0aa5;LX/0HDn;LX/0Hkz;)LX/0HDn;

    move-result-object p0

    :cond_2
    :goto_0
    :try_start_0
    iget-object v2, p0, LX/0HDn;->A02:LX/0aa5;

    sget-boolean v0, LX/05E6;->A03:Z

    if-eqz v0, :cond_3

    iget-object v1, p2, LX/0HrQ;->A00:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_3

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    invoke-virtual {v1, v0}, Ljava/util/AbstractList;->remove(I)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    check-cast v0, LX/0Hyz;

    iput-object p1, v0, LX/0Hyz;->A02:LX/0GYN;

    iput-object v2, v0, LX/0Hyz;->A01:LX/0aa5;

    iput p5, v0, LX/0Hyz;->A00:I

    iget-object v1, p2, LX/0HrQ;->A01:Ljava/util/List;

    :goto_1
    invoke-interface {v1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_3
    iget-object v1, p2, LX/0HrQ;->A01:Ljava/util/List;

    new-instance v0, LX/0Hyz;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object p1, v0, LX/0Hyz;->A02:LX/0GYN;

    iput-object v2, v0, LX/0Hyz;->A01:LX/0aa5;

    iput p5, v0, LX/0Hyz;->A00:I

    goto :goto_1
    :try_end_0
    .catch LX/0BiC; {:try_start_0 .. :try_end_0} :catch_1

    :goto_2
    :try_start_1
    invoke-static {p0, p1, p2, p4}, LX/0Ffi;->A02(LX/0HDn;LX/0GYN;LX/0HrQ;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1
    :try_end_1
    .catch LX/0BiC; {:try_start_1 .. :try_end_1} :catch_0

    :try_start_2
    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    invoke-interface {v1, v0}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LX/0Hyz;

    sget-boolean v0, LX/05E6;->A03:Z

    if-eqz v0, :cond_4

    iget-object v2, p2, LX/0HrQ;->A00:Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/AbstractCollection;->size()I

    move-result v1

    const/16 v0, 0x40

    if-ge v1, v0, :cond_4

    sget-object v0, LX/0GYN;->A04:LX/0GYN;

    iput-object v0, p0, LX/0Hyz;->A02:LX/0GYN;

    const/4 v0, 0x0

    iput-object v0, p0, LX/0Hyz;->A01:LX/0aa5;

    const/4 v0, -0x1

    iput v0, p0, LX/0Hyz;->A00:I

    invoke-virtual {v2, p0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_4
    return-object p1
    :try_end_2
    .catch LX/0BiC; {:try_start_2 .. :try_end_2} :catch_1

    :catch_0
    move-exception v2

    if-eqz p3, :cond_5

    goto :goto_3

    :cond_5
    const/4 v1, 0x0

    goto :goto_4

    :goto_3
    :try_start_3
    iget-object v1, p3, LX/05E0;->A00:LX/0aa5;

    :goto_4
    new-instance v0, LX/0BiC;

    invoke-direct {v0, v1, v2}, LX/0BiC;-><init>(LX/0aa5;LX/0BiC;)V

    throw v0
    :try_end_3
    .catch LX/0BiC; {:try_start_3 .. :try_end_3} :catch_1

    :catch_1
    move-exception v1

    new-instance v0, Ljava/lang/RuntimeException;

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    throw v0
.end method

.method public static final A02(LX/0HDn;LX/0GYN;LX/0HrQ;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 21

    move-object/from16 v3, p3

    instance-of v0, v3, LX/05E7;

    if-eqz v0, :cond_8f

    check-cast v3, LX/05E7;

    sget-boolean v0, LX/05E6;->A04:Z

    const/4 v13, 0x0

    move-object/from16 v12, p2

    if-eqz v0, :cond_3

    iget v1, v3, LX/05E7;->A01:I

    :goto_0
    move-object/from16 v15, p0

    move-object/from16 v14, p1

    if-ltz v1, :cond_0

    const/16 v0, 0x4588

    if-eq v1, v0, :cond_7e

    const/16 v0, 0x4724

    const-string v2, "lambda"

    const/4 v4, 0x0

    if-eq v1, v0, :cond_78

    const/16 v0, 0x4727

    if-eq v1, v0, :cond_77

    const/16 v0, 0x472a

    if-eq v1, v0, :cond_75

    const/16 v0, 0x472c

    if-eq v1, v0, :cond_74

    const/16 v0, 0x473a

    if-eq v1, v0, :cond_71

    const/16 v0, 0x4cd7

    if-eq v1, v0, :cond_70

    const/4 v7, 0x1

    const/16 v0, 0x472d

    const-string v6, "number"

    const-string v5, "index"

    if-eq v1, v0, :cond_6c

    const/16 v0, 0x4736

    if-eq v1, v0, :cond_67

    const/16 v0, 0x4737

    if-eq v1, v0, :cond_66

    const/4 v5, 0x2

    packed-switch v1, :pswitch_data_0

    :cond_0
    iget v0, v3, LX/05E7;->A00:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    iget-object v10, v3, LX/05E7;->A02:LX/0QA4;

    iget-object v9, v3, LX/05E7;->A03:Ljava/util/List;

    sget-boolean v0, LX/05E6;->A04:Z

    if-eqz v0, :cond_1

    iget v1, v3, LX/05E7;->A01:I

    :goto_1
    if-ltz v1, :cond_55

    const-string p3, "array, map, or string"

    const-string v8, "container"

    const/16 v0, 0x44ab

    if-eq v1, v0, :cond_51

    const/16 v0, 0x44ac

    if-eq v1, v0, :cond_50

    const/16 v0, 0x4593

    if-eq v1, v0, :cond_4f

    const/16 v0, 0x4594

    const-string v7, "rhs"

    const-string v6, "lhs"

    const-string v5, "number"

    if-eq v1, v0, :cond_4a

    const/16 v0, 0x479d

    if-eq v1, v0, :cond_47

    const/16 v0, 0x479e

    if-eq v1, v0, :cond_45

    const/16 v0, 0x4b14

    if-eq v1, v0, :cond_43

    const/16 v0, 0x4b15

    if-eq v1, v0, :cond_40

    const/16 v0, 0x4b23

    if-eq v1, v0, :cond_3f

    const/16 v0, 0x4b24

    if-eq v1, v0, :cond_39

    const-string p2, "replacement"

    const-string p1, "pattern"

    const-string p0, "base_string"

    const-wide/16 v19, 0x3f

    const-string v18, "array or map"

    const-wide/16 v16, 0x0

    const-string v4, "array"

    const-string/jumbo v3, "value"

    const-string v2, "map"

    packed-switch v1, :pswitch_data_1

    :pswitch_0
    const/16 v0, 0x44a1

    if-eq v1, v0, :cond_25

    const/16 v0, 0x44a8

    if-eq v1, v0, :cond_21

    const/16 v0, 0x44af

    if-eq v1, v0, :cond_33

    const/16 v0, 0x44b2

    if-eq v1, v0, :cond_1f

    const/16 v0, 0x44b8

    if-eq v1, v0, :cond_1e

    const/16 v0, 0x4590

    if-eq v1, v0, :cond_1d

    const/16 v0, 0x4796

    if-eq v1, v0, :cond_43

    const/16 v0, 0x47a1

    if-eq v1, v0, :cond_3f

    const/16 v0, 0x4ae7

    if-eq v1, v0, :cond_19

    const/16 v0, 0x4b2e

    if-eq v1, v0, :cond_2c

    const/16 v0, 0x4c8e

    if-eq v1, v0, :cond_18

    const/16 v0, 0x4c90

    if-eq v1, v0, :cond_15

    const/16 v0, 0x4c92

    if-eq v1, v0, :cond_14

    const/16 v0, 0x4c95

    if-eq v1, v0, :cond_13

    const/16 v0, 0x4c97

    if-eq v1, v0, :cond_10

    const/16 v0, 0x4f02

    if-eq v1, v0, :cond_f

    const/16 v0, 0x4f03

    if-eq v1, v0, :cond_d

    const/16 v0, 0x4f04

    if-eq v1, v0, :cond_43

    const/16 v0, 0x4f16

    if-eq v1, v0, :cond_51

    const/16 v0, 0x4f1b

    if-eq v1, v0, :cond_b

    const/16 v0, 0x4f1c

    if-eq v1, v0, :cond_a

    const/16 v0, 0x4f26

    if-eq v1, v0, :cond_9

    const/16 v0, 0x5df9

    if-eq v1, v0, :cond_8

    const/16 v0, 0x6366

    if-eq v1, v0, :cond_3b

    const/16 v0, 0x636d

    if-eq v1, v0, :cond_6

    const/16 v0, 0x636e

    if-eq v1, v0, :cond_5

    const/16 v0, 0x636f

    if-eq v1, v0, :cond_2e

    packed-switch v1, :pswitch_data_2

    :pswitch_1
    packed-switch v1, :pswitch_data_3

    goto/16 :goto_a

    :cond_1
    instance-of v0, v10, LX/05E5;

    if-eqz v0, :cond_2

    move-object v0, v10

    check-cast v0, LX/05E5;

    iget v1, v0, LX/05E5;->A00:I

    goto/16 :goto_1

    :cond_2
    const/4 v1, -0x1

    goto/16 :goto_1

    :cond_3
    :try_start_0
    iget-object v1, v3, LX/05E7;->A02:LX/0QA4;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_6

    instance-of v0, v1, LX/05E5;

    if-eqz v0, :cond_4

    check-cast v1, LX/05E5;

    iget v1, v1, LX/05E5;->A00:I

    goto/16 :goto_0

    :cond_4
    const/4 v1, -0x1

    goto/16 :goto_0

    :pswitch_2
    const/4 v0, 0x0

    invoke-interface {v9, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v15, v14, v12, v0}, LX/0Ffi;->A02(LX/0HDn;LX/0GYN;LX/0HrQ;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, LX/0Hjz;->A05(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_32

    invoke-static {v1}, LX/0Hjz;->A00(Ljava/lang/Object;)D

    move-result-wide v0

    invoke-static {v0, v1}, LX/0Hjz;->A04(D)Ljava/lang/Number;

    move-result-object v0

    return-object v0

    :pswitch_3
    const/4 v0, 0x0

    const/4 v1, 0x1

    invoke-interface {v9, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v15, v14, v12, v0}, LX/0Ffi;->A02(LX/0HDn;LX/0GYN;LX/0HrQ;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    invoke-interface {v9, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v15, v14, v12, v0}, LX/0Ffi;->A02(LX/0HDn;LX/0GYN;LX/0HrQ;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    invoke-static {v2}, LX/0Hjz;->A05(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_88

    invoke-static {v1}, LX/0Hjz;->A05(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_87

    invoke-static {v2}, LX/0Hjz;->A00(Ljava/lang/Object;)D

    move-result-wide v2

    invoke-static {v1}, LX/0Hjz;->A00(Ljava/lang/Object;)D

    move-result-wide v0

    div-double/2addr v2, v0

    invoke-static {v2, v3}, LX/0Hjz;->A04(D)Ljava/lang/Number;

    move-result-object v0

    return-object v0

    :pswitch_4
    const/4 v0, 0x0

    invoke-interface {v9, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v15, v14, v12, v0}, LX/0Ffi;->A02(LX/0HDn;LX/0GYN;LX/0HrQ;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    const/4 v0, 0x1

    invoke-interface {v9, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v15, v14, v12, v0}, LX/0Ffi;->A02(LX/0HDn;LX/0GYN;LX/0HrQ;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    invoke-static {v8}, LX/0Hjz;->A05(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3e

    invoke-static {v4}, LX/0Hjz;->A05(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7

    goto/16 :goto_5

    :pswitch_5
    const/4 v0, 0x0

    invoke-interface {v9, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v15, v14, v12, v0}, LX/0Ffi;->A02(LX/0HDn;LX/0GYN;LX/0HrQ;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    const/4 v0, 0x1

    invoke-interface {v9, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v15, v14, v12, v0}, LX/0Ffi;->A02(LX/0HDn;LX/0GYN;LX/0HrQ;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v1, v0}, LX/0Hjz;->A08(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    return-object v3

    :pswitch_6
    const/4 v0, 0x0

    invoke-interface {v9, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v15, v14, v12, v0}, LX/0Ffi;->A02(LX/0HDn;LX/0GYN;LX/0HrQ;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    const/4 v0, 0x1

    invoke-interface {v9, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v15, v14, v12, v0}, LX/0Ffi;->A02(LX/0HDn;LX/0GYN;LX/0HrQ;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    invoke-static {v2}, LX/0Hjz;->A05(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_88

    invoke-static {v1}, LX/0Hjz;->A05(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_87

    invoke-static {v2}, LX/0Hjz;->A00(Ljava/lang/Object;)D

    move-result-wide v2

    invoke-static {v1}, LX/0Hjz;->A00(Ljava/lang/Object;)D

    move-result-wide v0

    div-double/2addr v2, v0

    invoke-static {v2, v3}, LX/0JB5;->A00(D)D

    move-result-wide v0

    invoke-static {v0, v1}, LX/0Hjz;->A04(D)Ljava/lang/Number;

    move-result-object v0

    return-object v0

    :pswitch_7
    const/4 v0, 0x0

    invoke-interface {v9, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v15, v14, v12, v0}, LX/0Ffi;->A02(LX/0HDn;LX/0GYN;LX/0HrQ;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    const/4 v0, 0x1

    invoke-interface {v9, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v15, v14, v12, v0}, LX/0Ffi;->A02(LX/0HDn;LX/0GYN;LX/0HrQ;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    invoke-static {v2}, LX/0Hjz;->A05(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_88

    invoke-static {v1}, LX/0Hjz;->A05(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_87

    invoke-static {v2}, LX/0Hjz;->A00(Ljava/lang/Object;)D

    move-result-wide v2

    invoke-static {v1}, LX/0Hjz;->A00(Ljava/lang/Object;)D

    move-result-wide v0

    rem-double/2addr v2, v0

    invoke-static {v2, v3}, LX/0JB5;->A00(D)D

    move-result-wide v0

    invoke-static {v0, v1}, LX/0Hjz;->A04(D)Ljava/lang/Number;

    move-result-object v0

    return-object v0

    :pswitch_8
    const/4 v0, 0x0

    invoke-interface {v9, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v15, v14, v12, v0}, LX/0Ffi;->A02(LX/0HDn;LX/0GYN;LX/0HrQ;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    const/4 v0, 0x1

    invoke-interface {v9, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v15, v14, v12, v0}, LX/0Ffi;->A02(LX/0HDn;LX/0GYN;LX/0HrQ;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    invoke-static {v1}, LX/0Hjz;->A05(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_42

    invoke-static {v2}, LX/0Hjz;->A05(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_41

    invoke-static {v1}, LX/0Hjz;->A01(Ljava/lang/Object;)I

    move-result v1

    invoke-static {v2}, LX/0Hjz;->A01(Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v0, v1

    int-to-double v0, v0

    invoke-static {v0, v1}, LX/0JB5;->A00(D)D

    move-result-wide v0

    invoke-static {v0, v1}, LX/0Hjz;->A04(D)Ljava/lang/Number;

    move-result-object v0

    return-object v0

    :pswitch_9
    const/4 v0, 0x0

    invoke-interface {v9, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v15, v14, v12, v0}, LX/0Ffi;->A02(LX/0HDn;LX/0GYN;LX/0HrQ;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, LX/0Hjz;->A05(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_32

    const/4 v0, 0x1

    invoke-static {v12, v11, v1, v0}, LX/0JB5;->A07(LX/0HrQ;Ljava/lang/Integer;Ljava/lang/Object;Z)Ljava/lang/Long;

    move-result-object v3

    return-object v3

    :pswitch_a
    const/4 v0, 0x0

    invoke-interface {v9, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v15, v14, v12, v0}, LX/0Ffi;->A02(LX/0HDn;LX/0GYN;LX/0HrQ;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    const/4 v0, 0x1

    invoke-interface {v9, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v15, v14, v12, v0}, LX/0Ffi;->A02(LX/0HDn;LX/0GYN;LX/0HrQ;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    invoke-static {v1}, LX/0Hjz;->A05(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_42

    invoke-static {v4}, LX/0Hjz;->A05(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3a

    invoke-static {v12, v11, v4}, LX/0JB5;->A01(LX/0HrQ;Ljava/lang/Integer;Ljava/lang/Object;)J

    move-result-wide v2

    cmp-long v0, v2, v16

    if-eqz v0, :cond_6d

    invoke-static {v12, v11, v1}, LX/0JB5;->A01(LX/0HrQ;Ljava/lang/Integer;Ljava/lang/Object;)J

    move-result-wide v0

    div-long/2addr v0, v2

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    return-object v3

    :cond_5
    const/4 v0, 0x0

    invoke-interface {v9, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v15, v14, v12, v0}, LX/0Ffi;->A02(LX/0HDn;LX/0GYN;LX/0HrQ;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    const/4 v0, 0x1

    invoke-interface {v9, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v15, v14, v12, v0}, LX/0Ffi;->A02(LX/0HDn;LX/0GYN;LX/0HrQ;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    invoke-static {v4}, LX/0Hjz;->A05(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_30

    invoke-static {v8}, LX/0Hjz;->A05(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2d

    invoke-static {v4}, LX/0Hjz;->A00(Ljava/lang/Object;)D

    move-result-wide v2

    invoke-static {v8}, LX/0Hjz;->A00(Ljava/lang/Object;)D

    move-result-wide v0

    invoke-static {v2, v3, v0, v1}, Ljava/lang/Math;->pow(DD)D

    move-result-wide v2

    invoke-static {v4, v8, v2, v3}, LX/0JB5;->A0Q(Ljava/lang/Object;Ljava/lang/Object;D)Z

    move-result v0

    if-eqz v0, :cond_3d

    invoke-static {v12, v11, v4}, LX/0JB5;->A01(LX/0HrQ;Ljava/lang/Integer;Ljava/lang/Object;)J

    move-result-wide v2

    invoke-static {v12, v11, v8}, LX/0JB5;->A01(LX/0HrQ;Ljava/lang/Integer;Ljava/lang/Object;)J

    move-result-wide v0

    invoke-static {v2, v3, v0, v1}, LX/0JB5;->A08(JJ)Ljava/lang/Number;

    move-result-object v3

    return-object v3

    :cond_6
    const/4 v0, 0x0

    invoke-interface {v9, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v15, v14, v12, v0}, LX/0Ffi;->A02(LX/0HDn;LX/0GYN;LX/0HrQ;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    const/4 v0, 0x1

    invoke-interface {v9, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v15, v14, v12, v0}, LX/0Ffi;->A02(LX/0HDn;LX/0GYN;LX/0HrQ;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    invoke-static {v8}, LX/0Hjz;->A05(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3e

    invoke-static {v4}, LX/0Hjz;->A05(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3a

    invoke-static {v8}, LX/0Hjz;->A00(Ljava/lang/Object;)D

    move-result-wide v2

    invoke-static {v4}, LX/0Hjz;->A00(Ljava/lang/Object;)D

    move-result-wide v0

    mul-double/2addr v2, v0

    invoke-static {v8, v4, v2, v3}, LX/0JB5;->A0Q(Ljava/lang/Object;Ljava/lang/Object;D)Z

    move-result v0

    if-eqz v0, :cond_3d

    :cond_7
    invoke-static {v12, v11, v8}, LX/0JB5;->A01(LX/0HrQ;Ljava/lang/Integer;Ljava/lang/Object;)J

    move-result-wide v2

    invoke-static {v12, v11, v4}, LX/0JB5;->A01(LX/0HrQ;Ljava/lang/Integer;Ljava/lang/Object;)J

    move-result-wide v0

    mul-long/2addr v2, v0

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    return-object v3

    :cond_8
    invoke-static {v15, v14, v12, v11, v9}, LX/0JB5;->A03(LX/0HDn;LX/0GYN;LX/0HrQ;Ljava/lang/Integer;Ljava/util/List;)Ljava/lang/Boolean;

    move-result-object v3

    return-object v3

    :cond_9
    const/4 v0, 0x0

    invoke-interface {v9, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v15, v14, v12, v0}, LX/0Ffi;->A02(LX/0HDn;LX/0GYN;LX/0HrQ;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v12, v11, v0, v3}, LX/0JB5;->A0H(LX/0HrQ;Ljava/lang/Integer;Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    return-object v3

    :cond_a
    const/4 v0, 0x0

    invoke-interface {v9, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v15, v14, v12, v0}, LX/0Ffi;->A02(LX/0HDn;LX/0GYN;LX/0HrQ;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    move-object/from16 v0, p0

    invoke-static {v12, v11, v1, v0}, LX/0JB5;->A0H(LX/0HrQ;Ljava/lang/Integer;Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    const/4 v0, 0x1

    invoke-interface {v9, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v15, v14, v12, v0}, LX/0Ffi;->A02(LX/0HDn;LX/0GYN;LX/0HrQ;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    move-object/from16 v0, p1

    invoke-static {v12, v11, v1, v0}, LX/0JB5;->A0H(LX/0HrQ;Ljava/lang/Integer;Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const/4 v0, 0x2

    invoke-interface {v9, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v15, v14, v12, v0}, LX/0Ffi;->A02(LX/0HDn;LX/0GYN;LX/0HrQ;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    move-object/from16 v0, p2

    invoke-static {v12, v11, v1, v0}, LX/0JB5;->A0H(LX/0HrQ;Ljava/lang/Integer;Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1c

    invoke-virtual {v3, v2, v1}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_b
    const/4 v0, 0x0

    invoke-interface {v9, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v15, v14, v12, v0}, LX/0Ffi;->A02(LX/0HDn;LX/0GYN;LX/0HrQ;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    move-object/from16 v0, p0

    invoke-static {v12, v11, v1, v0}, LX/0JB5;->A0H(LX/0HrQ;Ljava/lang/Integer;Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const/4 v0, 0x1

    invoke-interface {v9, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v15, v14, v12, v0}, LX/0Ffi;->A02(LX/0HDn;LX/0GYN;LX/0HrQ;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    move-object/from16 v0, p1

    invoke-static {v12, v11, v1, v0}, LX/0JB5;->A0H(LX/0HrQ;Ljava/lang/Integer;Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    const/4 v0, 0x2

    invoke-interface {v9, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v15, v14, v12, v0}, LX/0Ffi;->A02(LX/0HDn;LX/0GYN;LX/0HrQ;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    move-object/from16 v0, p2

    invoke-static {v12, v11, v1, v0}, LX/0JB5;->A0H(LX/0HrQ;Ljava/lang/Integer;Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x3

    invoke-interface {v9, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v15, v14, v12, v0}, LX/0Ffi;->A02(LX/0HDn;LX/0GYN;LX/0HrQ;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0Hjz;->A06(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-virtual {v2, v3, v1}, Ljava/lang/String;->replaceFirst(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_c
    invoke-virtual {v2, v3, v1}, Ljava/lang/String;->replaceAll(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_d
    const/4 v0, 0x0

    invoke-interface {v9, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v15, v14, v12, v0}, LX/0Ffi;->A02(LX/0HDn;LX/0GYN;LX/0HrQ;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    const/4 v0, 0x1

    invoke-static {v12, v11, v1, v0}, LX/0JB5;->A09(LX/0HrQ;Ljava/lang/Integer;Ljava/lang/Object;Z)Ljava/lang/Number;

    move-result-object v0

    if-nez v0, :cond_e

    invoke-static/range {v16 .. v17}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    return-object v0

    :cond_e
    invoke-static {v12, v11, v0}, LX/0JB5;->A01(LX/0HrQ;Ljava/lang/Integer;Ljava/lang/Object;)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    return-object v3

    :cond_f
    const/4 v1, 0x0

    invoke-interface {v9, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v15, v14, v12, v0}, LX/0Ffi;->A02(LX/0HDn;LX/0GYN;LX/0HrQ;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0JB5;->A0A(Ljava/lang/Object;)Ljava/lang/Number;

    move-result-object v2

    if-nez v2, :cond_89

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :cond_10
    const/4 v0, 0x0

    invoke-interface {v9, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v15, v14, v12, v0}, LX/0Ffi;->A02(LX/0HDn;LX/0GYN;LX/0HrQ;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    const/4 v0, 0x1

    invoke-interface {v9, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v15, v14, v12, v0}, LX/0Ffi;->A02(LX/0HDn;LX/0GYN;LX/0HrQ;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v3, Ljava/util/Map;

    if-nez v0, :cond_11

    const-string v0, "target"

    invoke-static {v12, v11, v3, v0, v2}, LX/0JB5;->A0L(LX/0HrQ;Ljava/lang/Integer;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_16

    :cond_11
    instance-of v0, v1, Ljava/util/Map;

    if-nez v0, :cond_12

    const-string v0, "source"

    invoke-static {v12, v11, v1, v0, v2}, LX/0JB5;->A0L(LX/0HrQ;Ljava/lang/Integer;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_16

    :cond_12
    :try_start_1
    check-cast v3, Ljava/util/Map;

    check-cast v1, Ljava/util/Map;

    invoke-interface {v3, v1}, Ljava/util/Map;->putAll(Ljava/util/Map;)V

    return-object v13
    :try_end_1
    .catch Ljava/lang/UnsupportedOperationException; {:try_start_1 .. :try_end_1} :catch_0

    :cond_13
    const/4 v0, 0x0

    invoke-interface {v9, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v15, v14, v12, v0}, LX/0Ffi;->A02(LX/0HDn;LX/0GYN;LX/0HrQ;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    const/4 v0, 0x1

    invoke-interface {v9, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v15, v14, v12, v0}, LX/0Ffi;->A02(LX/0HDn;LX/0GYN;LX/0HrQ;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v3, Ljava/util/Map;

    if-eqz v0, :cond_31

    :try_start_2
    check-cast v3, Ljava/util/Map;

    invoke-interface {v3, v1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_2
    .catch Ljava/lang/UnsupportedOperationException; {:try_start_2 .. :try_end_2} :catch_0

    :catch_0
    return-object v13

    :cond_14
    invoke-static {v15, v14, v12, v11, v9}, LX/0JB5;->A0I(LX/0HDn;LX/0GYN;LX/0HrQ;Ljava/lang/Integer;Ljava/util/List;)Ljava/util/HashMap;

    move-result-object v3

    return-object v3

    :cond_15
    const/4 v0, 0x0

    invoke-interface {v9, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v15, v14, v12, v0}, LX/0Ffi;->A02(LX/0HDn;LX/0GYN;LX/0HrQ;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    const/4 v0, 0x1

    invoke-interface {v9, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v15, v14, v12, v0}, LX/0Ffi;->A02(LX/0HDn;LX/0GYN;LX/0HrQ;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v2, Ljava/util/List;

    if-eqz v0, :cond_16

    invoke-static {v1}, LX/0Hjz;->A07(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_80

    invoke-static {v1}, LX/0Hjz;->A01(Ljava/lang/Object;)I

    move-result v1

    check-cast v2, Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v0

    if-lt v1, v0, :cond_81

    return-object v13

    :cond_16
    instance-of v0, v2, Ljava/util/Map;

    if-eqz v0, :cond_17

    check-cast v2, Ljava/util/Map;

    invoke-interface {v2, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_17
    move-object/from16 v0, v18

    invoke-static {v12, v11, v2, v8, v0}, LX/0JB5;->A0L(LX/0HrQ;Ljava/lang/Integer;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_16

    :cond_18
    const/4 v0, 0x0

    invoke-interface {v9, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v15, v14, v12, v0}, LX/0Ffi;->A02(LX/0HDn;LX/0GYN;LX/0HrQ;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Ljava/util/Map;

    if-nez v0, :cond_2a

    invoke-static {v12, v11, v1, v2, v2}, LX/0JB5;->A0L(LX/0HrQ;Ljava/lang/Integer;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_16

    :cond_19
    const/4 v0, 0x0

    invoke-interface {v9, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v15, v14, v12, v0}, LX/0Ffi;->A02(LX/0HDn;LX/0GYN;LX/0HrQ;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    const/4 v0, 0x1

    invoke-interface {v9, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v15, v14, v12, v0}, LX/0Ffi;->A02(LX/0HDn;LX/0GYN;LX/0HrQ;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    instance-of v0, v3, LX/055J;

    if-nez v0, :cond_1a

    const-string v0, "lambda"

    invoke-static {v12, v11, v3, v0, v0}, LX/0JB5;->A0L(LX/0HrQ;Ljava/lang/Integer;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_16

    :cond_1a
    if-eqz v5, :cond_1c

    instance-of v0, v5, Ljava/util/List;

    if-nez v0, :cond_1b

    const-string v0, "args"

    invoke-static {v12, v11, v5, v0, v4}, LX/0JB5;->A0L(LX/0HrQ;Ljava/lang/Integer;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_16

    :cond_1b
    check-cast v5, Ljava/util/List;

    invoke-interface {v5}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1c

    check-cast v3, LX/055J;

    iget-object v4, v3, LX/055J;->A00:LX/05D9;

    iget-object v2, v3, LX/055J;->A01:LX/05E0;

    iget-object v1, v3, LX/055J;->A02:Ljava/lang/Integer;

    new-instance v0, LX/055J;

    invoke-direct {v0, v4, v2, v1, v5}, LX/055J;-><init>(LX/05D9;LX/05E0;Ljava/lang/Integer;Ljava/util/List;)V

    return-object v0

    :cond_1c
    return-object v3

    :cond_1d
    const/4 v0, 0x0

    invoke-interface {v9, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v15, v14, v12, v0}, LX/0Ffi;->A02(LX/0HDn;LX/0GYN;LX/0HrQ;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    const/4 v0, 0x1

    invoke-interface {v9, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v15, v14, v12, v0}, LX/0Ffi;->A02(LX/0HDn;LX/0GYN;LX/0HrQ;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    invoke-static {v1}, LX/0Hjz;->A05(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_42

    invoke-static {v2}, LX/0Hjz;->A05(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_41

    invoke-static {v1}, LX/0Hjz;->A01(Ljava/lang/Object;)I

    move-result v1

    invoke-static {v2}, LX/0Hjz;->A01(Ljava/lang/Object;)I

    move-result v0

    and-int/2addr v0, v1

    int-to-double v0, v0

    invoke-static {v0, v1}, LX/0JB5;->A00(D)D

    move-result-wide v0

    invoke-static {v0, v1}, LX/0Hjz;->A04(D)Ljava/lang/Number;

    move-result-object v0

    invoke-static {v0}, LX/0Hjz;->A06(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_1e
    invoke-static {v15, v14, v12, v11, v9}, LX/0JB5;->A0B(LX/0HDn;LX/0GYN;LX/0HrQ;Ljava/lang/Integer;Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_1f
    const/4 v0, 0x0

    invoke-interface {v9, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v15, v14, v12, v0}, LX/0Ffi;->A02(LX/0HDn;LX/0GYN;LX/0HrQ;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    const/4 v0, 0x1

    invoke-interface {v9, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v15, v14, v12, v0}, LX/0Ffi;->A02(LX/0HDn;LX/0GYN;LX/0HrQ;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v2, Ljava/util/List;

    if-nez v0, :cond_20

    const-string v0, "arg1"

    invoke-static {v12, v11, v2, v0, v4}, LX/0JB5;->A0L(LX/0HrQ;Ljava/lang/Integer;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_16

    :cond_20
    invoke-static {v1}, LX/0Hjz;->A07(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_80

    invoke-static {v1}, LX/0Hjz;->A01(Ljava/lang/Object;)I

    move-result v1

    check-cast v2, Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v0

    if-ge v1, v0, :cond_7e

    invoke-interface {v2, v1}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    return-object v13

    :cond_21
    const/4 v0, 0x0

    invoke-interface {v9, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v15, v14, v12, v0}, LX/0Ffi;->A02(LX/0HDn;LX/0GYN;LX/0HrQ;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    const/4 v0, 0x1

    invoke-interface {v9, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v15, v14, v12, v0}, LX/0Ffi;->A02(LX/0HDn;LX/0GYN;LX/0HrQ;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v2, Ljava/lang/String;

    if-eqz v0, :cond_7d

    invoke-static {v1}, LX/0Hjz;->A07(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_23

    instance-of v0, v1, Ljava/lang/Number;

    if-eqz v0, :cond_22

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v0

    :goto_2
    check-cast v2, Ljava/lang/String;

    invoke-static {v12, v11, v2, v0}, LX/0JB5;->A0O(LX/0HrQ;Ljava/lang/Integer;Ljava/lang/String;I)V

    goto/16 :goto_16

    :cond_22
    const/4 v0, -0x1

    goto :goto_2

    :cond_23
    check-cast v2, Ljava/lang/String;

    invoke-static {v1}, LX/0Hjz;->A01(Ljava/lang/Object;)I

    move-result v1

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v0

    if-lt v1, v0, :cond_24

    invoke-static {v12, v11, v2, v1}, LX/0JB5;->A0O(LX/0HrQ;Ljava/lang/Integer;Ljava/lang/String;I)V

    goto/16 :goto_16

    :cond_24
    invoke-virtual {v2, v1}, Ljava/lang/String;->charAt(I)C

    move-result v0

    int-to-double v0, v0

    invoke-static {v0, v1}, LX/0Hjz;->A04(D)Ljava/lang/Number;

    move-result-object v0

    return-object v0

    :cond_25
    const/4 v0, 0x0

    invoke-interface {v9, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v15, v14, v12, v0}, LX/0Ffi;->A02(LX/0HDn;LX/0GYN;LX/0HrQ;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    const/4 v0, 0x1

    invoke-interface {v9, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v15, v14, v12, v0}, LX/0Ffi;->A02(LX/0HDn;LX/0GYN;LX/0HrQ;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v2, Ljava/util/List;

    if-nez v0, :cond_26

    invoke-static {v12, v11, v2, v4, v4}, LX/0JB5;->A0L(LX/0HrQ;Ljava/lang/Integer;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_16

    :cond_26
    check-cast v2, Ljava/util/Collection;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0, v2}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    return-object v0

    :pswitch_b
    const/4 v0, 0x0

    invoke-interface {v9, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v15, v14, v12, v0}, LX/0Ffi;->A02(LX/0HDn;LX/0GYN;LX/0HrQ;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    const/4 v0, 0x1

    invoke-interface {v9, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v15, v14, v12, v0}, LX/0Ffi;->A02(LX/0HDn;LX/0GYN;LX/0HrQ;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v3, Ljava/util/List;

    if-nez v0, :cond_27

    invoke-static {v12, v11, v3, v4, v4}, LX/0JB5;->A0L(LX/0HrQ;Ljava/lang/Integer;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_16

    :cond_27
    :try_start_3
    move-object v0, v3

    check-cast v0, Ljava/util/List;

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-object v13
    :try_end_3
    .catch Ljava/lang/UnsupportedOperationException; {:try_start_3 .. :try_end_3} :catch_1

    :pswitch_c
    const/4 v0, 0x0

    invoke-interface {v9, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v15, v14, v12, v0}, LX/0Ffi;->A02(LX/0HDn;LX/0GYN;LX/0HrQ;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0Hjz;->A02(Ljava/lang/Object;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    return-object v3

    :pswitch_d
    const/4 v0, 0x0

    invoke-interface {v9, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v15, v14, v12, v0}, LX/0Ffi;->A02(LX/0HDn;LX/0GYN;LX/0HrQ;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, LX/0Hjz;->A05(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_32

    invoke-static {v1}, LX/0Hjz;->A00(Ljava/lang/Object;)D

    move-result-wide v0

    invoke-static {v0, v1}, LX/0JB5;->A00(D)D

    move-result-wide v0

    invoke-static {v0, v1}, LX/0Hjz;->A04(D)Ljava/lang/Number;

    move-result-object v0

    return-object v0

    :pswitch_e
    const/4 v0, 0x0

    invoke-interface {v9, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v15, v14, v12, v0}, LX/0Ffi;->A02(LX/0HDn;LX/0GYN;LX/0HrQ;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0Hjz;->A06(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    return-object v3

    :pswitch_f
    const/4 v0, 0x0

    invoke-interface {v9, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v15, v14, v12, v0}, LX/0Ffi;->A02(LX/0HDn;LX/0GYN;LX/0HrQ;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    instance-of v0, v2, Ljava/lang/String;

    if-nez v0, :cond_28

    const-string v1, "message"

    const-string v0, "string"

    invoke-static {v12, v11, v2, v1, v0}, LX/0JB5;->A0L(LX/0HrQ;Ljava/lang/Integer;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_16

    :cond_28
    check-cast v2, Ljava/lang/String;

    new-instance v1, Ljava/lang/Exception;

    invoke-direct {v1, v2}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    const-string v0, "User Error"

    goto/16 :goto_f

    :pswitch_10
    const/4 v0, 0x0

    invoke-interface {v9, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v15, v14, v12, v0}, LX/0Ffi;->A02(LX/0HDn;LX/0GYN;LX/0HrQ;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Ljava/util/List;

    if-eqz v0, :cond_29

    check-cast v1, Ljava/util/Collection;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    return-object v0

    :cond_29
    instance-of v0, v1, Ljava/util/Map;

    if-nez v0, :cond_2a

    move-object/from16 v0, v18

    invoke-static {v12, v11, v1, v8, v0}, LX/0JB5;->A0L(LX/0HrQ;Ljava/lang/Integer;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_16

    :cond_2a
    check-cast v1, Ljava/util/Map;

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0, v1}, Ljava/util/HashMap;-><init>(Ljava/util/Map;)V

    return-object v0

    :pswitch_11
    const/4 v0, 0x0

    invoke-interface {v9, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v15, v14, v12, v0}, LX/0Ffi;->A02(LX/0HDn;LX/0GYN;LX/0HrQ;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    instance-of v0, v3, Ljava/util/List;

    if-eqz v0, :cond_2b

    check-cast v3, Ljava/util/List;

    invoke-static {v3}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    return-object v0

    :cond_2b
    instance-of v0, v3, Ljava/util/Map;

    if-eqz v0, :cond_83

    check-cast v3, Ljava/util/Map;

    invoke-static {v3}, Ljava/util/Collections;->unmodifiableMap(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v3

    return-object v3

    :pswitch_12
    invoke-static {v15, v14, v12, v11, v9}, LX/0JB5;->A06(LX/0HDn;LX/0GYN;LX/0HrQ;Ljava/lang/Integer;Ljava/util/List;)Ljava/lang/Boolean;

    move-result-object v3

    return-object v3

    :pswitch_13
    const/4 v0, 0x0

    invoke-interface {v9, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v15, v14, v12, v0}, LX/0Ffi;->A02(LX/0HDn;LX/0GYN;LX/0HrQ;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    const/4 v0, 0x1

    invoke-interface {v9, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v15, v14, v12, v0}, LX/0Ffi;->A02(LX/0HDn;LX/0GYN;LX/0HrQ;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    invoke-static {v4}, LX/0Hjz;->A05(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_30

    invoke-static {v8}, LX/0Hjz;->A05(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2d

    invoke-static {v12, v11, v4}, LX/0JB5;->A01(LX/0HrQ;Ljava/lang/Integer;Ljava/lang/Object;)J

    move-result-wide v2

    invoke-static {v12, v11, v8}, LX/0JB5;->A01(LX/0HrQ;Ljava/lang/Integer;Ljava/lang/Object;)J

    move-result-wide v0

    xor-long/2addr v2, v0

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    return-object v3

    :pswitch_14
    const/4 v0, 0x0

    invoke-interface {v9, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v15, v14, v12, v0}, LX/0Ffi;->A02(LX/0HDn;LX/0GYN;LX/0HrQ;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    const/4 v0, 0x1

    invoke-interface {v9, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v15, v14, v12, v0}, LX/0Ffi;->A02(LX/0HDn;LX/0GYN;LX/0HrQ;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    invoke-static {v4}, LX/0Hjz;->A05(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_30

    invoke-static {v8}, LX/0Hjz;->A05(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2d

    invoke-static {v12, v11, v4}, LX/0JB5;->A01(LX/0HrQ;Ljava/lang/Integer;Ljava/lang/Object;)J

    move-result-wide v3

    invoke-static {v12, v11, v8}, LX/0JB5;->A01(LX/0HrQ;Ljava/lang/Integer;Ljava/lang/Object;)J

    move-result-wide v1

    and-long v1, v1, v19

    long-to-int v0, v1

    ushr-long/2addr v3, v0

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    return-object v3

    :pswitch_15
    const/4 v0, 0x0

    invoke-interface {v9, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v15, v14, v12, v0}, LX/0Ffi;->A02(LX/0HDn;LX/0GYN;LX/0HrQ;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    const/4 v0, 0x1

    invoke-interface {v9, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v15, v14, v12, v0}, LX/0Ffi;->A02(LX/0HDn;LX/0GYN;LX/0HrQ;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    invoke-static {v4}, LX/0Hjz;->A05(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_30

    invoke-static {v8}, LX/0Hjz;->A05(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2d

    invoke-static {v12, v11, v4}, LX/0JB5;->A01(LX/0HrQ;Ljava/lang/Integer;Ljava/lang/Object;)J

    move-result-wide v3

    invoke-static {v12, v11, v8}, LX/0JB5;->A01(LX/0HrQ;Ljava/lang/Integer;Ljava/lang/Object;)J

    move-result-wide v1

    and-long v1, v1, v19

    long-to-int v0, v1

    shl-long/2addr v3, v0

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    return-object v3

    :pswitch_16
    const/4 v0, 0x0

    invoke-interface {v9, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v15, v14, v12, v0}, LX/0Ffi;->A02(LX/0HDn;LX/0GYN;LX/0HrQ;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    const/4 v0, 0x1

    invoke-interface {v9, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v15, v14, v12, v0}, LX/0Ffi;->A02(LX/0HDn;LX/0GYN;LX/0HrQ;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    invoke-static {v4}, LX/0Hjz;->A05(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_30

    invoke-static {v8}, LX/0Hjz;->A05(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2d

    invoke-static {v12, v11, v4}, LX/0JB5;->A01(LX/0HrQ;Ljava/lang/Integer;Ljava/lang/Object;)J

    move-result-wide v2

    invoke-static {v12, v11, v8}, LX/0JB5;->A01(LX/0HrQ;Ljava/lang/Integer;Ljava/lang/Object;)J

    move-result-wide v0

    or-long/2addr v2, v0

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    return-object v3

    :pswitch_17
    const/4 v0, 0x0

    invoke-interface {v9, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v15, v14, v12, v0}, LX/0Ffi;->A02(LX/0HDn;LX/0GYN;LX/0HrQ;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, LX/0Hjz;->A05(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_32

    invoke-static {v12, v11, v1}, LX/0JB5;->A01(LX/0HrQ;Ljava/lang/Integer;Ljava/lang/Object;)J

    move-result-wide v2

    not-long v0, v2

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    return-object v3

    :pswitch_18
    const/4 v0, 0x0

    invoke-interface {v9, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v15, v14, v12, v0}, LX/0Ffi;->A02(LX/0HDn;LX/0GYN;LX/0HrQ;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    const/4 v0, 0x1

    invoke-interface {v9, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v15, v14, v12, v0}, LX/0Ffi;->A02(LX/0HDn;LX/0GYN;LX/0HrQ;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    invoke-static {v4}, LX/0Hjz;->A05(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_30

    invoke-static {v1}, LX/0Hjz;->A05(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_87

    invoke-static {v12, v11, v1}, LX/0JB5;->A01(LX/0HrQ;Ljava/lang/Integer;Ljava/lang/Object;)J

    move-result-wide v2

    cmp-long v0, v2, v16

    if-eqz v0, :cond_6d

    invoke-static {v12, v11, v4}, LX/0JB5;->A01(LX/0HrQ;Ljava/lang/Integer;Ljava/lang/Object;)J

    move-result-wide v0

    rem-long/2addr v0, v2

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    return-object v3

    :pswitch_19
    const/4 v0, 0x0

    invoke-interface {v9, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v15, v14, v12, v0}, LX/0Ffi;->A02(LX/0HDn;LX/0GYN;LX/0HrQ;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    const/4 v0, 0x1

    invoke-interface {v9, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v15, v14, v12, v0}, LX/0Ffi;->A02(LX/0HDn;LX/0GYN;LX/0HrQ;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    invoke-static {v4}, LX/0Hjz;->A05(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_30

    invoke-static {v8}, LX/0Hjz;->A05(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2d

    invoke-static {v12, v11, v4}, LX/0JB5;->A01(LX/0HrQ;Ljava/lang/Integer;Ljava/lang/Object;)J

    move-result-wide v3

    invoke-static {v12, v11, v8}, LX/0JB5;->A01(LX/0HrQ;Ljava/lang/Integer;Ljava/lang/Object;)J

    move-result-wide v1

    and-long v1, v1, v19

    long-to-int v0, v1

    shr-long/2addr v3, v0

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    return-object v3

    :pswitch_1a
    const/4 v0, 0x0

    invoke-interface {v9, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v15, v14, v12, v0}, LX/0Ffi;->A02(LX/0HDn;LX/0GYN;LX/0HrQ;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    const/4 v0, 0x1

    invoke-interface {v9, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v15, v14, v12, v0}, LX/0Ffi;->A02(LX/0HDn;LX/0GYN;LX/0HrQ;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    invoke-static {v4}, LX/0Hjz;->A05(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_30

    invoke-static {v8}, LX/0Hjz;->A05(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2d

    invoke-static {v12, v11, v4}, LX/0JB5;->A01(LX/0HrQ;Ljava/lang/Integer;Ljava/lang/Object;)J

    move-result-wide v2

    invoke-static {v12, v11, v8}, LX/0JB5;->A01(LX/0HrQ;Ljava/lang/Integer;Ljava/lang/Object;)J

    move-result-wide v0

    and-long/2addr v2, v0

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    return-object v3

    :cond_2c
    const/4 v0, 0x0

    invoke-interface {v9, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v15, v14, v12, v0}, LX/0Ffi;->A02(LX/0HDn;LX/0GYN;LX/0HrQ;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    const/4 v0, 0x1

    invoke-interface {v9, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v15, v14, v12, v0}, LX/0Ffi;->A02(LX/0HDn;LX/0GYN;LX/0HrQ;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    invoke-static {v4}, LX/0Hjz;->A05(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_30

    invoke-static {v8}, LX/0Hjz;->A05(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2f

    :cond_2d
    invoke-static {v12, v11, v8, v7, v5}, LX/0JB5;->A0L(LX/0HrQ;Ljava/lang/Integer;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_16

    :cond_2e
    const/4 v0, 0x0

    invoke-interface {v9, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v15, v14, v12, v0}, LX/0Ffi;->A02(LX/0HDn;LX/0GYN;LX/0HrQ;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    const/4 v0, 0x1

    invoke-interface {v9, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v15, v14, v12, v0}, LX/0Ffi;->A02(LX/0HDn;LX/0GYN;LX/0HrQ;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    invoke-static {v4}, LX/0Hjz;->A05(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_30

    invoke-static {v8}, LX/0Hjz;->A05(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2d

    invoke-static {v4}, LX/0Hjz;->A00(Ljava/lang/Object;)D

    move-result-wide v2

    invoke-static {v8}, LX/0Hjz;->A00(Ljava/lang/Object;)D

    move-result-wide v0

    sub-double/2addr v2, v0

    invoke-static {v4, v8, v2, v3}, LX/0JB5;->A0Q(Ljava/lang/Object;Ljava/lang/Object;D)Z

    move-result v0

    if-eqz v0, :cond_3d

    :cond_2f
    invoke-static {v12, v11, v4}, LX/0JB5;->A01(LX/0HrQ;Ljava/lang/Integer;Ljava/lang/Object;)J

    move-result-wide v2

    invoke-static {v12, v11, v8}, LX/0JB5;->A01(LX/0HrQ;Ljava/lang/Integer;Ljava/lang/Object;)J

    move-result-wide v0

    sub-long/2addr v2, v0

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    return-object v3

    :cond_30
    invoke-static {v12, v11, v4, v6, v5}, LX/0JB5;->A0L(LX/0HrQ;Ljava/lang/Integer;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_16

    :pswitch_1b
    invoke-static {v15, v14, v12, v11, v9}, LX/0JB5;->A05(LX/0HDn;LX/0GYN;LX/0HrQ;Ljava/lang/Integer;Ljava/util/List;)Ljava/lang/Boolean;

    move-result-object v3

    return-object v3

    :pswitch_1c
    const/4 v0, 0x0

    invoke-interface {v9, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v15, v14, v12, v0}, LX/0Ffi;->A02(LX/0HDn;LX/0GYN;LX/0HrQ;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    const/4 v0, 0x1

    invoke-interface {v9, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v15, v14, v12, v0}, LX/0Ffi;->A02(LX/0HDn;LX/0GYN;LX/0HrQ;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    invoke-static {v1}, LX/0Hjz;->A05(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_42

    invoke-static {v2}, LX/0Hjz;->A05(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_41

    invoke-static {v1}, LX/0Hjz;->A01(Ljava/lang/Object;)I

    move-result v1

    invoke-static {v2}, LX/0Hjz;->A01(Ljava/lang/Object;)I

    move-result v0

    mul-int/2addr v1, v0

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :pswitch_1d
    invoke-static {v15, v14, v12, v11, v9}, LX/0JB5;->A0E(LX/0HDn;LX/0GYN;LX/0HrQ;Ljava/lang/Integer;Ljava/util/List;)Ljava/lang/Object;

    move-result-object v3

    return-object v3

    :pswitch_1e
    invoke-static {v15, v14, v12, v11, v9}, LX/0JB5;->A04(LX/0HDn;LX/0GYN;LX/0HrQ;Ljava/lang/Integer;Ljava/util/List;)Ljava/lang/Boolean;

    move-result-object v3

    return-object v3

    :pswitch_1f
    const/4 v0, 0x0

    invoke-interface {v9, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v15, v14, v12, v0}, LX/0Ffi;->A02(LX/0HDn;LX/0GYN;LX/0HrQ;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    instance-of v0, v3, Ljava/util/Map;

    if-eqz v0, :cond_31

    const/4 v0, 0x1

    invoke-interface {v9, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v15, v14, v12, v0}, LX/0Ffi;->A02(LX/0HDn;LX/0GYN;LX/0HrQ;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    :try_start_4
    move-object v0, v3

    check-cast v0, Ljava/util/Map;

    invoke-interface {v0, v1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v13
    :try_end_4
    .catch Ljava/lang/UnsupportedOperationException; {:try_start_4 .. :try_end_4} :catch_1

    :catch_1
    invoke-static {v12, v11, v3}, LX/0JB5;->A0J(LX/0HrQ;Ljava/lang/Integer;Ljava/lang/Object;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_31
    invoke-static {v12, v11, v3, v2, v2}, LX/0JB5;->A0L(LX/0HrQ;Ljava/lang/Integer;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_16

    :pswitch_20
    invoke-static {v15, v14, v12, v11, v9}, LX/0JB5;->A0D(LX/0HDn;LX/0GYN;LX/0HrQ;Ljava/lang/Integer;Ljava/util/List;)Ljava/lang/Object;

    move-result-object v3

    return-object v3

    :pswitch_21
    const/4 v0, 0x0

    invoke-interface {v9, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v15, v14, v12, v0}, LX/0Ffi;->A02(LX/0HDn;LX/0GYN;LX/0HrQ;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    const/4 v0, 0x1

    invoke-interface {v9, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v15, v14, v12, v0}, LX/0Ffi;->A02(LX/0HDn;LX/0GYN;LX/0HrQ;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    invoke-static {v1}, LX/0Hjz;->A05(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_42

    invoke-static {v2}, LX/0Hjz;->A05(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_41

    invoke-static {v1}, LX/0Hjz;->A01(Ljava/lang/Object;)I

    move-result v1

    invoke-static {v2}, LX/0Hjz;->A01(Ljava/lang/Object;)I

    move-result v0

    xor-int/2addr v0, v1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :pswitch_22
    const/4 v0, 0x0

    invoke-interface {v9, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v15, v14, v12, v0}, LX/0Ffi;->A02(LX/0HDn;LX/0GYN;LX/0HrQ;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    const/4 v0, 0x1

    invoke-interface {v9, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v15, v14, v12, v0}, LX/0Ffi;->A02(LX/0HDn;LX/0GYN;LX/0HrQ;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    invoke-static {v1}, LX/0Hjz;->A05(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_42

    invoke-static {v2}, LX/0Hjz;->A05(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_41

    invoke-static {v1}, LX/0Hjz;->A01(Ljava/lang/Object;)I

    move-result v1

    invoke-static {v2}, LX/0Hjz;->A01(Ljava/lang/Object;)I

    move-result v0

    and-int/lit8 v0, v0, 0x1f

    ushr-int/2addr v1, v0

    int-to-long v2, v1

    const-wide v0, 0xffffffffL

    and-long/2addr v2, v0

    long-to-double v0, v2

    invoke-static {v0, v1}, LX/0Hjz;->A04(D)Ljava/lang/Number;

    move-result-object v0

    return-object v0

    :pswitch_23
    const/4 v0, 0x0

    invoke-interface {v9, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v15, v14, v12, v0}, LX/0Ffi;->A02(LX/0HDn;LX/0GYN;LX/0HrQ;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    const/4 v0, 0x1

    invoke-interface {v9, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v15, v14, v12, v0}, LX/0Ffi;->A02(LX/0HDn;LX/0GYN;LX/0HrQ;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    invoke-static {v1}, LX/0Hjz;->A05(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_42

    invoke-static {v2}, LX/0Hjz;->A05(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_41

    invoke-static {v1}, LX/0Hjz;->A01(Ljava/lang/Object;)I

    move-result v1

    invoke-static {v2}, LX/0Hjz;->A01(Ljava/lang/Object;)I

    move-result v0

    and-int/lit8 v0, v0, 0x1f

    shl-int/2addr v1, v0

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :pswitch_24
    const/4 v0, 0x0

    invoke-interface {v9, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v15, v14, v12, v0}, LX/0Ffi;->A02(LX/0HDn;LX/0GYN;LX/0HrQ;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, LX/0Hjz;->A05(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_32

    invoke-static {v1}, LX/0Hjz;->A01(Ljava/lang/Object;)I

    move-result v0

    not-int v0, v0

    int-to-double v0, v0

    invoke-static {v0, v1}, LX/0Hjz;->A04(D)Ljava/lang/Number;

    move-result-object v0

    return-object v0

    :cond_32
    invoke-static {v12, v11, v1, v3, v5}, LX/0JB5;->A0L(LX/0HrQ;Ljava/lang/Integer;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_16

    :pswitch_25
    const/4 v0, 0x0

    invoke-interface {v9, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v15, v14, v12, v0}, LX/0Ffi;->A02(LX/0HDn;LX/0GYN;LX/0HrQ;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    const/4 v0, 0x1

    invoke-interface {v9, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v15, v14, v12, v0}, LX/0Ffi;->A02(LX/0HDn;LX/0GYN;LX/0HrQ;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    invoke-static {v1}, LX/0Hjz;->A05(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_42

    invoke-static {v2}, LX/0Hjz;->A05(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_41

    invoke-static {v1}, LX/0Hjz;->A01(Ljava/lang/Object;)I

    move-result v1

    invoke-static {v2}, LX/0Hjz;->A01(Ljava/lang/Object;)I

    move-result v0

    and-int/lit8 v0, v0, 0x1f

    shr-int/2addr v1, v0

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :pswitch_26
    invoke-static {v15, v14, v12, v11, v9}, LX/0JB5;->A0C(LX/0HDn;LX/0GYN;LX/0HrQ;Ljava/lang/Integer;Ljava/util/List;)Ljava/lang/Object;

    move-result-object v3

    return-object v3

    :cond_33
    :pswitch_27
    const/4 v0, 0x0

    invoke-interface {v9, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v15, v14, v12, v0}, LX/0Ffi;->A02(LX/0HDn;LX/0GYN;LX/0HrQ;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    const/4 v0, 0x1

    invoke-interface {v9, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v15, v14, v12, v0}, LX/0Ffi;->A02(LX/0HDn;LX/0GYN;LX/0HrQ;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    const/4 v0, 0x2

    invoke-interface {v9, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v15, v14, v12, v0}, LX/0Ffi;->A02(LX/0HDn;LX/0GYN;LX/0HrQ;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    :try_start_5
    instance-of v0, v2, Ljava/util/List;

    if-eqz v0, :cond_35

    move-object v4, v2

    check-cast v4, Ljava/util/List;

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v3

    invoke-static {v5}, LX/0Hjz;->A07(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_34

    invoke-static {v5}, LX/0Hjz;->A01(Ljava/lang/Object;)I

    move-result v0

    if-le v0, v3, :cond_37

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    :cond_34
    invoke-static {v12, v11, v5, v4}, LX/0JB5;->A0M(LX/0HrQ;Ljava/lang/Integer;Ljava/lang/Object;Ljava/util/List;)V

    :goto_3
    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_35
    instance-of v0, v2, Ljava/util/Map;

    if-eqz v0, :cond_36

    move-object v0, v2

    check-cast v0, Ljava/util/Map;

    invoke-interface {v0, v5, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_4

    :cond_36
    move-object/from16 v0, v18

    invoke-static {v12, v11, v2, v8, v0}, LX/0JB5;->A0L(LX/0HrQ;Ljava/lang/Integer;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_3

    :cond_37
    if-ne v0, v3, :cond_38

    invoke-interface {v4, v6}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-object v13

    :cond_38
    invoke-interface {v4, v0, v6}, Ljava/util/List;->set(ILjava/lang/Object;)Ljava/lang/Object;

    return-object v13

    :goto_4
    return-object v13
    :try_end_5
    .catch Ljava/lang/UnsupportedOperationException; {:try_start_5 .. :try_end_5} :catch_2

    :catch_2
    const/16 v0, 0x4cf2

    if-ne v1, v0, :cond_7e

    invoke-static {v12, v11, v2}, LX/0JB5;->A0J(LX/0HrQ;Ljava/lang/Integer;Ljava/lang/Object;)V

    goto/16 :goto_16

    :cond_39
    const/4 v0, 0x0

    invoke-interface {v9, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v15, v14, v12, v0}, LX/0Ffi;->A02(LX/0HDn;LX/0GYN;LX/0HrQ;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    const/4 v0, 0x1

    invoke-interface {v9, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v15, v14, v12, v0}, LX/0Ffi;->A02(LX/0HDn;LX/0GYN;LX/0HrQ;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    invoke-static {v8}, LX/0Hjz;->A05(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3e

    invoke-static {v4}, LX/0Hjz;->A05(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3c

    :cond_3a
    :goto_5
    invoke-static {v12, v11, v4, v7, v5}, LX/0JB5;->A0L(LX/0HrQ;Ljava/lang/Integer;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_16

    :cond_3b
    const/4 v0, 0x0

    invoke-interface {v9, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v15, v14, v12, v0}, LX/0Ffi;->A02(LX/0HDn;LX/0GYN;LX/0HrQ;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    const/4 v0, 0x1

    invoke-interface {v9, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v15, v14, v12, v0}, LX/0Ffi;->A02(LX/0HDn;LX/0GYN;LX/0HrQ;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    invoke-static {v8}, LX/0Hjz;->A05(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3e

    invoke-static {v4}, LX/0Hjz;->A05(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3a

    invoke-static {v8}, LX/0Hjz;->A00(Ljava/lang/Object;)D

    move-result-wide v2

    invoke-static {v4}, LX/0Hjz;->A00(Ljava/lang/Object;)D

    move-result-wide v0

    add-double/2addr v2, v0

    invoke-static {v8, v4, v2, v3}, LX/0JB5;->A0Q(Ljava/lang/Object;Ljava/lang/Object;D)Z

    move-result v0

    if-eqz v0, :cond_3d

    :cond_3c
    invoke-static {v12, v11, v8}, LX/0JB5;->A01(LX/0HrQ;Ljava/lang/Integer;Ljava/lang/Object;)J

    move-result-wide v2

    invoke-static {v12, v11, v4}, LX/0JB5;->A01(LX/0HrQ;Ljava/lang/Integer;Ljava/lang/Object;)J

    move-result-wide v0

    add-long/2addr v2, v0

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    return-object v0

    :cond_3d
    invoke-static {v2, v3}, LX/0Hjz;->A04(D)Ljava/lang/Number;

    move-result-object v3

    return-object v3

    :cond_3e
    invoke-static {v12, v11, v8, v6, v5}, LX/0JB5;->A0L(LX/0HrQ;Ljava/lang/Integer;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_16

    :cond_3f
    const/4 v0, 0x0

    invoke-interface {v9, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v15, v14, v12, v0}, LX/0Ffi;->A02(LX/0HDn;LX/0GYN;LX/0HrQ;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    const/4 v0, 0x1

    invoke-interface {v9, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v15, v14, v12, v0}, LX/0Ffi;->A02(LX/0HDn;LX/0GYN;LX/0HrQ;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    invoke-static {v2}, LX/0Hjz;->A05(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_88

    invoke-static {v1}, LX/0Hjz;->A05(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_87

    invoke-static {v2}, LX/0Hjz;->A00(Ljava/lang/Object;)D

    move-result-wide v2

    invoke-static {v1}, LX/0Hjz;->A00(Ljava/lang/Object;)D

    move-result-wide v0

    sub-double/2addr v2, v0

    invoke-static {v2, v3}, LX/0Hjz;->A04(D)Ljava/lang/Number;

    move-result-object v3

    return-object v3

    :cond_40
    const/4 v0, 0x0

    invoke-interface {v9, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v15, v14, v12, v0}, LX/0Ffi;->A02(LX/0HDn;LX/0GYN;LX/0HrQ;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    const/4 v0, 0x1

    invoke-interface {v9, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v15, v14, v12, v0}, LX/0Ffi;->A02(LX/0HDn;LX/0GYN;LX/0HrQ;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    invoke-static {v1}, LX/0Hjz;->A05(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_42

    invoke-static {v2}, LX/0Hjz;->A05(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_41

    invoke-static {v1}, LX/0Hjz;->A01(Ljava/lang/Object;)I

    move-result v1

    invoke-static {v2}, LX/0Hjz;->A01(Ljava/lang/Object;)I

    move-result v0

    and-int/2addr v0, v1

    int-to-double v0, v0

    invoke-static {v0, v1}, LX/0JB5;->A00(D)D

    move-result-wide v0

    invoke-static {v0, v1}, LX/0Hjz;->A04(D)Ljava/lang/Number;

    move-result-object v3

    return-object v3

    :cond_41
    invoke-static {v12, v11, v2, v7, v5}, LX/0JB5;->A0L(LX/0HrQ;Ljava/lang/Integer;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_16

    :cond_42
    invoke-static {v12, v11, v1, v6, v5}, LX/0JB5;->A0L(LX/0HrQ;Ljava/lang/Integer;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_16

    :cond_43
    const/4 v0, 0x0

    invoke-interface {v9, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v15, v14, v12, v0}, LX/0Ffi;->A02(LX/0HDn;LX/0GYN;LX/0HrQ;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    const/4 v0, 0x1

    invoke-interface {v9, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v15, v14, v12, v0}, LX/0Ffi;->A02(LX/0HDn;LX/0GYN;LX/0HrQ;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v2, Ljava/lang/String;

    if-eqz v0, :cond_44

    instance-of v0, v1, Ljava/lang/String;

    if-eqz v0, :cond_44

    check-cast v2, Ljava/lang/String;

    check-cast v1, Ljava/lang/String;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_44
    invoke-static {v2}, LX/0Hjz;->A05(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_88

    invoke-static {v1}, LX/0Hjz;->A05(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_87

    invoke-static {v2}, LX/0Hjz;->A00(Ljava/lang/Object;)D

    move-result-wide v2

    invoke-static {v1}, LX/0Hjz;->A00(Ljava/lang/Object;)D

    move-result-wide v0

    add-double/2addr v2, v0

    invoke-static {v2, v3}, LX/0Hjz;->A04(D)Ljava/lang/Number;

    move-result-object v0

    return-object v0

    :cond_45
    :pswitch_28
    const/4 v0, 0x0

    invoke-interface {v9, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v15, v14, v12, v0}, LX/0Ffi;->A02(LX/0HDn;LX/0GYN;LX/0HrQ;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    const/4 v0, 0x1

    invoke-interface {v9, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v15, v14, v12, v0}, LX/0Ffi;->A02(LX/0HDn;LX/0GYN;LX/0HrQ;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v2, Ljava/lang/Boolean;

    if-nez v0, :cond_46

    instance-of v0, v2, Ljava/lang/Number;

    if-nez v0, :cond_46

    invoke-static {v12, v11, v2}, LX/0Ffi;->A06(LX/0HrQ;Ljava/lang/Integer;Ljava/lang/Object;)V

    throw v13

    :cond_46
    invoke-static {v1}, LX/0Hjz;->A05(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_87

    invoke-static {v2}, LX/0Hjz;->A00(Ljava/lang/Object;)D

    move-result-wide v2

    invoke-static {v1}, LX/0Hjz;->A00(Ljava/lang/Object;)D

    move-result-wide v0

    mul-double/2addr v2, v0

    invoke-static {v2, v3}, LX/0Hjz;->A04(D)Ljava/lang/Number;

    move-result-object v3

    return-object v3

    :cond_47
    :pswitch_29
    const/4 v0, 0x0

    invoke-interface {v9, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v15, v14, v12, v0}, LX/0Ffi;->A02(LX/0HDn;LX/0GYN;LX/0HrQ;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    const/4 v0, 0x1

    invoke-interface {v9, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v15, v14, v12, v0}, LX/0Ffi;->A02(LX/0HDn;LX/0GYN;LX/0HrQ;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v2, Ljava/lang/Long;

    if-eqz v0, :cond_48

    instance-of v0, v1, Ljava/lang/Long;

    if-eqz v0, :cond_48

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->longValue()J

    move-result-wide v2

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    cmp-long v4, v2, v0

    :goto_6
    if-gez v4, :cond_84

    goto/16 :goto_14

    :cond_48
    instance-of v0, v2, Ljava/lang/String;

    if-eqz v0, :cond_49

    instance-of v0, v1, Ljava/lang/String;

    if-eqz v0, :cond_49

    check-cast v2, Ljava/lang/String;

    check-cast v1, Ljava/lang/String;

    invoke-virtual {v2, v1}, Ljava/lang/String;->compareTo(Ljava/lang/String;)I

    move-result v4

    goto :goto_6

    :cond_49
    invoke-static {v2}, LX/0Hjz;->A05(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_88

    invoke-static {v1}, LX/0Hjz;->A05(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_87

    invoke-static {v2}, LX/0Hjz;->A00(Ljava/lang/Object;)D

    move-result-wide v2

    invoke-static {v1}, LX/0Hjz;->A00(Ljava/lang/Object;)D

    move-result-wide v0

    cmpg-double v4, v2, v0

    goto :goto_6

    :cond_4a
    const/4 v0, 0x0

    invoke-interface {v9, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v15, v14, v12, v0}, LX/0Ffi;->A02(LX/0HDn;LX/0GYN;LX/0HrQ;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    const/4 v0, 0x1

    invoke-interface {v9, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v15, v14, v12, v0}, LX/0Ffi;->A02(LX/0HDn;LX/0GYN;LX/0HrQ;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    instance-of v0, v1, Ljava/lang/Boolean;

    if-nez v0, :cond_4b

    instance-of v0, v1, Ljava/lang/Number;

    if-nez v0, :cond_4b

    invoke-static {v12, v11, v1}, LX/0Ffi;->A05(LX/0HrQ;Ljava/lang/Integer;Ljava/lang/Object;)V

    throw v13

    :cond_4b
    instance-of v0, v2, Ljava/lang/Boolean;

    if-nez v0, :cond_4c

    instance-of v0, v2, Ljava/lang/Number;

    if-nez v0, :cond_4c

    invoke-static {v12, v11, v2}, LX/0Ffi;->A07(LX/0HrQ;Ljava/lang/Integer;Ljava/lang/Object;)V

    throw v13

    :cond_4c
    invoke-static {v1}, LX/0Hjz;->A01(Ljava/lang/Object;)I

    move-result v1

    invoke-static {v2}, LX/0Hjz;->A01(Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v0, v1

    int-to-double v3, v0

    const-wide/16 v1, 0x0

    cmpl-double v0, v3, v1

    if-lez v0, :cond_4e

    invoke-static {v3, v4}, Ljava/lang/Math;->floor(D)D

    move-result-wide v4

    :goto_7
    double-to-int v3, v4

    int-to-double v1, v3

    cmpl-double v0, v1, v4

    if-nez v0, :cond_4d

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    :goto_8
    invoke-static {v0}, LX/0Hjz;->A06(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    return-object v3

    :cond_4d
    invoke-static {v4, v5}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    goto :goto_8

    :cond_4e
    invoke-static {v3, v4}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v4

    goto :goto_7

    :cond_4f
    const/4 v0, 0x0

    invoke-interface {v9, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v15, v14, v12, v0}, LX/0Ffi;->A02(LX/0HDn;LX/0GYN;LX/0HrQ;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0Hjz;->A06(Ljava/lang/Object;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_50
    invoke-interface {v9}, Ljava/util/List;->size()I

    move-result v0

    new-instance v13, Ljava/util/ArrayList;

    invoke-direct {v13, v0}, Ljava/util/ArrayList;-><init>(I)V

    const/4 v1, 0x0

    :goto_9
    invoke-interface {v9}, Ljava/util/List;->size()I

    move-result v0

    if-ge v1, v0, :cond_5a

    invoke-interface {v9, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v15, v14, v12, v0}, LX/0Ffi;->A02(LX/0HDn;LX/0GYN;LX/0HrQ;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v13, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    add-int/lit8 v1, v1, 0x1

    goto :goto_9

    :cond_51
    const/4 v0, 0x0

    invoke-interface {v9, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v15, v14, v12, v0}, LX/0Ffi;->A02(LX/0HDn;LX/0GYN;LX/0HrQ;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Ljava/lang/String;

    if-eqz v0, :cond_52

    check-cast v1, Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    return-object v3

    :cond_52
    instance-of v0, v1, Ljava/util/List;

    if-eqz v0, :cond_53

    check-cast v1, Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    return-object v3

    :cond_53
    instance-of v0, v1, Ljava/util/Map;

    if-eqz v0, :cond_54

    check-cast v1, Ljava/util/Map;

    invoke-interface {v1}, Ljava/util/Map;->size()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    return-object v3

    :cond_54
    move-object/from16 v0, p3

    invoke-static {v12, v11, v1, v8, v0}, LX/0JB5;->A0L(LX/0HrQ;Ljava/lang/Integer;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_16

    :cond_55
    :goto_a
    :try_start_6
    new-instance v4, LX/0Fhv;

    invoke-direct {v4}, LX/0Fhv;-><init>()V

    const/4 v3, 0x0

    :goto_b
    invoke-interface {v9}, Ljava/util/List;->size()I

    move-result v0

    if-ge v3, v0, :cond_57

    invoke-interface {v9, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v15, v14, v12, v0}, LX/0Ffi;->A02(LX/0HDn;LX/0GYN;LX/0HrQ;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    iget-object v1, v4, LX/0Fhv;->A00:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    if-gt v0, v3, :cond_56

    invoke-virtual {v1, v3, v2}, Ljava/util/AbstractList;->add(ILjava/lang/Object;)V

    add-int/lit8 v3, v3, 0x1

    goto :goto_b

    :cond_56
    const-string v1, "Arguments must be continuous"

    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_57
    iget-object v0, v4, LX/0Fhv;->A00:Ljava/util/ArrayList;

    new-instance v3, LX/0GYN;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->toArray()[Ljava/lang/Object;

    move-result-object v0

    iput-object v0, v3, LX/0GYN;->A03:[Ljava/lang/Object;

    const/4 v1, 0x0

    iput v1, v3, LX/0GYN;->A01:I

    array-length v0, v0

    iput v0, v3, LX/0GYN;->A00:I

    iput-boolean v1, v3, LX/0GYN;->A02:Z

    move-object v1, v10
    :try_end_6
    .catch LX/0NBY; {:try_start_6 .. :try_end_6} :catch_5
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_4

    :try_start_7
    instance-of v0, v10, LX/0Gz1;

    if-eqz v0, :cond_59

    check-cast v1, LX/0Gz1;

    iget-object v1, v1, LX/0Gz1;->A00:Ljava/lang/String;

    const/4 v0, 0x1

    invoke-static {v1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v15}, LX/0IQm;->A00(LX/0HDn;)LX/0Ta4;

    move-result-object v0

    invoke-interface {v0, v1}, LX/0Ta4;->C13(Ljava/lang/String;)LX/055J;

    move-result-object v2

    if-eqz v2, :cond_58

    iget-object v1, v15, LX/0HDn;->A08:LX/0Hkz;

    iget-object v0, v15, LX/0HDn;->A02:LX/0aa5;

    invoke-virtual {v2, v0, v1}, LX/055J;->A00(LX/0aa5;LX/0Hkz;)LX/055J;

    move-result-object v1

    invoke-virtual {v1}, LX/055J;->A01()V

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    invoke-static {v15, v3, v1, v0}, LX/0Gfy;->A01(LX/0HDn;LX/0GYN;LX/055J;Ljava/lang/Integer;)Ljava/lang/Object;

    move-result-object v13

    return-object v13

    :cond_58
    const-string v0, "Expression for Script ID not found!"

    invoke-static {v0}, LX/0IQm;->A02(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_59
    iget-object v0, v15, LX/0HDn;->A07:LX/0Qkl;

    if-eqz v0, :cond_5a

    invoke-interface {v0, v15, v3, v10}, LX/0Qkl;->Aod(LX/0HDn;LX/0GYN;LX/0QA4;)Ljava/lang/Object;

    move-result-object v13

    :cond_5a
    return-object v13
    :try_end_7
    .catch Ljava/lang/RuntimeException; {:try_start_7 .. :try_end_7} :catch_3
    .catch LX/0NBY; {:try_start_7 .. :try_end_7} :catch_5
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_4

    :catch_3
    move-exception v1

    :goto_c
    :try_start_8
    iget v0, v15, LX/0HDn;->A00:I

    if-lez v0, :cond_5b

    sget-object v0, LX/04pA;->A01:LX/0Lxx;

    invoke-interface {v0}, LX/0Lxx;->And()V

    iget v0, v15, LX/0HDn;->A00:I

    add-int/lit8 v0, v0, -0x1

    iput v0, v15, LX/0HDn;->A00:I

    goto :goto_c

    :cond_5b
    throw v1
    :try_end_8
    .catch LX/0NBY; {:try_start_8 .. :try_end_8} :catch_5
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_8} :catch_4

    :catch_4
    move-exception v3

    instance-of v0, v10, LX/05E5;

    if-eqz v0, :cond_5d

    check-cast v10, LX/05E5;

    iget v1, v10, LX/05E5;->A00:I

    sget-object v0, LX/04pi;->A00:LX/04ph;

    if-eqz v0, :cond_5c

    invoke-static {v12, v11, v3, v1}, LX/0Ffi;->A08(LX/0HrQ;Ljava/lang/Integer;Ljava/lang/Throwable;I)V

    throw v13

    :cond_5c
    const-string v1, "Lispy minification map not loaded, critical error"

    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_5d
    instance-of v0, v10, LX/0Gz1;

    if-eqz v0, :cond_5e

    check-cast v10, LX/0Gz1;

    iget-object v2, v10, LX/0Gz1;->A00:Ljava/lang/String;

    const-string v1, "#"

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v13

    :cond_5e
    if-nez v13, :cond_5f

    const-string/jumbo v13, "unknown"

    :cond_5f
    invoke-virtual {v3}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v2

    const-string v0, "extension \'"

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "\' threw an exception: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-direct {v0, v1, v3}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-static {v12, v0, v11, v13}, LX/0JB5;->A02(LX/0HrQ;Ljava/lang/Exception;Ljava/lang/Integer;Ljava/lang/String;)LX/0NBY;

    move-result-object v0

    throw v0

    :catch_5
    move-exception v0

    throw v0

    :pswitch_2a
    iget-object v1, v3, LX/05E7;->A03:Ljava/util/List;

    invoke-interface {v1, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v15, v14, v12, v0}, LX/0Ffi;->A02(LX/0HDn;LX/0GYN;LX/0HrQ;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    invoke-interface {v1, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    const-string v0, "null cannot be cast to non-null type com.instagram.common.lispy.lang.LispyCall"

    if-nez v1, :cond_60

    invoke-static {v0}, LX/019I;->A0k(Ljava/lang/String;)V

    goto/16 :goto_16

    :cond_60
    check-cast v1, LX/05E7;

    iget-object v0, v1, LX/05E7;->A03:Ljava/util/List;

    invoke-interface {v0, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    new-instance v0, LX/0Jkd;

    invoke-direct {v0, v2, v1}, LX/0Jkd;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v0

    :pswitch_2b
    iget-object v6, v3, LX/05E7;->A03:Ljava/util/List;

    invoke-interface {v6, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v15, v14, v12, v0}, LX/0Ffi;->A02(LX/0HDn;LX/0GYN;LX/0HrQ;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    invoke-interface {v6, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v15, v14, v12, v0}, LX/0Ffi;->A02(LX/0HDn;LX/0GYN;LX/0HrQ;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    instance-of v0, v5, Ljava/util/List;

    if-nez v0, :cond_61

    iget v0, v3, LX/05E7;->A00:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const-string v1, "patterns"

    const-string v0, "array"

    invoke-static {v12, v2, v5, v1, v0}, LX/0JB5;->A0L(LX/0HrQ;Ljava/lang/Integer;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_16

    :cond_61
    move-object v0, v5

    check-cast v0, Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_62
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_64

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, LX/0Jkd;

    if-nez v0, :cond_63

    iget v0, v3, LX/05E7;->A00:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "pattern"

    invoke-static {v12, v1, v5, v0, v2}, LX/0JB5;->A0L(LX/0HrQ;Ljava/lang/Integer;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_16

    :cond_63
    check-cast v1, LX/0Jkd;

    iget-object v0, v1, LX/0Jkd;->A01:Ljava/lang/Object;

    invoke-static {v0, v8}, LX/0Hjz;->A08(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_62

    iget-object v0, v1, LX/0Jkd;->A00:Ljava/lang/Object;

    goto :goto_d

    :cond_64
    move-object v0, v15

    move-object v1, v14

    move-object v2, v12

    move-object v4, v5

    move-object v5, v6

    invoke-static/range {v0 .. v5}, LX/0Ffi;->A00(LX/0HDn;LX/0GYN;LX/0HrQ;LX/05E7;Ljava/lang/Object;Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_2c
    iget-object v1, v3, LX/05E7;->A03:Ljava/util/List;

    invoke-interface {v1, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v15, v14, v12, v0}, LX/0Ffi;->A02(LX/0HDn;LX/0GYN;LX/0HrQ;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0Hjz;->A06(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_65

    invoke-interface {v1, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    :goto_d
    invoke-static {v15, v14, v12, v0}, LX/0Ffi;->A02(LX/0HDn;LX/0GYN;LX/0HrQ;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_65
    invoke-interface {v1, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    goto :goto_d

    :cond_66
    iget-object v2, v3, LX/05E7;->A03:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v0

    if-eqz v0, :cond_7e

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v1

    :goto_e
    if-ge v4, v1, :cond_7e

    invoke-interface {v2, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v15, v14, v12, v0}, LX/0Ffi;->A02(LX/0HDn;LX/0GYN;LX/0HrQ;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v13

    add-int/lit8 v4, v4, 0x1

    goto :goto_e

    :cond_67
    iget-object v2, v3, LX/05E7;->A03:Ljava/util/List;

    invoke-interface {v2, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v15, v14, v12, v0}, LX/0Ffi;->A02(LX/0HDn;LX/0GYN;LX/0HrQ;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Ljava/lang/Number;

    if-eqz v0, :cond_6f

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v6

    if-gez v6, :cond_68

    iget v0, v3, LX/05E7;->A00:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    sget-object v2, Ljava/util/Locale;->US:Ljava/util/Locale;

    invoke-static {v6}, LX/00M7;->A0m(I)[Ljava/lang/Object;

    move-result-object v1

    const-string v0, "Tried to store and arg at index %d, which is an invalid index"

    invoke-static {v2, v0, v1}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/Exception;

    invoke-direct {v1, v0}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    const-string v0, "Invalid Set Arg Index"

    goto/16 :goto_f

    :cond_68
    invoke-interface {v2, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v15, v14, v12, v0}, LX/0Ffi;->A02(LX/0HDn;LX/0GYN;LX/0HrQ;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    iget-object v1, v12, LX/0HrQ;->A01:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Hyz;

    iget-object v8, v0, LX/0Hyz;->A02:LX/0GYN;

    sget-object v0, LX/0GYN;->A04:LX/0GYN;

    if-ne v8, v0, :cond_69

    invoke-static {v7, v1, v6}, LX/0Ffi;->A03(Ljava/lang/Object;Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_69
    iget-boolean v0, v8, LX/0GYN;->A02:Z

    if-nez v0, :cond_6a

    iget v0, v8, LX/0GYN;->A00:I

    if-lt v6, v0, :cond_6b

    :cond_6a
    iget v5, v8, LX/0GYN;->A00:I

    add-int/lit8 v0, v6, 0x1

    invoke-static {v5, v0}, Ljava/lang/Math;->max(II)I

    move-result v3

    new-array v2, v3, [Ljava/lang/Object;

    iget-object v1, v8, LX/0GYN;->A03:[Ljava/lang/Object;

    iget v0, v8, LX/0GYN;->A01:I

    invoke-static {v1, v0, v2, v4, v5}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    iput-object v2, v8, LX/0GYN;->A03:[Ljava/lang/Object;

    iput v4, v8, LX/0GYN;->A01:I

    iput v3, v8, LX/0GYN;->A00:I

    iput-boolean v4, v8, LX/0GYN;->A02:Z

    :cond_6b
    iget-object v1, v8, LX/0GYN;->A03:[Ljava/lang/Object;

    iget v0, v8, LX/0GYN;->A01:I

    add-int/2addr v0, v6

    aput-object v7, v1, v0

    return-object v13

    :cond_6c
    iget-object v0, v3, LX/05E7;->A03:Ljava/util/List;

    invoke-interface {v0, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v15, v14, v12, v0}, LX/0Ffi;->A02(LX/0HDn;LX/0GYN;LX/0HrQ;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Ljava/lang/Number;

    if-eqz v0, :cond_6f

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v4

    if-gez v4, :cond_6e

    iget v0, v3, LX/05E7;->A00:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    sget-object v2, Ljava/util/Locale;->US:Ljava/util/Locale;

    invoke-static {v4}, LX/00M7;->A0m(I)[Ljava/lang/Object;

    move-result-object v1

    const-string v0, "Tried to read a non-existant arg at index %d"

    invoke-static {v2, v0, v1}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/Exception;

    invoke-direct {v1, v0}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    const-string v0, "Invalid Get Arg Index"

    goto :goto_f

    :cond_6d
    const-string v0, "Division by 0"

    new-instance v1, Ljava/lang/Exception;

    invoke-direct {v1, v0}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    const-string v0, "Division by Zero"

    :goto_f
    invoke-static {v12, v1, v11, v0}, LX/0JB5;->A02(LX/0HrQ;Ljava/lang/Exception;Ljava/lang/Integer;Ljava/lang/String;)LX/0NBY;

    move-result-object v0

    throw v0

    :cond_6e
    iget-object v1, v12, LX/0HrQ;->A01:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Hyz;

    iget-object v2, v0, LX/0Hyz;->A02:LX/0GYN;

    iget v0, v2, LX/0GYN;->A00:I

    if-ge v4, v0, :cond_7e

    iget-object v1, v2, LX/0GYN;->A03:[Ljava/lang/Object;

    iget v0, v2, LX/0GYN;->A01:I

    add-int/2addr v0, v4

    aget-object v0, v1, v0

    return-object v0

    :cond_6f
    iget v0, v3, LX/05E7;->A00:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v12, v0, v1, v5, v6}, LX/0JB5;->A0L(LX/0HrQ;Ljava/lang/Integer;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_16

    :cond_70
    iget v0, v14, LX/0GYN;->A00:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :cond_71
    const/4 v5, 0x1

    iget-object v3, v3, LX/05E7;->A03:Ljava/util/List;

    invoke-interface {v3, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    const-string v1, "null cannot be cast to non-null type com.instagram.common.lispy.lang.LispyCall"

    if-nez v0, :cond_72

    invoke-static {}, LX/0Ffi;->A04()V

    throw v13

    :cond_72
    check-cast v0, LX/05E7;

    iget-object v0, v0, LX/05E7;->A03:Ljava/util/List;

    invoke-interface {v0, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    invoke-interface {v3, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_73

    invoke-static {v1}, LX/019I;->A0k(Ljava/lang/String;)V

    goto/16 :goto_16

    :cond_73
    check-cast v0, LX/05E7;

    iget-object v0, v0, LX/05E7;->A03:Ljava/util/List;

    invoke-interface {v0, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    :goto_10
    invoke-static {v15, v14, v12, v2}, LX/0Ffi;->A02(LX/0HDn;LX/0GYN;LX/0HrQ;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0Hjz;->A06(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7e

    invoke-static {v15, v14, v12, v1}, LX/0Ffi;->A02(LX/0HDn;LX/0GYN;LX/0HrQ;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_10

    :cond_74
    const/4 v5, 0x1

    iget-object v0, v3, LX/05E7;->A03:Ljava/util/List;

    invoke-interface {v0, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    iget-object v1, v15, LX/0HDn;->A08:LX/0Hkz;

    iget-object v0, v15, LX/0HDn;->A02:LX/0aa5;

    new-instance v2, LX/05E0;

    invoke-direct {v2, v0, v1}, LX/05E0;-><init>(LX/0aa5;LX/0Hkz;)V

    new-instance v1, LX/05D9;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    new-instance v0, LX/05DS;

    invoke-direct {v0, v1, v3, v13, v5}, LX/05DS;-><init>(LX/05D9;Ljava/lang/Object;Ljava/lang/String;Z)V

    iput-object v0, v1, LX/05D9;->A00:LX/05DS;

    new-instance v0, LX/055J;

    invoke-direct {v0, v1, v2, v13, v13}, LX/055J;-><init>(LX/05D9;LX/05E0;Ljava/lang/Integer;Ljava/util/List;)V

    return-object v0

    :cond_75
    iget-object v0, v3, LX/05E7;->A03:Ljava/util/List;

    invoke-interface {v0, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    const-string v0, "null cannot be cast to non-null type com.instagram.common.lispy.lang.LispyCall"

    if-nez v1, :cond_76

    invoke-static {v0}, LX/019I;->A0k(Ljava/lang/String;)V

    goto/16 :goto_16

    :cond_76
    check-cast v1, LX/05E7;

    iget-object v0, v1, LX/05E7;->A03:Ljava/util/List;

    invoke-interface {v0, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    new-instance v0, LX/0JlA;

    invoke-direct {v0, v1}, LX/0JlA;-><init>(Ljava/lang/Object;)V

    return-object v0

    :goto_11
    add-int/lit8 v4, v4, 0x1

    :cond_77
    iget-object v1, v3, LX/05E7;->A03:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v0

    if-ge v4, v0, :cond_7e

    invoke-interface {v1, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v15, v14, v12, v0}, LX/0Ffi;->A02(LX/0HDn;LX/0GYN;LX/0HrQ;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_8e

    goto :goto_11

    :cond_78
    new-instance v6, LX/0Fhv;

    invoke-direct {v6}, LX/0Fhv;-><init>()V

    const/4 v5, 0x0

    :goto_12
    iget-object v1, v3, LX/05E7;->A03:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v0

    if-ge v5, v0, :cond_79

    invoke-interface {v1, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v15, v14, v12, v0}, LX/0Ffi;->A02(LX/0HDn;LX/0GYN;LX/0HrQ;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v6, v0, v5}, LX/0Fhv;->A03(Ljava/lang/Object;I)V

    add-int/lit8 v5, v5, 0x1

    goto :goto_12

    :cond_79
    iget-object v0, v6, LX/0Fhv;->A00:Ljava/util/ArrayList;

    new-instance v6, LX/0GYN;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->toArray()[Ljava/lang/Object;

    move-result-object v1

    iput-object v1, v6, LX/0GYN;->A03:[Ljava/lang/Object;

    iput v4, v6, LX/0GYN;->A01:I

    array-length v0, v1

    iput v0, v6, LX/0GYN;->A00:I

    iput-boolean v4, v6, LX/0GYN;->A02:Z

    aget-object v1, v1, v4

    instance-of v0, v1, LX/055J;

    if-nez v0, :cond_7a

    iget v0, v3, LX/05E7;->A00:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v12, v0, v1, v2, v2}, LX/0JB5;->A0L(LX/0HrQ;Ljava/lang/Integer;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_16

    :cond_7a
    const-string v0, "null cannot be cast to non-null type com.instagram.common.lispy.lang.BloksScript"

    if-nez v1, :cond_7b

    invoke-static {v0}, LX/019I;->A0k(Ljava/lang/String;)V

    goto/16 :goto_16

    :cond_7b
    check-cast v1, LX/055J;

    iget-object v5, v1, LX/055J;->A03:Ljava/util/List;

    invoke-virtual {v6}, LX/0GYN;->A00()LX/0GYN;

    move-result-object v4

    iget-object v0, v1, LX/055J;->A00:LX/05D9;

    iget-object v0, v0, LX/05D9;->A00:LX/05DS;

    iget-object v2, v0, LX/05DS;->A00:Ljava/lang/Object;

    iget-object v1, v1, LX/055J;->A01:LX/05E0;

    if-eqz v5, :cond_7c

    invoke-virtual {v4, v5}, LX/0GYN;->A01(Ljava/util/List;)LX/0GYN;

    move-result-object v4

    :cond_7c
    iget v0, v3, LX/05E7;->A00:I

    move-object v3, v15

    move-object v5, v12

    move-object v6, v1

    move-object v7, v2

    move v8, v0

    invoke-static/range {v3 .. v8}, LX/0Ffi;->A01(LX/0HDn;LX/0GYN;LX/0HrQ;LX/05E0;Ljava/lang/Object;I)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_7d
    instance-of v0, v2, Ljava/util/List;

    if-eqz v0, :cond_82

    invoke-static {v1}, LX/0Hjz;->A07(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7f

    instance-of v0, v1, Ljava/lang/Number;

    if-eqz v0, :cond_80

    sget-boolean v0, LX/05E6;->A01:Z

    if-eqz v0, :cond_80

    :cond_7e
    return-object v13

    :cond_7f
    check-cast v2, Ljava/util/List;

    invoke-static {v1}, LX/0Hjz;->A01(Ljava/lang/Object;)I

    move-result v1

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v0

    if-lt v1, v0, :cond_81

    sget-boolean v0, LX/05E6;->A01:Z

    if-nez v0, :cond_7e

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v12, v11, v0, v2}, LX/0JB5;->A0M(LX/0HrQ;Ljava/lang/Integer;Ljava/lang/Object;Ljava/util/List;)V

    goto/16 :goto_16

    :cond_80
    check-cast v2, Ljava/util/List;

    invoke-static {v12, v11, v1, v2}, LX/0JB5;->A0M(LX/0HrQ;Ljava/lang/Integer;Ljava/lang/Object;Ljava/util/List;)V

    goto/16 :goto_16

    :cond_81
    invoke-interface {v2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_82
    instance-of v0, v2, Ljava/util/Map;

    if-eqz v0, :cond_8a

    check-cast v2, Ljava/util/Map;

    invoke-interface {v2, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    if-nez v3, :cond_83

    invoke-interface {v2, v1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_83

    invoke-static {v12, v11, v1}, LX/0JB5;->A0K(LX/0HrQ;Ljava/lang/Integer;Ljava/lang/Object;)V

    goto/16 :goto_16

    :pswitch_2d
    const/4 v0, 0x0

    invoke-interface {v9, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v15, v14, v12, v0}, LX/0Ffi;->A02(LX/0HDn;LX/0GYN;LX/0HrQ;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    const/4 v0, 0x1

    invoke-interface {v9, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v15, v14, v12, v0}, LX/0Ffi;->A02(LX/0HDn;LX/0GYN;LX/0HrQ;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v2, Ljava/lang/Long;

    if-eqz v0, :cond_85

    instance-of v0, v1, Ljava/lang/Long;

    if-eqz v0, :cond_85

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->longValue()J

    move-result-wide v2

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    cmp-long v4, v2, v0

    :goto_13
    if-lez v4, :cond_84

    :goto_14
    const/4 v0, 0x1

    :goto_15
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    :cond_83
    return-object v3

    :cond_84
    const/4 v0, 0x0

    goto :goto_15

    :cond_85
    instance-of v0, v2, Ljava/lang/String;

    if-eqz v0, :cond_86

    instance-of v0, v1, Ljava/lang/String;

    if-eqz v0, :cond_86

    check-cast v2, Ljava/lang/String;

    check-cast v1, Ljava/lang/String;

    invoke-virtual {v2, v1}, Ljava/lang/String;->compareTo(Ljava/lang/String;)I

    move-result v4

    goto :goto_13

    :cond_86
    invoke-static {v2}, LX/0Hjz;->A05(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_88

    invoke-static {v1}, LX/0Hjz;->A05(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_87

    invoke-static {v2}, LX/0Hjz;->A00(Ljava/lang/Object;)D

    move-result-wide v2

    invoke-static {v1}, LX/0Hjz;->A00(Ljava/lang/Object;)D

    move-result-wide v0

    cmpl-double v4, v2, v0

    goto :goto_13

    :cond_87
    invoke-static {v12, v11, v1, v7, v5}, LX/0JB5;->A0L(LX/0HrQ;Ljava/lang/Integer;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_16

    :pswitch_2e
    const/4 v0, 0x0

    invoke-interface {v9, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v15, v14, v12, v0}, LX/0Ffi;->A02(LX/0HDn;LX/0GYN;LX/0HrQ;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    invoke-static {v2}, LX/0Hjz;->A05(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_89

    :cond_88
    invoke-static {v12, v11, v2, v6, v5}, LX/0JB5;->A0L(LX/0HrQ;Ljava/lang/Integer;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_16

    :cond_89
    invoke-static {v2}, LX/0Hjz;->A01(Ljava/lang/Object;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :cond_8a
    move-object/from16 v0, p3

    invoke-static {v12, v11, v2, v8, v0}, LX/0JB5;->A0L(LX/0HrQ;Ljava/lang/Integer;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_16

    :catch_6
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_8b

    const-string v1, "Unable to parse lispy identifier"

    :cond_8b
    iget v0, v3, LX/05E7;->A00:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v12, v0, v1}, LX/0JB5;->A0N(LX/0HrQ;Ljava/lang/Integer;Ljava/lang/String;)V

    goto :goto_16

    :pswitch_2f
    const/4 v0, 0x0

    const/4 v1, 0x1

    invoke-interface {v9, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v15, v14, v12, v0}, LX/0Ffi;->A02(LX/0HDn;LX/0GYN;LX/0HrQ;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    invoke-interface {v9, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v15, v14, v12, v0}, LX/0Ffi;->A02(LX/0HDn;LX/0GYN;LX/0HrQ;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    invoke-static {v2}, LX/0Hjz;->A05(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_8c

    const-string v0, "min"

    invoke-static {v12, v11, v2, v0, v5}, LX/0JB5;->A0L(LX/0HrQ;Ljava/lang/Integer;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    :goto_16
    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_8c
    invoke-static {v1}, LX/0Hjz;->A05(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_8d

    const-string v0, "max"

    invoke-static {v12, v11, v1, v0, v5}, LX/0JB5;->A0L(LX/0HrQ;Ljava/lang/Integer;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_16

    :cond_8d
    invoke-static {v2}, LX/0Hjz;->A00(Ljava/lang/Object;)D

    move-result-wide v4

    invoke-static {v1}, LX/0Hjz;->A00(Ljava/lang/Object;)D

    move-result-wide v2

    sget-object v0, LX/0JB5;->A00:Ljava/util/Random;

    invoke-virtual {v0}, Ljava/util/Random;->nextDouble()D

    move-result-wide v0

    sub-double/2addr v2, v4

    mul-double/2addr v2, v0

    add-double/2addr v2, v4

    invoke-static {v2, v3}, LX/0JB5;->A00(D)D

    move-result-wide v0

    invoke-static {v0, v1}, LX/0Hjz;->A04(D)Ljava/lang/Number;

    move-result-object v0

    :cond_8e
    return-object v0

    :cond_8f
    return-object p3

    :pswitch_data_0
    .packed-switch 0x4732
        :pswitch_2c
        :pswitch_2b
        :pswitch_2a
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0x4cd8
        :pswitch_26
        :pswitch_25
        :pswitch_24
        :pswitch_23
        :pswitch_22
        :pswitch_21
        :pswitch_20
        :pswitch_0
        :pswitch_10
        :pswitch_1f
        :pswitch_0
        :pswitch_1e
        :pswitch_0
        :pswitch_1d
        :pswitch_1c
        :pswitch_11
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_27
        :pswitch_f
        :pswitch_0
        :pswitch_e
        :pswitch_0
        :pswitch_0
        :pswitch_d
        :pswitch_c
        :pswitch_b
    .end packed-switch

    :pswitch_data_2
    .packed-switch 0x4b17
        :pswitch_2e
        :pswitch_6
        :pswitch_5
        :pswitch_2d
        :pswitch_1
        :pswitch_1
        :pswitch_29
        :pswitch_7
        :pswitch_28
        :pswitch_8
        :pswitch_2f
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_9
        :pswitch_a
        :pswitch_5
        :pswitch_2d
        :pswitch_29
        :pswitch_4
    .end packed-switch

    :pswitch_data_3
    .packed-switch 0x4798
        :pswitch_2
        :pswitch_3
        :pswitch_5
        :pswitch_2d
    .end packed-switch
.end method

.method public static A03(Ljava/lang/Object;Ljava/util/List;I)Ljava/lang/Object;
    .locals 8

    const/4 v6, 0x0

    const/4 v7, 0x0

    new-instance v0, LX/0Fhv;

    invoke-direct {v0}, LX/0Fhv;-><init>()V

    invoke-virtual {v0}, LX/0Fhv;->A00()LX/0GYN;

    move-result-object v5

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    invoke-interface {p1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Hyz;

    iput-object v5, v0, LX/0Hyz;->A02:LX/0GYN;

    iget-boolean v0, v5, LX/0GYN;->A02:Z

    if-nez v0, :cond_0

    iget v0, v5, LX/0GYN;->A00:I

    if-lt p2, v0, :cond_1

    :cond_0
    iget v4, v5, LX/0GYN;->A00:I

    add-int/lit8 v0, p2, 0x1

    invoke-static {v4, v0}, Ljava/lang/Math;->max(II)I

    move-result v3

    new-array v2, v3, [Ljava/lang/Object;

    iget-object v1, v5, LX/0GYN;->A03:[Ljava/lang/Object;

    iget v0, v5, LX/0GYN;->A01:I

    invoke-static {v1, v0, v2, v6, v4}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    iput-object v2, v5, LX/0GYN;->A03:[Ljava/lang/Object;

    iput v6, v5, LX/0GYN;->A01:I

    iput v3, v5, LX/0GYN;->A00:I

    iput-boolean v6, v5, LX/0GYN;->A02:Z

    :cond_1
    iget-object v1, v5, LX/0GYN;->A03:[Ljava/lang/Object;

    iget v0, v5, LX/0GYN;->A01:I

    add-int/2addr v0, p2

    aput-object p0, v1, v0

    return-object v7
.end method

.method public static A04()V
    .locals 1

    const-string v0, "null cannot be cast to non-null type com.instagram.common.lispy.lang.LispyCall"

    invoke-static {v0}, LX/019I;->A0k(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0
.end method

.method public static A05(LX/0HrQ;Ljava/lang/Integer;Ljava/lang/Object;)V
    .locals 2

    const-string v1, "number"

    const-string v0, "lhs"

    invoke-static {p0, p1, p2, v0, v1}, LX/0JB5;->A0L(LX/0HrQ;Ljava/lang/Integer;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0
.end method

.method public static A06(LX/0HrQ;Ljava/lang/Integer;Ljava/lang/Object;)V
    .locals 2

    const-string v1, "number"

    const-string v0, "lhs"

    invoke-static {p0, p1, p2, v0, v1}, LX/0JB5;->A0L(LX/0HrQ;Ljava/lang/Integer;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0
.end method

.method public static A07(LX/0HrQ;Ljava/lang/Integer;Ljava/lang/Object;)V
    .locals 2

    const-string v1, "number"

    const-string v0, "rhs"

    invoke-static {p0, p1, p2, v0, v1}, LX/0JB5;->A0L(LX/0HrQ;Ljava/lang/Integer;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0
.end method

.method public static A08(LX/0HrQ;Ljava/lang/Integer;Ljava/lang/Throwable;I)V
    .locals 4

    sget-object v1, LX/0xNm;->A01:Ljava/util/HashMap;

    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    if-nez v3, :cond_0

    const-string/jumbo v3, "unknown"

    :cond_0
    invoke-virtual {p2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v2

    const-string v0, "extension \'"

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "\' threw an exception: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-direct {v0, v1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-static {p0, v0, p1, v3}, LX/0JB5;->A02(LX/0HrQ;Ljava/lang/Exception;Ljava/lang/Integer;Ljava/lang/String;)LX/0NBY;

    move-result-object v0

    throw v0
.end method
