.class public final LX/0FUn;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Lor;


# instance fields
.field public final synthetic A00:J

.field public final synthetic A01:LX/00I0;

.field public final synthetic A02:LX/0Dg2;

.field public final synthetic A03:LX/01yQ;

.field public final synthetic A04:Lkotlin/jvm/functions/Function0;

.field public final synthetic A05:Z

.field public final synthetic A06:Z

.field public final synthetic A07:Z


# direct methods
.method public constructor <init>(LX/00I0;LX/0Dg2;LX/01yQ;Lkotlin/jvm/functions/Function0;JZZZ)V
    .locals 0

    iput-object p2, p0, LX/0FUn;->A02:LX/0Dg2;

    iput-wide p5, p0, LX/0FUn;->A00:J

    iput-boolean p7, p0, LX/0FUn;->A07:Z

    iput-boolean p8, p0, LX/0FUn;->A05:Z

    iput-boolean p9, p0, LX/0FUn;->A06:Z

    iput-object p4, p0, LX/0FUn;->A04:Lkotlin/jvm/functions/Function0;

    iput-object p1, p0, LX/0FUn;->A01:LX/00I0;

    iput-object p3, p0, LX/0FUn;->A03:LX/01yQ;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final Fp8(LX/00I0;I)V
    .locals 20

    const/4 v5, 0x0

    move-object/from16 v3, p1

    invoke-static {v3, v5}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/16 v0, 0x12

    move-object/from16 v6, p0

    move/from16 v1, p2

    if-eq v1, v0, :cond_8

    const/16 v0, 0x1e

    if-eq v1, v0, :cond_6

    const/16 v0, 0x29

    if-ne v1, v0, :cond_0

    iget-object v0, v6, LX/0FUn;->A02:LX/0Dg2;

    iget-object v0, v0, LX/0Dg2;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/04Yn;->A00(Lcom/instagram/common/session/UserSession;)LX/04Yn;

    move-result-object v5

    iget-wide v1, v6, LX/0FUn;->A00:J

    iget-boolean v0, v6, LX/0FUn;->A07:Z

    move/from16 v19, v0

    iget-boolean v0, v6, LX/0FUn;->A05:Z

    move/from16 v18, v0

    iget-boolean v0, v6, LX/0FUn;->A06:Z

    move/from16 v17, v0

    iget-object v0, v6, LX/0FUn;->A04:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0OqI;

    iget-boolean v0, v3, LX/00I0;->A3a:Z

    if-nez v0, :cond_0

    if-eqz v4, :cond_1

    iget-object v0, v4, LX/0OqI;->A02:LX/0PsQ;

    iget-object v0, v0, LX/0PsQ;->A01:Ljava/util/WeakHashMap;

    invoke-virtual {v0, v3}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0OmD;

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/0OmD;->A01:LX/0PuB;

    invoke-static {v0}, LX/0PuB;->A01(LX/0PuB;)V

    :cond_0
    return-void

    :cond_1
    iget-boolean v0, v3, LX/00I0;->A4Y:Z

    if-eqz v0, :cond_5

    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    move-result v0

    iget-object v9, v5, LX/04Yn;->A02:Ljava/util/Map;

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v9, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v9, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/037k;

    if-eqz v0, :cond_0

    iget-wide v1, v0, LX/037k;->A00:J

    const-wide/16 v6, 0x0

    cmp-long v0, v1, v6

    if-lez v0, :cond_0

    :cond_2
    invoke-virtual {v5, v3}, LX/04Yn;->A03(LX/00I0;)V

    const/4 v6, 0x0

    if-eqz v4, :cond_4

    iget-object v0, v4, LX/0OqI;->A01:LX/00I0;

    if-ne v0, v3, :cond_4

    new-instance v16, Ljava/lang/ref/WeakReference;

    move-object/from16 v0, v16

    invoke-direct {v0, v4}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iget-object v0, v4, LX/0OqI;->A05:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0OoH;

    if-eqz v0, :cond_3

    iget-boolean v11, v0, LX/0OoH;->A03:Z

    iget-wide v6, v0, LX/0OoH;->A01:J

    iget v10, v0, LX/0OoH;->A00:F

    const/16 v8, 0x17

    new-instance v0, LX/0Iut;

    invoke-direct {v0, v8}, LX/0Iut;-><init>(I)V

    new-instance v8, LX/0OoH;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    iput-boolean v11, v8, LX/0OoH;->A03:Z

    iput-wide v6, v8, LX/0OoH;->A01:J

    iput v10, v8, LX/0OoH;->A00:F

    iput-object v0, v8, LX/0OoH;->A02:Lkotlin/jvm/functions/Function0;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_0
    iget-object v15, v4, LX/0OqI;->A00:Lcom/instagram/common/session/UserSession;

    iget-object v14, v4, LX/0OqI;->A01:LX/00I0;

    const/16 v0, 0x3f

    new-instance v13, LX/0BVG;

    invoke-direct {v13, v8, v0}, LX/0BVG;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x16

    new-instance v12, LX/0Iut;

    invoke-direct {v12, v0}, LX/0Iut;-><init>(I)V

    iget-object v11, v4, LX/0OqI;->A07:Lkotlin/jvm/functions/Function0;

    iget-object v10, v4, LX/0OqI;->A08:Lkotlin/jvm/functions/Function0;

    iget-object v8, v4, LX/0OqI;->A03:Lkotlin/jvm/functions/Function0;

    iget-object v7, v4, LX/0OqI;->A02:LX/0PsQ;

    sget-object v6, LX/02W6;->A06:LX/0lj7;

    const/16 v4, 0x18

    new-instance v0, LX/0JiI;

    invoke-direct {v0, v6, v4}, LX/0JiI;-><init>(Ljava/lang/Object;I)V

    invoke-static {v15}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v14}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-static {v11}, LX/019I;->A0R(Ljava/lang/Object;)V

    invoke-static {v10}, LX/019I;->A0S(Ljava/lang/Object;)V

    invoke-static {v8}, LX/019I;->A0T(Ljava/lang/Object;)V

    invoke-static {v7}, LX/019I;->A0U(Ljava/lang/Object;)V

    new-instance v6, LX/0OqI;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-object v15, v6, LX/0OqI;->A00:Lcom/instagram/common/session/UserSession;

    iput-object v14, v6, LX/0OqI;->A01:LX/00I0;

    iput-object v13, v6, LX/0OqI;->A05:Lkotlin/jvm/functions/Function0;

    iput-object v12, v6, LX/0OqI;->A04:Lkotlin/jvm/functions/Function0;

    iput-object v11, v6, LX/0OqI;->A07:Lkotlin/jvm/functions/Function0;

    iput-object v10, v6, LX/0OqI;->A08:Lkotlin/jvm/functions/Function0;

    iput-object v8, v6, LX/0OqI;->A03:Lkotlin/jvm/functions/Function0;

    iput-object v7, v6, LX/0OqI;->A02:LX/0PsQ;

    iput-object v0, v6, LX/0OqI;->A09:Lkotlin/jvm/functions/Function1;

    const/16 v4, 0x33

    new-instance v0, LX/0JiS;

    invoke-direct {v0, v6, v4}, LX/0JiS;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v6, LX/0OqI;->A06:Lkotlin/jvm/functions/Function0;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_1
    new-instance v8, LX/03L6;

    move-object v13, v6

    move-object/from16 v14, v16

    move/from16 v15, v18

    move/from16 v16, v19

    move-object v10, v8

    move-object v11, v3

    move-object v12, v5

    invoke-direct/range {v10 .. v17}, LX/03L6;-><init>(LX/00I0;LX/04Yn;LX/0OqI;Ljava/lang/ref/WeakReference;ZZZ)V

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v6

    new-instance v4, LX/037k;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v8, v4, LX/037k;->A02:Ljava/lang/Runnable;

    iput-wide v6, v4, LX/037k;->A01:J

    iput-wide v1, v4, LX/037k;->A00:J

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v9, v0, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v5, LX/04Yn;->A01:Landroid/os/Handler;

    invoke-virtual {v0, v8, v1, v2}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void

    :cond_3
    const/4 v8, 0x0

    goto/16 :goto_0

    :cond_4
    move-object/from16 v16, v6

    goto :goto_1

    :cond_5
    iget-object v1, v5, LX/04Yn;->A02:Ljava/util/Map;

    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/037k;

    if-eqz v8, :cond_0

    iget-wide v3, v8, LX/037k;->A00:J

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v6

    iget-wide v0, v8, LX/037k;->A01:J

    sub-long/2addr v6, v0

    sub-long/2addr v3, v6

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-lez v0, :cond_0

    iget-object v1, v5, LX/04Yn;->A01:Landroid/os/Handler;

    iget-object v0, v8, LX/037k;->A02:Ljava/lang/Runnable;

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    iput-wide v3, v8, LX/037k;->A00:J

    return-void

    :cond_6
    iget-object v1, v6, LX/0FUn;->A01:LX/00I0;

    iget-boolean v0, v1, LX/00I0;->A4c:Z

    if-eqz v0, :cond_0

    iget-object v0, v1, LX/00I0;->A5Z:LX/00I7;

    iget-object v1, v0, LX/00I7;->A00:Ljava/lang/Object;

    sget-object v0, LX/00J6;->A03:LX/00J6;

    if-ne v1, v0, :cond_7

    iget-object v0, v6, LX/0FUn;->A02:LX/0Dg2;

    iget-object v0, v0, LX/0Dg2;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/02k1;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-nez v0, :cond_0

    :cond_7
    iget-object v0, v6, LX/0FUn;->A02:LX/0Dg2;

    iget-object v0, v0, LX/0Dg2;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/04Yn;->A00(Lcom/instagram/common/session/UserSession;)LX/04Yn;

    move-result-object v0

    invoke-virtual {v0, v3}, LX/04Yn;->A03(LX/00I0;)V

    return-void

    :cond_8
    iget-boolean v0, v3, LX/00I0;->A3a:Z

    if-nez v0, :cond_0

    iget-object v0, v6, LX/0FUn;->A02:LX/0Dg2;

    iget-object v9, v0, LX/0Dg2;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v9}, LX/04Yn;->A00(Lcom/instagram/common/session/UserSession;)LX/04Yn;

    move-result-object v4

    iget-object v0, v6, LX/0FUn;->A01:LX/00I0;

    iget-boolean v0, v0, LX/00I0;->A3J:Z

    if-nez v0, :cond_c

    iget-boolean v0, v3, LX/00I0;->A37:Z

    if-eq v0, v5, :cond_9

    iput-boolean v5, v3, LX/00I0;->A37:Z

    :cond_9
    const/4 v0, 0x0

    iput-object v0, v3, LX/00I0;->A2T:Ljava/lang/String;

    iget-boolean v0, v4, LX/04Yn;->A00:Z

    if-eqz v0, :cond_a

    iget-object v0, v6, LX/0FUn;->A03:LX/01yQ;

    iget-object v0, v0, LX/01yQ;->A06:LX/01y6;

    iget-object v1, v0, LX/06Sf;->A01:LX/08lS;

    const v0, 0x6ef6571

    invoke-interface {v1, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v1

    const v0, -0x230b6d3d

    const-string v11, "itas-android"

    invoke-interface {v1, v11, v0}, LX/08lS;->AH3(Ljava/lang/String;I)LX/08lS;

    move-result-object v2

    invoke-static {v2, v5}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    move-result v1

    iget-object v0, v4, LX/04Yn;->A02:Ljava/util/Map;

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    invoke-interface {v0, v8}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/037k;

    if-eqz v10, :cond_a

    const v0, 0x49f0264b

    invoke-interface {v2, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v1

    invoke-static {v1, v5}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v0, v3, LX/00I0;->A1Q:LX/0Fyp;

    if-eqz v0, :cond_b

    iget-wide v6, v0, LX/0Fyp;->A01:J

    :goto_2
    iget-wide v0, v10, LX/037k;->A00:J

    cmp-long v2, v0, v6

    if-nez v2, :cond_a

    iget-object v0, v4, LX/04Yn;->A03:Ljava/util/Set;

    invoke-interface {v0, v8}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    :cond_a
    invoke-static {v9}, LX/04Yn;->A00(Lcom/instagram/common/session/UserSession;)LX/04Yn;

    move-result-object v0

    invoke-virtual {v0, v3}, LX/04Yn;->A03(LX/00I0;)V

    iget-boolean v0, v3, LX/00I0;->A4Y:Z

    if-eq v0, v5, :cond_0

    iput-boolean v5, v3, LX/00I0;->A4Y:Z

    return-void

    :cond_b
    invoke-static {v9}, LX/07A4;->A01(Lcom/instagram/common/session/UserSession;)LX/07A4;

    move-result-object v7

    const v0, -0x4a858da7

    invoke-interface {v1, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v6

    invoke-static {v6, v5}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const v2, 0x17ac14bc

    sget-object v1, LX/018G;->A00:LX/018G;

    new-instance v0, LX/03AN;

    invoke-direct {v0, v1, v2, v11}, LX/03AN;-><init>(Ljava/util/List;ILjava/lang/String;)V

    invoke-static {v6, v7}, LX/07A4;->A00(LX/08lS;LX/07A4;)J

    move-result-wide v6

    goto :goto_2

    :cond_c
    iget-boolean v0, v4, LX/04Yn;->A00:Z

    if-eqz v0, :cond_0

    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    move-result v0

    iget-object v1, v4, LX/04Yn;->A03:Ljava/util/Set;

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    const/4 v1, 0x1

    iget-boolean v0, v3, LX/00I0;->A4Y:Z

    if-eq v0, v1, :cond_d

    iput-boolean v1, v3, LX/00I0;->A4Y:Z

    const/16 v0, 0x29

    invoke-static {v3, v0}, LX/00I0;->A00(LX/00I0;I)V

    :cond_d
    invoke-virtual {v4, v5}, LX/04Yn;->A04(Z)V

    return-void
.end method
