.class public final LX/0T1s;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/0T1s;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0T1s;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0T1s;->A00:LX/0T1s;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final A00(LX/02ql;LX/01DT;LX/01DT;Ljava/lang/Object;)V
    .locals 15

    move-object/from16 v8, p2

    move-object/from16 v10, p4

    iget v1, v8, LX/01DT;->A05:I

    invoke-static {v1}, LX/02yz;->A1F(I)Z

    move-result v0

    if-eqz v0, :cond_3d

    check-cast v10, Landroid/view/View;

    const/16 v0, 0x3401

    move-object/from16 v7, p1

    move-object/from16 v9, p3

    if-eq v1, v0, :cond_38

    const/16 v0, 0x3419

    if-eq v1, v0, :cond_37

    const/16 v0, 0x3447

    if-eq v1, v0, :cond_36

    const/16 v0, 0x3452

    if-eq v1, v0, :cond_35

    const/16 v0, 0x34e2

    if-eq v1, v0, :cond_30

    const/16 v0, 0x34fd

    if-eq v1, v0, :cond_2f

    const/16 v0, 0x34fe

    if-eq v1, v0, :cond_2e

    const/16 v0, 0x352f

    if-eq v1, v0, :cond_2d

    const/16 v0, 0x353b

    if-eq v1, v0, :cond_2c

    const/16 v0, 0x3546

    if-eq v1, v0, :cond_2b

    const/16 v0, 0x3558

    if-eq v1, v0, :cond_2a

    const/16 v0, 0x3578

    if-eq v1, v0, :cond_25

    const/16 v0, 0x3590

    if-eq v1, v0, :cond_24

    const/16 v0, 0x3591

    if-eq v1, v0, :cond_23

    const/16 v0, 0x35b4

    if-eq v1, v0, :cond_22

    const/16 v0, 0x35c2

    if-eq v1, v0, :cond_21

    const/16 v0, 0x35c8

    if-eq v1, v0, :cond_20

    const/16 v0, 0x35ce

    if-eq v1, v0, :cond_1f

    const/16 v0, 0x365a

    if-eq v1, v0, :cond_1d

    const/16 v0, 0x369d

    if-eq v1, v0, :cond_1c

    const/16 v0, 0x36b1

    if-eq v1, v0, :cond_1b

    const/16 v0, 0x3dd9

    if-eq v1, v0, :cond_1a

    const/16 v0, 0x3e25

    if-eq v1, v0, :cond_19

    const/16 v0, 0x3efb

    if-eq v1, v0, :cond_18

    const/16 v0, 0x3fb6

    if-eq v1, v0, :cond_11

    const/16 v0, 0x3ff7

    if-eq v1, v0, :cond_10

    const/16 v0, 0x4019

    if-eq v1, v0, :cond_f

    const/16 v0, 0x4065

    if-eq v1, v0, :cond_e

    const/16 v0, 0x406d

    if-eq v1, v0, :cond_d

    const/16 v0, 0x4083

    if-eq v1, v0, :cond_26

    const/16 v0, 0x4091

    if-eq v1, v0, :cond_b

    const/16 v0, 0x4198

    if-eq v1, v0, :cond_a

    const/16 v0, 0x41a7

    if-eq v1, v0, :cond_3c

    const/16 v0, 0x420a

    if-eq v1, v0, :cond_9

    const/16 v0, 0x4211

    if-eq v1, v0, :cond_8

    const/16 v0, 0x4224

    if-eq v1, v0, :cond_7

    const/16 v0, 0x4238

    if-eq v1, v0, :cond_6

    const/16 v0, 0x436d

    if-eq v1, v0, :cond_5

    const/16 v0, 0x5b82

    if-eq v1, v0, :cond_4

    const/16 v0, 0x6076

    if-eq v1, v0, :cond_3

    const/16 v0, 0x67a7

    if-eq v1, v0, :cond_2

    const/16 v0, 0x67fc

    if-eq v1, v0, :cond_1

    const/16 v0, 0x6861

    if-eq v1, v0, :cond_0

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v1

    const-string v0, "No implementation bound to key: %s"

    invoke-static {v0, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/IllegalArgumentException;

    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_0
    invoke-static {v10, v8}, LX/0fZx;->A00(Landroid/view/View;LX/01DT;)V

    return-void

    :cond_1
    sget-object v0, LX/0iNG;->A00:LX/0iNG;

    invoke-virtual {v0, v10, v8}, LX/0iNG;->A00(Landroid/view/View;LX/01DT;)V

    return-void

    :cond_2
    invoke-static {v10, v7, v8}, LX/0oUs;->A00(Landroid/view/View;LX/02ql;LX/01DT;)V

    return-void

    :cond_3
    invoke-static {v10, v7, v8, v9}, LX/0q2Z;->A01(Landroid/view/View;LX/02ql;LX/01DT;LX/01DT;)V

    return-void

    :cond_4
    invoke-static {v10, v7, v8, v9}, LX/0jg1;->A00(Landroid/view/View;LX/02ql;LX/01DT;LX/01DT;)V

    return-void

    :cond_5
    invoke-static {v7, v8, v9}, LX/0jft;->A00(LX/02ql;LX/01DT;LX/01DT;)V

    return-void

    :cond_6
    invoke-static {v10, v8}, LX/0fWq;->A00(Landroid/view/View;LX/01DT;)V

    return-void

    :cond_7
    invoke-static {v10, v8}, LX/0fWz;->A00(Landroid/view/View;LX/01DT;)V

    return-void

    :cond_8
    sget-object v0, LX/0iNF;->A00:LX/0iNF;

    invoke-virtual {v0, v10, v7, v8, v9}, LX/0iNF;->A00(Landroid/view/View;LX/02ql;LX/01DT;LX/01DT;)V

    return-void

    :cond_9
    sget-object v0, LX/0mj7;->A01:LX/0mj7;

    invoke-virtual {v0, v10, v7, v8}, LX/0mj7;->A01(Landroid/view/View;LX/02ql;LX/01DT;)V

    return-void

    :cond_a
    invoke-static {v7, v8}, LX/0jvs;->A01(LX/02ql;LX/01DT;)V

    return-void

    :cond_b
    const v0, 0x7f0b05f0

    iget-object v2, v7, LX/02ql;->A01:Landroid/util/SparseArray;

    invoke-virtual {v2, v0}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/Runnable;

    invoke-static {v7, v8}, LX/0HNM;->A07(LX/02ql;LX/01DT;)Ljava/lang/Object;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v6, LX/06S7;

    new-instance v5, LX/06SR;

    invoke-direct/range {v5 .. v10}, LX/06SR;-><init>(LX/06S7;LX/02ql;LX/01DT;LX/01DT;Ljava/lang/Runnable;)V

    new-instance v1, LX/06SY;

    invoke-direct {v1, v5}, LX/06SY;-><init>(Ljava/lang/Runnable;)V

    const v0, 0x7f0b059d

    invoke-virtual {v2, v0}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Gij;

    if-eqz v0, :cond_c

    invoke-virtual {v0, v1}, LX/0Gij;->A01(LX/06SY;)V

    :cond_c
    iput-object v1, v6, LX/06S7;->A00:Ljava/lang/Runnable;

    return-void

    :cond_d
    invoke-static {v10, v7, v8}, LX/0o6D;->A00(Landroid/view/View;LX/02ql;LX/01DT;)V

    return-void

    :cond_e
    invoke-static {v10, v7, v8}, LX/0o6L;->A00(Landroid/view/View;LX/02ql;LX/01DT;)V

    return-void

    :cond_f
    invoke-static {v7, v8}, LX/0HNM;->A07(LX/02ql;LX/01DT;)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v0, LX/0dIt;

    invoke-virtual {v0}, LX/0dIt;->A00()V

    return-void

    :cond_10
    invoke-static {v7, v8}, LX/0jg2;->A00(LX/02ql;LX/01DT;)V

    return-void

    :cond_11
    invoke-static {v7, v8}, LX/0HNM;->A07(LX/02ql;LX/01DT;)Ljava/lang/Object;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v5, LX/0VT6;

    sget-object v1, LX/0VTT;->A00:Landroid/os/Handler;

    iget-object v0, v5, LX/0VT6;->A04:Ljava/lang/Runnable;

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    const/16 v0, 0x29

    invoke-static {v8, v0}, LX/01DT;->A00(LX/01DT;I)Ljava/lang/Object;

    move-result-object v4

    const/16 v0, 0x2a

    const/4 v3, 0x1

    invoke-virtual {v8, v0, v3}, LX/01DT;->A0f(IZ)Z

    move-result v2

    iget-boolean v0, v5, LX/0VT6;->A01:Z

    if-nez v0, :cond_12

    const/4 v1, 0x0

    if-eqz v2, :cond_13

    :cond_12
    const/4 v1, 0x1

    :cond_13
    iget-object v0, v5, LX/0VT6;->A00:Ljava/lang/ref/WeakReference;

    if-eqz v0, :cond_17

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    :goto_0
    if-eqz v1, :cond_15

    invoke-static {v4, v0}, LX/06H2;->A00(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_15

    iget-object v6, v5, LX/0VT6;->A03:LX/01DT;

    invoke-virtual {v6}, LX/01DT;->A0D()LX/055J;

    move-result-object v2

    iget-boolean v0, v5, LX/0VT6;->A01:Z

    if-eqz v0, :cond_14

    if-eqz v2, :cond_14

    invoke-static {}, LX/021Q;->A0f()LX/0Fhv;

    move-result-object v1

    iget-object v0, v5, LX/0VT6;->A02:LX/02ql;

    invoke-virtual {v1, v0}, LX/0Fhv;->A01(Ljava/lang/Object;)V

    invoke-static {v0, v6, v1, v2}, LX/021Q;->A1X(LX/02ql;LX/01DT;LX/0Fhv;LX/055J;)V

    :cond_14
    invoke-virtual {v8}, LX/01DT;->A0E()LX/055J;

    move-result-object v2

    if-eqz v2, :cond_15

    new-instance v1, LX/0Fhv;

    invoke-direct {v1}, LX/0Fhv;-><init>()V

    invoke-virtual {v1, v7}, LX/0Fhv;->A01(Ljava/lang/Object;)V

    iget-object v0, v5, LX/0VT6;->A00:Ljava/lang/ref/WeakReference;

    if-eqz v0, :cond_16

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    :goto_1
    invoke-virtual {v1, v0, v3}, LX/0Fhv;->A03(Ljava/lang/Object;I)V

    const/4 v0, 0x2

    invoke-virtual {v1, v4, v0}, LX/0Fhv;->A03(Ljava/lang/Object;I)V

    invoke-virtual {v1}, LX/0Fhv;->A00()LX/0GYN;

    move-result-object v0

    invoke-static {v7, v8, v0, v2}, LX/06RX;->A03(LX/02ql;LX/01DT;LX/0GYN;LX/055J;)Ljava/lang/Object;

    :cond_15
    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, v4}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, v5, LX/0VT6;->A00:Ljava/lang/ref/WeakReference;

    iput-boolean v3, v5, LX/0VT6;->A01:Z

    return-void

    :cond_16
    const/4 v0, 0x0

    goto :goto_1

    :cond_17
    const/4 v0, 0x0

    goto :goto_0

    :cond_18
    invoke-static {v10, v7, v8, v9}, LX/0akd;->A01(Landroid/view/View;LX/02ql;LX/01DT;LX/01DT;)V

    return-void

    :cond_19
    invoke-static {v10, v7, v8}, LX/0o5x;->A00(Landroid/view/View;LX/02ql;LX/01DT;)V

    return-void

    :cond_1a
    invoke-static {v10, v7, v8, v9}, LX/0W2V;->A00(Landroid/view/View;LX/02ql;LX/01DT;LX/01DT;)V

    return-void

    :cond_1b
    invoke-static {v10, v7, v8, v9}, LX/0VV3;->A00(Landroid/view/View;LX/02ql;LX/01DT;LX/01DT;)V

    return-void

    :cond_1c
    new-instance v0, LX/0VU3;

    invoke-direct {v0, v7, v8, v9}, LX/0VU3;-><init>(LX/02ql;LX/01DT;LX/01DT;)V

    invoke-virtual {v10, v0}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    invoke-static {v7, v8}, LX/0HNM;->A07(LX/02ql;LX/01DT;)Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v1, LX/0pRk;

    new-instance v0, LX/0VTU;

    invoke-direct {v0, v1}, LX/0VTU;-><init>(LX/0pRk;)V

    invoke-virtual {v10, v0}, Landroid/view/View;->setOnKeyListener(Landroid/view/View$OnKeyListener;)V

    return-void

    :cond_1d
    const/4 v4, 0x1

    invoke-static {v7, v8}, LX/0HNM;->A07(LX/02ql;LX/01DT;)Ljava/lang/Object;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v3, LX/06RE;

    sget-object v1, LX/06RW;->A00:Landroid/os/Handler;

    iget-object v0, v3, LX/06RE;->A01:Ljava/lang/Object;

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    iget-boolean v0, v3, LX/06RE;->A00:Z

    const/4 v2, 0x0

    if-nez v0, :cond_1e

    iput-boolean v4, v3, LX/06RE;->A00:Z

    const/16 v0, 0x29

    invoke-virtual {v8, v0}, LX/01DT;->A0G(I)LX/055J;

    move-result-object v1

    if-eqz v1, :cond_1e

    new-instance v0, LX/0Fhv;

    invoke-direct {v0}, LX/0Fhv;-><init>()V

    invoke-virtual {v0, v9, v2}, LX/0Fhv;->A03(Ljava/lang/Object;I)V

    invoke-virtual {v0, v7, v4}, LX/0Fhv;->A03(Ljava/lang/Object;I)V

    invoke-virtual {v0}, LX/0Fhv;->A00()LX/0GYN;

    move-result-object v0

    invoke-static {v7, v8, v0, v1}, LX/06RX;->A03(LX/02ql;LX/01DT;LX/0GYN;LX/055J;)Ljava/lang/Object;

    :cond_1e
    const/16 v0, 0x2a

    invoke-virtual {v8, v0}, LX/01DT;->A0G(I)LX/055J;

    move-result-object v1

    if-eqz v1, :cond_3d

    new-instance v0, LX/0Fhv;

    invoke-direct {v0}, LX/0Fhv;-><init>()V

    invoke-virtual {v0, v9}, LX/0Fhv;->A01(Ljava/lang/Object;)V

    invoke-virtual {v0, v7, v4}, LX/0Fhv;->A03(Ljava/lang/Object;I)V

    invoke-virtual {v0}, LX/0Fhv;->A00()LX/0GYN;

    move-result-object v0

    invoke-static {v7, v8, v0, v1}, LX/06RX;->A03(LX/02ql;LX/01DT;LX/0GYN;LX/055J;)Ljava/lang/Object;

    return-void

    :cond_1f
    invoke-static {v10, v7, v8, v9}, LX/0X0V;->A00(Landroid/view/View;LX/02ql;LX/01DT;LX/01DT;)V

    return-void

    :cond_20
    invoke-static {v10, v7, v8, v9}, LX/0o7C;->A00(Landroid/view/View;LX/02ql;LX/01DT;LX/01DT;)V

    return-void

    :cond_21
    invoke-static {v10, v7, v8, v9}, LX/0o6E;->A00(Landroid/view/View;LX/02ql;LX/01DT;LX/01DT;)V

    return-void

    :cond_22
    invoke-static {v7, v8}, LX/0HNM;->A07(LX/02ql;LX/01DT;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/014I;

    if-eqz v0, :cond_3d

    invoke-static {v7, v0}, LX/0GzL;->A0M(LX/02ql;LX/0Ta5;)V

    invoke-static {v7, v0}, LX/0GzL;->A0L(LX/02ql;LX/0Ta5;)V

    return-void

    :cond_23
    invoke-static {v10, v7, v8, v9}, LX/0wJi;->A01(Landroid/view/View;LX/02ql;LX/01DT;LX/01DT;)V

    return-void

    :cond_24
    invoke-static {v10}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v7, v8}, LX/0HNM;->A07(LX/02ql;LX/01DT;)Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v1, LX/0a2h;

    new-instance v0, LX/0bpL;

    invoke-direct {v0, v1, v7, v8, v9}, LX/0bpL;-><init>(LX/0a2h;LX/02ql;LX/01DT;LX/01DT;)V

    invoke-virtual {v10, v0}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    return-void

    :cond_25
    const/4 v0, 0x0

    invoke-static {v10, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v2, 0x1

    invoke-static {v7, v8}, LX/0HNM;->A07(LX/02ql;LX/01DT;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0V26;

    if-nez v3, :cond_28

    const-string v1, "ViewTransformsExtensionBinderUtils"

    const-string v0, "Null controller while binding ViewTransformsExtension"

    goto :goto_2

    :cond_26
    const/4 v0, 0x0

    invoke-static {v10, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/16 v0, 0x23

    const/high16 v1, -0x80000000

    invoke-virtual {v8, v0, v1}, LX/01DT;->A03(II)I

    move-result v0

    if-ne v0, v1, :cond_27

    const-string v1, "BloksViewTagExtension"

    const-string v0, "ViewTagExtension is used, but no actual tag value is provided or FALLBACK_INT_TAG is found. This redundantly forces parent component for have a View"

    :goto_2
    invoke-static {v1, v0}, LX/04pn;->A04(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_27
    const v1, 0x7f0b05aa

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v10, v1, v0}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    return-void

    :cond_28
    invoke-static {v7}, LX/0HNM;->A0D(LX/02ql;)Z

    move-result v0

    if-eqz v0, :cond_29

    invoke-virtual {v3, v8}, LX/0V26;->A00(LX/01DT;)V

    :cond_29
    iput-object v10, v3, LX/0V26;->A0B:Landroid/view/View;

    iget v1, v3, LX/0V26;->A00:F

    const v0, 0x6c4b9753

    invoke-static {v10, v1, v0}, LX/05ja;->A05(Landroid/view/View;FI)V

    iget v1, v3, LX/0V26;->A04:F

    const v0, 0x5d0eac71

    invoke-static {v10, v1, v0}, LX/05ja;->A0A(Landroid/view/View;FI)V

    iget v1, v3, LX/0V26;->A05:F

    const v0, -0x697c71bc

    invoke-static {v10, v1, v0}, LX/05ja;->A0B(Landroid/view/View;FI)V

    iget v1, v3, LX/0V26;->A06:F

    const v0, 0x21c6a2c9

    invoke-static {v10, v1, v0}, LX/05ja;->A0C(Landroid/view/View;FI)V

    iget-object v1, v7, LX/02ql;->A00:Landroid/content/Context;

    invoke-static {v1}, LX/019I;->A0J(Ljava/lang/Object;)V

    iget v0, v3, LX/0V26;->A01:F

    invoke-static {v1, v0}, LX/0V2X;->A00(Landroid/content/Context;F)F

    move-result v1

    const v0, 0x1eb95813

    invoke-static {v10, v1, v0}, LX/05ja;->A06(Landroid/view/View;FI)V

    iget v1, v3, LX/0V26;->A07:F

    const v0, 0x398911ed

    invoke-static {v10, v1, v0}, LX/05ja;->A0D(Landroid/view/View;FI)V

    iget v1, v3, LX/0V26;->A08:F

    const v0, 0x4dd72b82

    invoke-static {v10, v1, v0}, LX/05ja;->A0E(Landroid/view/View;FI)V

    iput-boolean v2, v3, LX/0V26;->A0D:Z

    new-instance v2, LX/0V28;

    invoke-direct {v2, v10, v3}, LX/0V28;-><init>(Landroid/view/View;LX/0V26;)V

    iget-object v1, v2, LX/0V28;->A01:Landroid/view/View;

    invoke-virtual {v1, v2}, Landroid/view/View;->addOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    invoke-virtual {v1}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v0

    invoke-virtual {v0, v2}, Landroid/view/ViewTreeObserver;->addOnPreDrawListener(Landroid/view/ViewTreeObserver$OnPreDrawListener;)V

    invoke-virtual {v1}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v0

    iput-object v0, v2, LX/0V28;->A00:Landroid/view/ViewTreeObserver;

    iput-object v2, v3, LX/0V26;->A0C:LX/0V28;

    return-void

    :cond_2a
    invoke-static {v10, v7, v8, v9}, LX/0fdf;->A00(Landroid/view/View;LX/02ql;LX/01DT;LX/01DT;)V

    return-void

    :cond_2b
    invoke-static {v10, v7, v8}, LX/0iFU;->A00(Landroid/view/View;LX/02ql;LX/01DT;)V

    return-void

    :cond_2c
    invoke-static {v10, v7, v8}, LX/0q1s;->A01(Landroid/view/View;LX/02ql;LX/01DT;)V

    return-void

    :cond_2d
    invoke-static {v10, v7, v8, v9}, LX/0o6H;->A00(Landroid/view/View;LX/02ql;LX/01DT;LX/01DT;)V

    return-void

    :cond_2e
    invoke-static {v10, v7, v8}, LX/0FFG;->A00(Landroid/view/View;LX/02ql;LX/01DT;)V

    return-void

    :cond_2f
    invoke-static {v10, v7, v8}, LX/0ZJd;->A00(Landroid/view/View;LX/02ql;LX/01DT;)V

    return-void

    :cond_30
    const/4 v0, 0x0

    invoke-static {v10, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v7, v8}, LX/0HNM;->A07(LX/02ql;LX/01DT;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LX/047J;

    if-eqz v11, :cond_34

    iget v14, v9, LX/01DT;->A04:I

    const v1, 0x7f0b05f4

    iget-object v0, v7, LX/02ql;->A01:Landroid/util/SparseArray;

    invoke-virtual {v0, v1}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, LX/08tr;

    if-eqz v13, :cond_31

    iget-object v2, v13, LX/08tr;->A09:Ljava/util/LinkedHashMap;

    monitor-enter v2

    :try_start_0
    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v2, v1}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v2, v1}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    monitor-exit v2

    throw v0

    :goto_3
    monitor-exit v2

    check-cast v0, Ljava/lang/Runnable;

    if-eqz v0, :cond_31

    invoke-interface {v0}, Ljava/lang/Runnable;->run()V

    :cond_31
    iget-object v0, v11, LX/047J;->A01:Landroid/util/SparseArray;

    invoke-virtual {v0, v14}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Map;

    if-nez v2, :cond_32

    new-instance v2, Ljava/util/HashMap;

    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    invoke-virtual {v0, v14, v2}, Landroid/util/SparseArray;->append(ILjava/lang/Object;)V

    if-eqz v13, :cond_32

    invoke-static {v10}, LX/02qY;->A00(Landroid/view/View;)LX/02qY;

    move-result-object v0

    invoke-virtual {v13, v0}, LX/08tr;->A04(LX/02qq;)LX/02rE;

    move-result-object v1

    if-eqz v1, :cond_33

    sget-object v0, LX/02rE;->A0C:LX/02rE;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_33

    new-instance v9, LX/0oDE;

    move-object v12, v7

    invoke-direct/range {v9 .. v14}, LX/0oDE;-><init>(Landroid/view/View;LX/047J;LX/02ql;LX/08tr;I)V

    invoke-virtual {v13, v9, v14}, LX/08tr;->A0D(Ljava/lang/Runnable;I)V

    :cond_32
    :goto_4
    new-instance v0, LX/047Z;

    invoke-direct {v0, v8}, LX/047Z;-><init>(LX/01DT;)V

    invoke-interface {v2, v8, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_33
    invoke-static {v11, v7, v14}, LX/047J;->A00(LX/047J;LX/02ql;I)LX/02rE;

    move-result-object v0

    invoke-virtual {v13, v10, v0}, LX/08tr;->A09(Landroid/view/View;LX/02rE;)V

    goto :goto_4

    :cond_34
    const-string v0, "Extension defines a controller but none was found"

    new-instance v1, Ljava/lang/RuntimeException;

    invoke-direct {v1, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_35
    invoke-static {v10, v7, v8, v9}, LX/0fyx;->A00(Landroid/view/View;LX/02ql;LX/01DT;LX/01DT;)V

    return-void

    :cond_36
    invoke-static {v10, v7, v8}, LX/0fyT;->A00(Landroid/view/View;LX/02ql;LX/01DT;)V

    return-void

    :cond_37
    invoke-static {v10, v7, v8, v9}, LX/0q1C;->A01(Landroid/view/View;LX/02ql;LX/01DT;LX/01DT;)V

    return-void

    :cond_38
    const/4 v0, 0x0

    invoke-static {v10, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v4, 0x1

    const/4 v1, 0x2

    invoke-static {v7, v8}, LX/0HNM;->A07(LX/02ql;LX/01DT;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/052M;

    if-eqz v3, :cond_3d

    invoke-virtual {v10}, Landroid/view/View;->getImportantForAccessibility()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v3, LX/052M;->A00:Ljava/lang/Integer;

    invoke-virtual {v10}, Landroid/view/View;->isFocusable()Z

    move-result v0

    iput-boolean v0, v3, LX/052M;->A01:Z

    const/16 v0, 0x23

    invoke-virtual {v8, v0, v4}, LX/01DT;->A0f(IZ)Z

    move-result v0

    if-nez v0, :cond_3b

    invoke-virtual {v10, v1}, Landroid/view/View;->setImportantForAccessibility(I)V

    const/4 v2, 0x0

    :goto_5
    const/16 v0, 0x24

    invoke-virtual {v8, v0}, LX/01DT;->A0R(I)Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0x26

    invoke-virtual {v8, v0}, LX/01DT;->A0R(I)Ljava/lang/String;

    move-result-object v0

    if-nez v1, :cond_39

    if-nez v0, :cond_39

    if-eqz v2, :cond_3a

    :cond_39
    invoke-virtual {v10, v4}, Landroid/view/View;->setImportantForAccessibility(I)V

    invoke-virtual {v10, v4}, Landroid/view/View;->setFocusable(Z)V

    iget-boolean v0, v3, LX/052M;->A02:Z

    if-eqz v0, :cond_3a

    invoke-virtual {v10}, Landroid/view/View;->requestFocus()Z

    :cond_3a
    new-instance v0, LX/052Y;

    invoke-direct {v0, v8}, LX/052Y;-><init>(LX/01DT;)V

    invoke-static {v10, v0}, LX/00UA;->A0G(Landroid/view/View;LX/00Pv;)V

    const/16 v0, 0x2d

    invoke-virtual {v8, v0}, LX/01DT;->A0W(I)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    invoke-static {v7, v9, v0}, LX/052Z;->A01(LX/02ql;LX/01DT;Ljava/util/List;)V

    return-void

    :cond_3b
    const/4 v2, 0x1

    goto :goto_5

    :cond_3c
    invoke-static {v7, v8}, LX/0HNM;->A07(LX/02ql;LX/01DT;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0eu3;

    if-eqz v1, :cond_3d

    invoke-virtual {v8}, LX/01DT;->A0a()Z

    move-result v0

    invoke-virtual {v1, v0}, LX/0eu3;->A00(Z)V

    :cond_3d
    return-void
.end method
