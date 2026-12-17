.class public final LX/0Izb;
.super LX/07B6;
.source ""


# instance fields
.field public A00:Ljava/lang/Integer;

.field public final A01:LX/0aGl;

.field public final A02:LX/0aGm;

.field public final A03:LX/0Izd;

.field public final A04:Ljava/lang/Integer;

.field public final A05:LX/0C6e;

.field public final A06:Lcom/instagram/common/session/UserSession;

.field public final A07:LX/0PiO;

.field public final A08:Z


# direct methods
.method public constructor <init>(LX/0C6e;Lcom/instagram/common/session/UserSession;LX/0aGl;LX/0aGm;LX/0IzZ;ZZ)V
    .locals 2

    const/4 v0, 0x4

    invoke-static {p5, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p3, p0, LX/0Izb;->A01:LX/0aGl;

    iput-object p4, p0, LX/0Izb;->A02:LX/0aGm;

    iput-object p2, p0, LX/0Izb;->A06:Lcom/instagram/common/session/UserSession;

    iput-object p1, p0, LX/0Izb;->A05:LX/0C6e;

    iput-boolean p6, p0, LX/0Izb;->A08:Z

    if-eqz p6, :cond_1

    new-instance v0, LX/0PiO;

    invoke-direct {v0, p5}, LX/0PiO;-><init>(LX/0IzZ;)V

    :goto_0
    iput-object v0, p0, LX/0Izb;->A07:LX/0PiO;

    sget-object v1, LX/0Izc;->A00:LX/0Izc;

    const-class v0, LX/0Izd;

    invoke-virtual {p2, v0, v1}, LX/07Dc;->A01(Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Izd;

    iput-object v0, p0, LX/0Izb;->A03:LX/0Izd;

    if-eqz p7, :cond_0

    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    :goto_1
    iput-object v0, p0, LX/0Izb;->A04:Ljava/lang/Integer;

    return-void

    :cond_0
    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    goto :goto_1

    :cond_1
    const/4 v0, 0x0

    goto :goto_0
.end method

.method private final A00(Ljava/lang/Double;Ljava/lang/String;)Ljava/lang/Float;
    .locals 17

    move-object/from16 v3, p0

    iget-boolean v0, v3, LX/0Izb;->A08:Z

    const/4 v10, 0x0

    if-eqz v0, :cond_6

    if-eqz p1, :cond_6

    invoke-virtual/range {p1 .. p1}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v6

    const-wide/16 v1, 0x0

    cmpg-double v0, v6, v1

    if-lez v0, :cond_6

    iget-object v2, v3, LX/0Izb;->A07:LX/0PiO;

    if-eqz v2, :cond_6

    const-wide v0, 0x408f400000000000L    # 1000.0

    mul-double/2addr v6, v0

    double-to-long v4, v6

    invoke-static/range {p2 .. p2}, LX/06vl;->A18(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    const/4 v9, 0x0

    if-eqz v3, :cond_5

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v0

    if-gtz v0, :cond_0

    move-object v3, v10

    :cond_0
    if-eqz v3, :cond_5

    iget-object v6, v2, LX/0PiO;->A00:LX/0IzZ;

    iget-object v0, v6, LX/0IzZ;->A00:LX/00Ab;

    invoke-interface {v0}, LX/0Gpl;->Dtr()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0PxJ;

    invoke-static {v3}, LX/0PxJ;->A01(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    const/4 v11, 0x0

    if-eqz v8, :cond_4

    iget-object v2, v0, LX/0PxJ;->A01:Ljava/lang/Object;

    monitor-enter v2

    :try_start_0
    iget-object v0, v0, LX/0PxJ;->A02:Ljava/util/List;

    if-eqz v0, :cond_3

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_1
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/0OuI;

    iget-object v0, v0, LX/0OuI;->A02:Ljava/lang/String;

    invoke-virtual {v8, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    :goto_0
    check-cast v1, LX/0OuI;

    if-eqz v1, :cond_3

    iget-wide v12, v1, LX/0OuI;->A00:J

    iget-wide v14, v1, LX/0OuI;->A01:J

    iget-boolean v0, v1, LX/0OuI;->A03:Z

    new-instance v11, LX/0lvz;

    move/from16 v16, v0

    invoke-direct/range {v11 .. v16}, LX/0lvz;-><init>(JJZ)V

    goto :goto_1

    :cond_2
    move-object v1, v11

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    monitor-exit v2

    throw v0

    :cond_3
    :goto_1
    monitor-exit v2

    :cond_4
    iget-object v1, v6, LX/0IzZ;->A01:Ljava/lang/Object;

    monitor-enter v1

    :try_start_1
    iget-object v0, v6, LX/0IzZ;->A02:Ljava/util/LinkedHashMap;

    invoke-virtual {v0, v3}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0lvz;

    goto :goto_2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    move-exception v0

    monitor-exit v1

    throw v0

    :goto_2
    monitor-exit v1

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-static {v11, v2, v0, v1}, LX/0ljI;->A00(LX/0lvz;LX/0lvz;J)LX/0jCD;

    move-result-object v3

    if-eqz v3, :cond_5

    const-wide/16 v1, 0x0

    cmp-long v0, v4, v1

    if-lez v0, :cond_5

    iget-object v0, v3, LX/0jCD;->A00:LX/0lvz;

    iget-wide v0, v0, LX/0lvz;->A00:J

    long-to-double v2, v0

    long-to-double v0, v4

    div-double/2addr v2, v0

    invoke-static {v2, v3}, LX/019l;->A01(D)D

    move-result-wide v1

    double-to-float v0, v1

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v9

    :cond_5
    if-eqz v9, :cond_6

    invoke-virtual {v9}, Ljava/lang/Number;->floatValue()F

    move-result v1

    const/4 v0, 0x0

    cmpl-float v0, v1, v0

    if-lez v0, :cond_6

    const/high16 v0, 0x3f800000    # 1.0f

    cmpg-float v0, v1, v0

    if-gez v0, :cond_6

    return-object v9

    :cond_6
    return-object v10
.end method


# virtual methods
.method public final bindView(ILandroid/view/View;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 23

    move-object/from16 v7, p3

    move-object/from16 v2, p4

    const v0, 0x67a3600b

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v10

    const/4 v5, 0x1

    move-object/from16 v6, p2

    invoke-static {v6, v5}, LX/019I;->A0b(Ljava/lang/Object;I)V

    instance-of v0, v7, LX/0JBo;

    const/4 v4, 0x0

    if-eqz v0, :cond_3

    check-cast v7, LX/0JBo;

    :goto_0
    const/4 v3, 0x0

    if-eqz v7, :cond_0

    iget-object v1, v7, LX/0JBo;->A02:Ljava/util/List;

    iget v0, v7, LX/0JBo;->A01:I

    invoke-static {v1, v0}, LX/09Nn;->A1J(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v4

    :cond_0
    instance-of v0, v4, LX/06oj;

    if-eqz v0, :cond_7

    check-cast v4, LX/06oj;

    if-eqz v4, :cond_7

    instance-of v0, v2, LX/0IrZ;

    if-eqz v0, :cond_1

    check-cast v2, LX/0IrZ;

    if-eqz v2, :cond_1

    iget v3, v2, LX/0IrZ;->A00:I

    :cond_1
    move-object/from16 v7, p0

    iget-object v13, v7, LX/0Izb;->A06:Lcom/instagram/common/session/UserSession;

    iget-object v1, v7, LX/0Izb;->A05:LX/0C6e;

    sget-object v0, LX/0It2;->A00:LX/0It2;

    invoke-static {v1, v13, v0}, LX/0ItJ;->A00(LX/0C6e;Lcom/instagram/common/session/UserSession;Lkotlin/jvm/functions/Function1;)LX/0ItJ;

    move-result-object v20

    invoke-static {v4}, LX/0PRA;->A00(LX/06oj;)LX/0MFp;

    move-result-object v15

    move-object v12, v6

    check-cast v12, Lcom/instagram/longformvideo/row/LongformVideoRowView;

    iget-object v0, v4, LX/06oj;->A09:LX/06ot;

    iget-object v8, v0, LX/06ot;->AAF:Ljava/lang/String;

    sget-object v0, Lcom/instagram/longformvideo/row/LongformVideoRowView;->A08:Lcom/facebook/common/callercontext/CallerContext;

    iget-object v1, v15, LX/06Si;->A01:LX/08lS;

    const v0, 0x2a1944d8

    invoke-interface {v1, v0}, LX/08lS;->Ckk(I)Ljava/lang/Double;

    move-result-object v0

    invoke-direct {v7, v0, v8}, LX/0Izb;->A00(Ljava/lang/Double;Ljava/lang/String;)Ljava/lang/Float;

    move-result-object v16

    const/4 v2, 0x2

    new-instance v17, LX/0Su6;

    move/from16 v18, v3

    move/from16 v19, v2

    move-object/from16 v21, v4

    move-object/from16 v22, v7

    invoke-direct/range {v17 .. v22}, LX/0Su6;-><init>(IILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v12}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v11

    invoke-static {v11}, LX/019I;->A0J(Ljava/lang/Object;)V

    iget-object v0, v7, LX/0Izb;->A03:LX/0Izd;

    iget-object v1, v7, LX/0Izb;->A04:Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v9

    if-eq v9, v5, :cond_2

    const/high16 v9, 0x430c0000    # 140.0f

    :goto_1
    invoke-virtual {v11}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v1

    iget v1, v1, Landroid/util/DisplayMetrics;->density:F

    mul-float/2addr v9, v1

    invoke-static {v9}, LX/03if;->A01(F)I

    move-result v1

    const/16 v19, 0x0

    iget-object v0, v0, LX/0Izd;->A00:LX/08Ie;

    monitor-enter v0

    goto :goto_2

    :cond_2
    const/high16 v9, 0x43200000    # 160.0f

    goto :goto_1

    :cond_3
    move-object v7, v4

    goto :goto_0

    :goto_2
    :try_start_0
    invoke-virtual {v0, v8}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/util/List;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v0

    if-eqz v9, :cond_6

    const/4 v0, 0x6

    new-instance v8, LX/0baX;

    invoke-direct {v8, v1, v0}, LX/0baX;-><init>(II)V

    const/16 v1, 0x22

    new-instance v0, LX/0BWG;

    invoke-direct {v0, v1}, LX/0BWG;-><init>(I)V

    filled-new-array {v8, v0}, [Lkotlin/jvm/functions/Function1;

    move-result-object v1

    new-instance v0, LX/09Nc;

    invoke-direct {v0, v1, v2}, LX/09Nc;-><init>(Ljava/lang/Object;I)V

    invoke-static {v9, v0}, LX/09Nn;->A18(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Lcom/instagram/common/typedurl/ImageUrl;

    :goto_3
    move/from16 v18, v2

    invoke-virtual/range {v12 .. v19}, Lcom/instagram/longformvideo/row/LongformVideoRowView;->A05(Lcom/instagram/common/session/UserSession;Lcom/instagram/common/typedurl/ImageUrl;LX/0MFp;Ljava/lang/Float;Lkotlin/jvm/functions/Function1;IZ)V

    invoke-static {v4}, LX/0BSB;->A00(LX/06oj;)LX/0MFs;

    move-result-object v2

    sget-object v1, LX/0Jq7;->A00:LX/0Jq7;

    invoke-virtual {v1, v13, v2}, LX/0Jq7;->A03(Lcom/instagram/common/session/UserSession;LX/0MFs;)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-virtual {v1, v13, v2}, LX/0Jq7;->A01(Lcom/instagram/common/session/UserSession;LX/0MFs;)LX/0PjI;

    move-result-object v0

    invoke-virtual {v12, v15, v0}, Lcom/instagram/longformvideo/row/LongformVideoRowView;->A06(LX/0MFp;LX/0PjI;)V

    :cond_4
    new-instance v0, LX/0JpB;

    invoke-direct {v0, v3, v5, v4, v7}, LX/0JpB;-><init>(IILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v6, v0}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    iget-object v1, v7, LX/0Izb;->A02:LX/0aGm;

    if-eqz v1, :cond_5

    invoke-static {v4}, LX/0ItS;->A00(LX/06oj;)LX/0ItT;

    move-result-object v0

    invoke-interface {v1, v6, v0}, LX/0aGm;->Gt9(Landroid/view/View;LX/0ItT;)V

    :cond_5
    const v0, 0x63196e12

    goto :goto_4

    :cond_6
    const/4 v14, 0x0

    goto :goto_3

    :catchall_0
    move-exception v1

    monitor-exit v0

    throw v1

    :cond_7
    const v0, 0xc8c56fd

    :goto_4
    invoke-static {v0, v10}, LX/05Iy;->A0A(II)V

    return-void
.end method

.method public final bridge synthetic buildRowViewTypes(LX/0Gji;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 3

    check-cast p2, LX/0JBo;

    check-cast p3, LX/0IrZ;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0Izb;->A00:Ljava/lang/Integer;

    if-nez v0, :cond_3

    const/4 v1, 0x0

    :cond_0
    :goto_0
    invoke-interface {p1, v1}, LX/0Gji;->A9l(I)V

    if-eqz p2, :cond_2

    const/4 v0, 0x0

    iget-object v2, p2, LX/0JBo;->A02:Ljava/util/List;

    iget v1, p2, LX/0JBo;->A01:I

    invoke-static {v2, v1}, LX/09Nn;->A1J(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/06oj;

    if-eqz v2, :cond_2

    iget-object v1, p0, LX/0Izb;->A02:LX/0aGm;

    if-eqz v1, :cond_2

    if-eqz p3, :cond_1

    iget v0, p3, LX/0IrZ;->A00:I

    :cond_1
    invoke-interface {v1, v2, v0}, LX/0aGm;->ADv(LX/06oj;I)V

    :cond_2
    return-void

    :cond_3
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-static {v0}, LX/05MF;->A0G(I)Z

    move-result v0

    const/4 v1, 0x2

    if-eqz v0, :cond_0

    const/4 v1, 0x1

    goto :goto_0
.end method

.method public final createView(ILandroid/view/ViewGroup;)Landroid/view/View;
    .locals 4

    const v0, -0x2bda7a35

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v3

    invoke-static {p2}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-virtual {p2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1}, LX/019I;->A0J(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0Izb;->A00:Ljava/lang/Integer;

    invoke-static {v1, v0}, LX/033n;->A00(Landroid/content/Context;Ljava/lang/Integer;)Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v2

    iget-object v0, p0, LX/0Izb;->A04:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_1

    const v1, 0x7f0e0f71

    :goto_0
    const/4 v0, 0x0

    invoke-virtual {v2, v1, p2, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v2

    iget-object v0, p0, LX/0Izb;->A00:Ljava/lang/Integer;

    if-eqz v0, :cond_0

    const/4 v1, 0x0

    const v0, -0xfcba85b

    invoke-static {v1, v2, v0}, LX/05ja;->A03(Landroid/graphics/drawable/Drawable;Landroid/view/View;I)V

    :cond_0
    invoke-static {v2}, LX/019I;->A0Z(Ljava/lang/Object;)V

    const v0, 0x6e6d1df

    invoke-static {v0, v3}, LX/05Iy;->A0A(II)V

    return-object v2

    :cond_1
    const v1, 0x7f0e0f72

    goto :goto_0
.end method

.method public final getIdentifier(ILjava/lang/Object;Ljava/lang/Object;)I
    .locals 2

    instance-of v0, p2, LX/0JBo;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    check-cast p2, LX/0JBo;

    if-eqz p2, :cond_0

    iget-object v1, p2, LX/0JBo;->A02:Ljava/util/List;

    iget v0, p2, LX/0JBo;->A01:I

    invoke-static {v1, v0}, LX/09Nn;->A1J(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v1

    :cond_0
    instance-of v0, v1, LX/06oj;

    if-eqz v0, :cond_1

    check-cast v1, LX/06oj;

    if-eqz v1, :cond_1

    iget-object v0, v1, LX/06oj;->A09:LX/06ot;

    iget-object v0, v0, LX/06ot;->AAF:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    return v0

    :cond_1
    const v0, 0x7fffffff

    return v0
.end method

.method public final getViewModelHash(ILjava/lang/Object;Ljava/lang/Object;)I
    .locals 3

    instance-of v0, p2, LX/0JBo;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, LX/0JBo;

    if-eqz v0, :cond_0

    iget-object v1, v0, LX/0JBo;->A02:Ljava/util/List;

    iget v0, v0, LX/0JBo;->A01:I

    invoke-static {v1, v0}, LX/09Nn;->A1J(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v1

    :cond_0
    instance-of v0, v1, LX/06oj;

    if-eqz v0, :cond_1

    check-cast v1, LX/06oj;

    if-eqz v1, :cond_1

    iget-object v0, v1, LX/06oj;->A09:LX/06ot;

    iget-object v2, v0, LX/06ot;->AAF:Ljava/lang/String;

    sget-object v0, Lcom/instagram/longformvideo/row/LongformVideoRowView;->A08:Lcom/facebook/common/callercontext/CallerContext;

    invoke-static {v1}, LX/0PRA;->A00(LX/06oj;)LX/0MFp;

    move-result-object v0

    iget-object v1, v0, LX/06Si;->A01:LX/08lS;

    const v0, 0x2a1944d8

    invoke-interface {v1, v0}, LX/08lS;->Ckk(I)Ljava/lang/Double;

    move-result-object v0

    invoke-direct {p0, v0, v2}, LX/0Izb;->A00(Ljava/lang/Double;Ljava/lang/String;)Ljava/lang/Float;

    move-result-object v0

    filled-new-array {p2, v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->hashCode([Ljava/lang/Object;)I

    move-result v0

    return v0

    :cond_1
    const v0, 0x7fffffff

    return v0
.end method

.method public final getViewTypeCount()I
    .locals 1

    const/4 v0, 0x3

    return v0
.end method

.method public final onViewRecycled(Landroid/view/View;ILjava/lang/Object;Ljava/lang/Object;)V
    .locals 1

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    check-cast p1, Lcom/instagram/longformvideo/row/LongformVideoRowView;

    invoke-virtual {p1}, Lcom/instagram/longformvideo/row/LongformVideoRowView;->A04()V

    return-void
.end method
