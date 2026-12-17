.class public final LX/0Mje;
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

.field public final A04:Ljava/lang/Object;

.field public final A05:Ljava/lang/Object;

.field public final A06:Ljava/lang/Object;

.field public final A07:Ljava/lang/String;

.field public final A08:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;I)V
    .locals 1

    iput p10, p0, LX/0Mje;->$t:I

    iput-object p3, p0, LX/0Mje;->A03:Ljava/lang/Object;

    iput-object p7, p0, LX/0Mje;->A00:Ljava/lang/Object;

    iput-object p5, p0, LX/0Mje;->A04:Ljava/lang/Object;

    iput-object p8, p0, LX/0Mje;->A07:Ljava/lang/String;

    iput-object p9, p0, LX/0Mje;->A08:Ljava/lang/String;

    iput-object p4, p0, LX/0Mje;->A02:Ljava/lang/Object;

    iput-object p6, p0, LX/0Mje;->A05:Ljava/lang/Object;

    iput-object p2, p0, LX/0Mje;->A06:Ljava/lang/Object;

    iput-object p1, p0, LX/0Mje;->A01:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 31

    move-object/from16 v0, p0

    iget v2, v0, LX/0Mje;->$t:I

    if-eqz v2, :cond_4

    const/4 v1, 0x2

    if-eq v2, v1, :cond_1

    const/4 v1, 0x4

    if-eq v2, v1, :cond_2

    iget-object v9, v0, LX/0Mje;->A00:Ljava/lang/Object;

    check-cast v9, LX/02iz;

    iget-object v5, v0, LX/0Mje;->A04:Ljava/lang/Object;

    check-cast v5, LX/069P;

    iget-object v6, v0, LX/0Mje;->A07:Ljava/lang/String;

    iget-object v7, v0, LX/0Mje;->A08:Ljava/lang/String;

    iget-object v4, v0, LX/0Mje;->A02:Ljava/lang/Object;

    check-cast v4, LX/0Jtu;

    iget-object v8, v0, LX/0Mje;->A05:Ljava/lang/Object;

    check-cast v8, Lkotlin/jvm/functions/Function3;

    iget-object v2, v0, LX/0Mje;->A06:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/common/session/UserSession;

    iget-object v1, v0, LX/0Mje;->A01:Ljava/lang/Object;

    check-cast v1, Landroid/app/Activity;

    iget-object v3, v0, LX/0Mje;->A03:Ljava/lang/Object;

    check-cast v3, LX/0GvO;

    invoke-static/range {v1 .. v9}, LX/07IY;->A02(Landroid/app/Activity;Lcom/instagram/common/session/UserSession;LX/0GvO;LX/0Jtu;LX/069P;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function3;LX/02iz;)V

    :cond_0
    :goto_0
    sget-object v9, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v9

    :cond_1
    iget-object v2, v0, LX/0Mje;->A03:Ljava/lang/Object;

    check-cast v2, LX/0GvO;

    if-eqz v2, :cond_0

    iget-object v8, v0, LX/0Mje;->A00:Ljava/lang/Object;

    check-cast v8, LX/02iz;

    iget-object v4, v0, LX/0Mje;->A04:Ljava/lang/Object;

    check-cast v4, LX/069P;

    iget-object v5, v0, LX/0Mje;->A07:Ljava/lang/String;

    iget-object v6, v0, LX/0Mje;->A08:Ljava/lang/String;

    iget-object v3, v0, LX/0Mje;->A02:Ljava/lang/Object;

    check-cast v3, LX/0Jtu;

    iget-object v7, v0, LX/0Mje;->A05:Ljava/lang/Object;

    check-cast v7, Lkotlin/jvm/functions/Function3;

    iget-object v1, v0, LX/0Mje;->A06:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/common/session/UserSession;

    iget-object v0, v0, LX/0Mje;->A01:Ljava/lang/Object;

    check-cast v0, Landroid/app/Activity;

    invoke-static/range {v0 .. v8}, LX/07IY;->A02(Landroid/app/Activity;Lcom/instagram/common/session/UserSession;LX/0GvO;LX/0Jtu;LX/069P;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function3;LX/02iz;)V

    goto :goto_0

    :cond_2
    iget-object v1, v0, LX/0Mje;->A06:Ljava/lang/Object;

    check-cast v1, LX/04Ko;

    iget-object v2, v0, LX/0Mje;->A02:Ljava/lang/Object;

    check-cast v2, LX/02uP;

    iget-object v6, v0, LX/0Mje;->A07:Ljava/lang/String;

    iget-object v14, v0, LX/0Mje;->A08:Ljava/lang/String;

    iget-object v11, v0, LX/0Mje;->A04:Ljava/lang/Object;

    check-cast v11, LX/00Z5;

    iget-object v3, v0, LX/0Mje;->A01:Ljava/lang/Object;

    iget-object v5, v0, LX/0Mje;->A00:Ljava/lang/Object;

    check-cast v5, LX/0NCA;

    iget-object v4, v0, LX/0Mje;->A03:Ljava/lang/Object;

    check-cast v4, Lkotlin/jvm/functions/Function1;

    iget-object v0, v0, LX/0Mje;->A05:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function1;

    invoke-static {}, LX/00vA;->A08()Z

    move-result v8

    const-string v7, "/"

    if-nez v8, :cond_3

    iget-object v10, v1, LX/04Ko;->A00:Landroid/content/Context;

    invoke-static {v10}, LX/0033;->A0S(Landroid/content/Context;)Landroid/util/DisplayMetrics;

    move-result-object v8

    iget v9, v8, Landroid/util/DisplayMetrics;->widthPixels:I

    sget v8, LX/00YZ;->A00:I

    const/high16 v8, 0x40000000    # 2.0f

    invoke-static {v9, v8}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v9

    sget v8, LX/00YZ;->A00:I

    invoke-static {v9, v8}, LX/00Z0;->A04(II)J

    move-result-wide v22

    invoke-virtual {v2}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v8

    invoke-static {v8, v7, v6}, LX/0055;->A0N(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v13

    iget-boolean v6, v1, LX/04Ko;->A07:Z

    iget-object v12, v1, LX/04Ko;->A03:Ljava/lang/Integer;

    const/16 v7, 0xe

    new-instance v15, LX/0T2Q;

    invoke-direct {v15, v7, v3, v2, v1}, LX/0T2Q;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v30, 0x7

    new-instance v16, LX/0qpe;

    move-object/from16 v24, v16

    move-object/from16 v25, v2

    move-object/from16 v26, v5

    move-object/from16 v27, v1

    move-object/from16 v28, v4

    move-object/from16 v29, v0

    invoke-direct/range {v24 .. v30}, LX/0qpe;-><init>(LX/02uP;LX/0NCA;LX/04Ko;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;I)V

    const/16 v30, 0x8

    new-instance v17, LX/0qpe;

    move-object/from16 v24, v17

    invoke-direct/range {v24 .. v30}, LX/0qpe;-><init>(LX/02uP;LX/0NCA;LX/04Ko;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;I)V

    sget-object v18, LX/0Mkm;->A00:LX/0Mkm;

    const/16 v3, 0x1b

    new-instance v0, LX/0VTr;

    invoke-direct {v0, v2, v1, v3}, LX/0VTr;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const/16 v19, 0x0

    const/16 v25, 0x0

    new-instance v9, LX/04LM;

    move-object/from16 v20, v19

    move-object/from16 v21, v0

    move/from16 v24, v6

    invoke-direct/range {v9 .. v25}, LX/04LM;-><init>(Landroid/content/Context;LX/0Sa7;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;JZZ)V

    return-object v9

    :cond_3
    iget-object v9, v1, LX/04Ko;->A04:Ljava/util/concurrent/ConcurrentHashMap;

    sget-object v8, LX/0psl;->A00:LX/0psl;

    invoke-virtual {v9, v2, v8}, Ljava/util/concurrent/ConcurrentHashMap;->computeIfAbsent(Ljava/lang/Object;Ljava/util/function/Function;)Ljava/lang/Object;

    move-result-object v8

    invoke-static {v8}, LX/019I;->A0J(Ljava/lang/Object;)V

    check-cast v8, LX/0ig5;

    iget-object v8, v8, LX/0ig5;->A06:Ljava/lang/String;

    invoke-static {v8}, LX/00vA;->A03(Ljava/lang/String;)V

    :try_start_0
    iget-object v10, v1, LX/04Ko;->A00:Landroid/content/Context;

    invoke-static {v10}, LX/0033;->A0S(Landroid/content/Context;)Landroid/util/DisplayMetrics;

    move-result-object v8

    iget v9, v8, Landroid/util/DisplayMetrics;->widthPixels:I

    sget v8, LX/00YZ;->A00:I

    const/high16 v8, 0x40000000    # 2.0f

    invoke-static {v9, v8}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v9

    sget v8, LX/00YZ;->A00:I

    invoke-static {v9, v8}, LX/00Z0;->A04(II)J

    move-result-wide v22

    invoke-virtual {v2}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v8

    invoke-static {v8, v7, v6}, LX/0055;->A0N(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v13

    iget-boolean v6, v1, LX/04Ko;->A07:Z

    iget-object v12, v1, LX/04Ko;->A03:Ljava/lang/Integer;

    const/16 v7, 0xe

    new-instance v15, LX/0T2Q;

    invoke-direct {v15, v7, v3, v2, v1}, LX/0T2Q;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v30, 0x7

    new-instance v16, LX/0qpe;

    move-object/from16 v24, v16

    move-object/from16 v25, v2

    move-object/from16 v26, v5

    move-object/from16 v27, v1

    move-object/from16 v28, v4

    move-object/from16 v29, v0

    invoke-direct/range {v24 .. v30}, LX/0qpe;-><init>(LX/02uP;LX/0NCA;LX/04Ko;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;I)V

    const/16 v30, 0x8

    new-instance v17, LX/0qpe;

    move-object/from16 v24, v17

    invoke-direct/range {v24 .. v30}, LX/0qpe;-><init>(LX/02uP;LX/0NCA;LX/04Ko;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;I)V

    sget-object v18, LX/0Mkm;->A00:LX/0Mkm;

    const/16 v3, 0x1b

    new-instance v0, LX/0VTr;

    invoke-direct {v0, v2, v1, v3}, LX/0VTr;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const/16 v19, 0x0

    const/16 v25, 0x0

    new-instance v9, LX/04LM;

    move-object/from16 v20, v19

    move-object/from16 v21, v0

    move/from16 v24, v6

    invoke-direct/range {v9 .. v25}, LX/04LM;-><init>(Landroid/content/Context;LX/0Sa7;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;JZZ)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {}, LX/00vA;->A01()V

    return-object v9

    :catchall_0
    move-exception v0

    invoke-static {}, LX/00vA;->A01()V

    throw v0

    :cond_4
    iget-object v2, v0, LX/0Mje;->A06:Ljava/lang/Object;

    check-cast v2, LX/05Gv;

    iget-object v5, v0, LX/0Mje;->A02:Ljava/lang/Object;

    check-cast v5, LX/05iG;

    iget-object v3, v0, LX/0Mje;->A04:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/model/direct/DirectThreadKey;

    iget-object v4, v0, LX/0Mje;->A00:Ljava/lang/Object;

    check-cast v4, LX/03L4;

    iget-object v6, v0, LX/0Mje;->A08:Ljava/lang/String;

    iget-object v7, v0, LX/0Mje;->A07:Ljava/lang/String;

    iget-boolean v1, v2, LX/05Gv;->A05:Z

    if-eqz v1, :cond_5

    iget-object v1, v0, LX/0Mje;->A01:Ljava/lang/Object;

    const/4 v11, 0x1

    if-nez v1, :cond_6

    :cond_5
    const/4 v11, 0x0

    :cond_6
    iget-object v1, v0, LX/0Mje;->A03:Ljava/lang/Object;

    check-cast v1, LX/041Q;

    iget-object v8, v1, LX/041Q;->A00:Ljava/lang/String;

    iget-object v0, v0, LX/0Mje;->A05:Ljava/lang/Object;

    check-cast v0, LX/041Q;

    const/4 v10, 0x0

    if-eqz v0, :cond_7

    iget-object v9, v0, LX/041Q;->A01:Ljava/lang/String;

    iget-object v10, v0, LX/041Q;->A02:Ljava/lang/String;

    :goto_1
    invoke-virtual/range {v2 .. v11}, LX/05Gv;->A0M(Lcom/instagram/model/direct/DirectThreadKey;LX/03L4;LX/05iG;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v9

    return-object v9

    :cond_7
    move-object v9, v10

    goto :goto_1
.end method
