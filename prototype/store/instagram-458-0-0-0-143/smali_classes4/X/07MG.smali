.class public final LX/07MG;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/07MG;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/07MG;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/07MG;->A00:LX/07MG;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/05Mq;ZZZ)LX/0V9R;
    .locals 29

    const/4 v3, 0x0

    move/from16 v1, p4

    move/from16 v0, p5

    if-nez p5, :cond_0

    const/4 v6, 0x0

    if-eqz p4, :cond_1

    :cond_0
    const/4 v6, 0x1

    :cond_1
    const/16 v27, 0x0

    move-object/from16 v4, p1

    if-nez p5, :cond_2

    if-eqz p4, :cond_3

    :cond_2
    invoke-static {v4, v0, v1}, LX/09o1;->A00(Lcom/instagram/common/session/UserSession;ZZ)Z

    move-result v0

    if-eqz v0, :cond_3

    const/16 v27, 0x1

    :cond_3
    if-eqz v6, :cond_4

    invoke-static {v4, v3}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v2

    const-wide v0, 0x81073d00002723L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    const/4 v5, 0x1

    if-nez v0, :cond_5

    :cond_4
    const/4 v5, 0x0

    if-eqz v6, :cond_6

    :cond_5
    invoke-static {v4, v3}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v2

    const-wide v0, 0x81073d00032726L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    const/4 v7, 0x1

    if-nez v0, :cond_7

    :cond_6
    const/4 v7, 0x0

    if-eqz v6, :cond_8

    :cond_7
    invoke-static {v4, v3}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v2

    const-wide v0, 0x81073d00022725L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    const/4 v6, 0x1

    if-nez v0, :cond_9

    :cond_8
    const/4 v6, 0x0

    :cond_9
    move-object/from16 v1, p2

    move/from16 v0, p3

    invoke-static {v1, v0}, LX/07MI;->A01(LX/05Mq;Z)I

    move-result v21

    invoke-static {v1, v0}, LX/07MI;->A05(LX/05Mq;Z)LX/05MM;

    move-result-object v0

    iget v15, v0, LX/05MM;->A07:I

    iget v14, v0, LX/05MM;->A03:I

    iget v0, v0, LX/05MM;->A04:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v20

    move-object/from16 v17, p0

    invoke-virtual/range {v17 .. v17}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f070023

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v24

    const/4 v2, 0x0

    if-eqz v5, :cond_c

    invoke-virtual/range {v17 .. v17}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f070004

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v13

    invoke-virtual/range {v17 .. v17}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f070021

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v12

    invoke-static {v4, v3}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v4

    const-wide v0, 0x82090b000913fdL

    check-cast v4, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v4, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CRp(J)J

    move-result-wide v0

    long-to-int v9, v0

    sget-object v4, LX/0gru;->A03:LX/0gru;

    invoke-virtual/range {v17 .. v17}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f07000a

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v5

    invoke-virtual/range {v17 .. v17}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f070016

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v1

    new-instance v0, LX/0iry;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput v5, v0, LX/0iry;->A01:I

    iput v1, v0, LX/0iry;->A00:I

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v11, LX/017L;

    invoke-direct {v11, v4, v0}, LX/017L;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v5, LX/0gru;->A04:LX/0gru;

    invoke-virtual/range {v17 .. v17}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f07000a

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v8

    invoke-virtual/range {v17 .. v17}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const v1, 0x7f070004

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v4

    new-instance v0, LX/0iry;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput v8, v0, LX/0iry;->A01:I

    iput v4, v0, LX/0iry;->A00:I

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v10, LX/017L;

    invoke-direct {v10, v5, v0}, LX/017L;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v5, LX/0gru;->A05:LX/0gru;

    invoke-virtual/range {v17 .. v17}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v8

    invoke-virtual/range {v17 .. v17}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v4

    new-instance v0, LX/0iry;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput v8, v0, LX/0iry;->A01:I

    iput v4, v0, LX/0iry;->A00:I

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v8, LX/017L;

    invoke-direct {v8, v5, v0}, LX/017L;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v5, LX/0gru;->A06:LX/0gru;

    invoke-virtual/range {v17 .. v17}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v4

    invoke-virtual/range {v17 .. v17}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v1

    new-instance v0, LX/0iry;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput v4, v0, LX/0iry;->A01:I

    iput v1, v0, LX/0iry;->A00:I

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v1, LX/017L;

    invoke-direct {v1, v5, v0}, LX/017L;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v11, v10, v8, v1}, [LX/017L;

    move-result-object v0

    invoke-static {v0}, LX/01yv;->A0D([LX/017L;)Ljava/util/Map;

    move-result-object v1

    new-instance v0, LX/0lTT;

    invoke-direct {v0, v1, v13, v12, v9}, LX/0lTT;-><init>(Ljava/util/Map;III)V

    :goto_0
    if-nez v7, :cond_a

    if-eqz v6, :cond_b

    :cond_a
    invoke-virtual/range {v17 .. v17}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    const v1, 0x7f070109

    invoke-virtual {v2, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v1

    new-instance v2, LX/0Hsk;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-boolean v7, v2, LX/0Hsk;->A03:Z

    iput-boolean v6, v2, LX/0Hsk;->A01:Z

    iput v1, v2, LX/0Hsk;->A00:I

    iput-boolean v3, v2, LX/0Hsk;->A02:Z

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :cond_b
    const v25, 0x7f1402ed

    const v26, 0x7f1402ec

    const/16 p5, 0x1

    new-instance v16, LX/0V9R;

    move/from16 v22, v15

    move/from16 v23, v14

    move/from16 v28, v27

    move/from16 p0, v27

    move/from16 p1, v27

    move/from16 p2, v3

    move/from16 p3, v3

    move/from16 p4, v3

    move-object/from16 v18, v2

    move-object/from16 v19, v0

    invoke-direct/range {v16 .. v34}, LX/0V9R;-><init>(Landroid/content/Context;LX/0Hsk;LX/0lTT;Ljava/lang/Integer;IIIIIIZZZZZZZZ)V

    return-object v16

    :cond_c
    move-object v0, v2

    goto :goto_0
.end method

.method public static final A01(LX/04VD;LX/05pE;)LX/0AXc;
    .locals 3

    iget-object v0, p0, LX/04VD;->A0W:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    const/4 v0, 0x0

    if-eqz v1, :cond_3

    monitor-enter p1

    :try_start_0
    iget-object p0, p1, LX/07Gm;->A0E:LX/0AXc;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p1

    if-eqz p0, :cond_3

    iget-object v2, p0, LX/0AXc;->A00:Ljava/lang/Float;

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    move-result v1

    const/high16 v0, 0x3f000000    # 0.5f

    cmpg-float v0, v0, v1

    if-gtz v0, :cond_0

    const/high16 v0, 0x40200000    # 2.5f

    cmpg-float v0, v1, v0

    if-lez v0, :cond_1

    :cond_0
    const/high16 v1, 0x3f800000    # 1.0f

    :cond_1
    invoke-static {v2, v1}, LX/019I;->A0t(Ljava/lang/Float;F)Z

    move-result v0

    if-nez v0, :cond_2

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    new-instance p0, LX/0AXc;

    invoke-direct {p0, v0}, LX/0AXc;-><init>(Ljava/lang/Float;)V

    :cond_2
    return-object p0

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0

    :cond_3
    return-object v0
.end method

.method public static final A02(LX/05PD;)Ljava/lang/String;
    .locals 2

    iget-object v0, p0, LX/05PD;->A10:LX/05pE;

    iget-object v0, v0, LX/05pE;->A0n:Ljava/lang/Object;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p0

    :goto_0
    const-string v1, "directMessage.content required to be String but is "

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 p0, 0x0

    goto :goto_0
.end method

.method public static final A03(Lcom/instagram/common/session/UserSession;LX/04VD;LX/05pE;Ljava/lang/Integer;Ljava/lang/String;)Z
    .locals 4

    const/4 v3, 0x0

    const/4 v2, 0x1

    if-eqz p4, :cond_2

    invoke-static {p0, p3}, LX/04Cv;->A01(Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p2, LX/07Gm;->A0A:LX/0Jst;

    if-eqz v0, :cond_1

    iget-object v1, v0, LX/0Jst;->A0C:Ljava/lang/String;

    :goto_0
    const-string v0, "axon_plugin"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p1, LX/04VD;->A0H:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_0
    return v2

    :cond_1
    const/4 v1, 0x0

    goto :goto_0

    :cond_2
    return v3
.end method

.method public static final A04(LX/05PD;)Z
    .locals 4

    const/4 v3, 0x0

    iget-object v2, p0, LX/05PD;->A0L:LX/03kY;

    iget v0, p0, LX/05PD;->A00:I

    if-eqz v0, :cond_1

    if-eqz v2, :cond_1

    iget-object v0, v2, LX/03kY;->A02:LX/02gl;

    iget-object v0, v0, LX/02gl;->A08:LX/02fj;

    iget-object v1, v0, LX/02fj;->A09:LX/02ga;

    sget-object v0, LX/02ga;->A05:LX/02ga;

    if-eq v1, v0, :cond_0

    sget-object v0, LX/02ga;->A06:LX/02ga;

    if-eq v1, v0, :cond_0

    invoke-virtual {v2}, LX/03kY;->A0D()Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    const/4 v3, 0x1

    :cond_1
    return v3
.end method


# virtual methods
.method public final A05(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/04VD;LX/05PD;LX/05Mq;)LX/0AXd;
    .locals 133

    const/4 v1, 0x0

    const/16 v17, 0x1

    move-object/from16 v3, p4

    iget-object v6, v3, LX/05PD;->A10:LX/05pE;

    invoke-virtual {v6}, LX/05pE;->A1c()Z

    move-result v8

    iget-object v0, v3, LX/05PD;->A0K:LX/04WL;

    iget v0, v0, LX/04WL;->A08:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04Bq;->A0F(Ljava/lang/Integer;)Z

    move-result v7

    move-object/from16 v9, p2

    invoke-static {v9}, LX/02io;->A01(Lcom/instagram/common/session/UserSession;)LX/02gl;

    move-result-object v0

    invoke-virtual {v6, v0}, LX/05pE;->A21(LX/02gl;)Z

    move-result v0

    invoke-static {v9, v7, v8}, LX/09o1;->A00(Lcom/instagram/common/session/UserSession;ZZ)Z

    move-result v2

    if-eqz v2, :cond_0

    const/16 v2, 0x49e

    invoke-static {v2}, LX/01qi;->A01(I)Ljava/lang/Object;

    iget-object v2, v3, LX/05PD;->A0K:LX/04WL;

    invoke-virtual {v2}, LX/04WL;->A03()Z

    move-result v4

    invoke-static {v9, v1}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v2

    if-eqz v4, :cond_5

    const-wide v4, 0x8105d2000b1b26L

    :goto_0
    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v4, v5}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v2

    const/4 v4, 0x1

    if-nez v2, :cond_1

    :cond_0
    const/4 v4, 0x0

    :cond_1
    iget-object v2, v3, LX/05PD;->A0R:Ljava/lang/CharSequence;

    move-object/from16 v11, p1

    move-object/from16 v14, p5

    if-eqz v2, :cond_2

    sget-object v10, LX/07MG;->A00:LX/07MG;

    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v15

    invoke-virtual {v3}, LX/05PD;->A0c()Z

    move-result v18

    move/from16 v16, v0

    move-object v12, v9

    move-object v13, v3

    invoke-virtual/range {v10 .. v18}, LX/07MG;->A0A(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/05PD;LX/05Mq;Ljava/lang/String;ZZZ)Ljava/lang/CharSequence;

    move-result-object v2

    if-nez v2, :cond_3

    :cond_2
    iget-object v2, v6, LX/07Gm;->A19:Ljava/lang/String;

    if-nez v2, :cond_3

    const-string v2, ""

    :cond_3
    if-eqz v4, :cond_4

    move-object v12, v11

    move-object v13, v9

    move v15, v0

    move/from16 v16, v8

    move/from16 v17, v7

    invoke-static/range {v12 .. v17}, LX/07MG;->A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/05Mq;ZZZ)LX/0V9R;

    move-result-object v5

    invoke-static {}, Landroid/text/Editable$Factory;->getInstance()Landroid/text/Editable$Factory;

    move-result-object v4

    invoke-virtual {v4, v2}, Landroid/text/Editable$Factory;->newEditable(Ljava/lang/CharSequence;)Landroid/text/Editable;

    move-result-object v2

    invoke-static {v2}, LX/019I;->A0J(Ljava/lang/Object;)V

    invoke-virtual {v5, v2, v0}, LX/0V9R;->A05(Landroid/text/Editable;Z)V

    :cond_4
    invoke-virtual {v6}, LX/05pE;->A1o()Z

    move-result v117

    sget-object v120, LX/03Yl;->A1h:LX/03Yl;

    const/16 v4, 0x21

    new-instance v5, LX/0HG2;

    invoke-direct {v5, v4}, LX/0HG2;-><init>(I)V

    const/4 v8, 0x0

    new-instance v4, LX/017N;

    invoke-direct {v4, v8, v5}, LX/017N;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    new-instance v102, LX/01GN;

    move-object/from16 v10, p3

    move-object/from16 v9, v102

    move-object v11, v14

    move-object/from16 v12, v120

    move-object v13, v4

    move v14, v1

    move v15, v1

    move/from16 v16, v1

    move/from16 v17, v1

    invoke-direct/range {v9 .. v17}, LX/01GN;-><init>(LX/04VD;LX/05Mq;LX/03Yl;LX/0VUU;ZZZZ)V

    invoke-virtual {v6}, LX/05pE;->A0n()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v6}, LX/05pE;->A0k()Ljava/lang/String;

    move-result-object v5

    new-instance v4, Lcom/instagram/model/direct/messageid/MessageIdentifier;

    invoke-direct {v4, v7, v5}, Lcom/instagram/model/direct/messageid/MessageIdentifier;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    const-string v16, ""

    const/4 v5, 0x2

    new-instance v6, LX/09XJ;

    invoke-direct {v6, v5}, LX/09XJ;-><init>(I)V

    new-instance v5, LX/017N;

    invoke-direct {v5, v8, v6}, LX/017N;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    new-instance v7, LX/07Mr;

    move-object v9, v8

    move-object v10, v8

    move-object v11, v8

    move-object v12, v8

    move-object v13, v8

    move-object v14, v8

    move-object v15, v8

    move-object/from16 v17, v16

    move-object/from16 v18, v8

    move-object/from16 v19, v8

    move-object/from16 v20, v8

    move-object/from16 v21, v8

    move-object/from16 v22, v8

    move-object/from16 v23, v8

    move-object/from16 v24, v8

    move-object/from16 v25, v8

    move-object/from16 v26, v8

    move-object/from16 v27, v5

    move-object/from16 v28, v8

    move-object/from16 v29, v8

    move-object/from16 v30, v8

    move-object/from16 v31, v8

    move/from16 v32, v1

    move/from16 v33, v1

    move/from16 v34, v1

    move/from16 v35, v1

    move/from16 v36, v1

    move/from16 v37, v1

    move/from16 v38, v1

    move/from16 v39, v1

    move/from16 v40, v1

    move/from16 v41, v1

    move/from16 v42, v1

    move/from16 v43, v1

    move/from16 v44, v1

    move/from16 v45, v1

    move/from16 v46, v1

    move/from16 v47, v1

    move/from16 v48, v1

    move/from16 v49, v1

    move/from16 v50, v1

    move/from16 v51, v1

    move/from16 v52, v1

    move/from16 v53, v1

    move/from16 v54, v1

    move/from16 v55, v1

    move/from16 v56, v1

    move/from16 v57, v1

    move/from16 v58, v1

    move/from16 v59, v1

    move/from16 v60, v1

    move/from16 v61, v1

    move/from16 v62, v1

    move/from16 v63, v1

    move/from16 v64, v1

    move/from16 v65, v1

    move/from16 v66, v1

    move/from16 v67, v1

    move/from16 v68, v1

    move/from16 v69, v1

    move/from16 v70, v1

    move/from16 v71, v1

    move/from16 v72, v1

    move/from16 v73, v1

    move/from16 v74, v1

    move/from16 v75, v1

    move/from16 v76, v1

    move/from16 v77, v1

    move/from16 v78, v1

    move/from16 v79, v1

    move/from16 v80, v1

    move/from16 v81, v1

    move/from16 v82, v1

    move/from16 v83, v1

    move/from16 v84, v1

    move/from16 v85, v1

    move/from16 v86, v1

    move/from16 v87, v1

    move/from16 v88, v1

    move/from16 v89, v1

    move/from16 v90, v1

    move/from16 v91, v1

    move/from16 v92, v1

    move/from16 v93, v1

    move/from16 v94, v1

    move/from16 v95, v1

    move/from16 v96, v1

    move/from16 v97, v1

    move/from16 v98, v1

    move/from16 v99, v1

    move/from16 v100, v1

    move/from16 v101, v1

    invoke-direct/range {v7 .. v101}, LX/07Mr;-><init>(LX/04EE;LX/0Cmk;LX/0Cn0;LX/0Cn0;Lcom/instagram/model/mediasize/GifUrlImpl;LX/08Jr;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;LX/0VUU;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;ZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZ)V

    new-instance v5, LX/017J;

    invoke-direct {v5, v7}, LX/017J;-><init>(Ljava/lang/Object;)V

    invoke-virtual {v3}, LX/05PD;->A0P()LX/07EK;

    move-result-object v119

    iget-object v3, v3, LX/05PD;->A0K:LX/04WL;

    iget v3, v3, LX/04WL;->A08:I

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-static {v3}, LX/04Bq;->A0J(Ljava/lang/Integer;)Z

    move-result v132

    const-wide/16 v126, 0x0

    new-instance v101, LX/07MD;

    move-object/from16 v118, v101

    move-object/from16 v121, v4

    move-object/from16 v122, v8

    move-object/from16 v123, v8

    move-object/from16 v124, v8

    move-object/from16 v125, v5

    move/from16 v128, v1

    move/from16 v129, v1

    move/from16 v130, v1

    move/from16 v131, v0

    invoke-direct/range {v118 .. v132}, LX/07MD;-><init>(LX/07EK;LX/03Yl;Lcom/instagram/model/direct/messageid/MessageIdentifier;Lcom/instagram/model/direct/messageid/MessageIdentifier;Ljava/lang/String;Ljava/util/List;LX/0VUU;JZZZZZ)V

    sget-object v99, LX/04EM;->A0K:LX/04EM;

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v3

    new-instance v0, LX/0AXc;

    invoke-direct {v0, v3}, LX/0AXc;-><init>(Ljava/lang/Float;)V

    new-instance v98, LX/0AXd;

    move-object/from16 v100, v8

    move-object/from16 v105, v8

    move-object/from16 v106, v8

    move-object/from16 v107, v8

    move-object/from16 v108, v8

    move-object/from16 v109, v8

    move-object/from16 v110, v8

    move-object/from16 v111, v8

    move-object/from16 v112, v8

    move-object/from16 v113, v8

    move-object/from16 v114, v8

    move/from16 v115, v1

    move/from16 v116, v1

    move/from16 v118, v1

    move/from16 v119, v1

    move/from16 v120, v1

    move/from16 v121, v1

    move/from16 v122, v1

    move/from16 v123, v1

    move/from16 v124, v1

    move/from16 v125, v1

    move/from16 v126, v1

    move/from16 v127, v1

    move-object/from16 v103, v0

    move-object/from16 v104, v2

    invoke-direct/range {v98 .. v128}, LX/0AXd;-><init>(LX/04EM;LX/0V9R;LX/07MD;LX/01GN;LX/0AXc;Ljava/lang/CharSequence;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/02bQ;LX/02bQ;ZZZZZZZZZZZZZZ)V

    return-object v98

    :cond_5
    const-wide v4, 0x81056500031911L

    goto/16 :goto_0
.end method

.method public final A06(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/04VD;LX/05PD;LX/05Mq;LX/04UZ;ZZ)LX/0AXd;
    .locals 3

    const/4 v0, 0x2

    invoke-static {p5, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v0, 0x7

    invoke-static {p6, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v2, p4, LX/05PD;->A10:LX/05pE;

    iget-object v1, v2, LX/05pE;->A0n:Ljava/lang/Object;

    instance-of v0, v1, Ljava/lang/String;

    if-nez v0, :cond_0

    instance-of v0, v1, Ljava/util/List;

    if-nez v0, :cond_0

    iget-object v0, v2, LX/07Gm;->A19:Ljava/lang/String;

    if-nez v0, :cond_0

    invoke-static {p4}, LX/07MG;->A02(LX/05PD;)Ljava/lang/String;

    move-result-object v1

    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_0
    invoke-static {p2, p4}, LX/07ME;->A01(Lcom/instagram/common/session/UserSession;LX/05PD;)Ljava/lang/String;

    move-result-object p6

    invoke-virtual/range {p0 .. p8}, LX/07MG;->A07(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/04VD;LX/05PD;LX/05Mq;Ljava/lang/String;ZZ)LX/0AXd;

    move-result-object v0

    return-object v0
.end method

.method public final A07(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/04VD;LX/05PD;LX/05Mq;Ljava/lang/String;ZZ)LX/0AXd;
    .locals 49

    const/16 v19, 0x0

    const/4 v13, 0x1

    move-object/from16 v2, p4

    iget-object v1, v2, LX/05PD;->A10:LX/05pE;

    move-object/from16 v3, p2

    invoke-static {v3}, LX/02io;->A01(Lcom/instagram/common/session/UserSession;)LX/02gl;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/05pE;->A21(LX/02gl;)Z

    move-result v8

    sget-object v4, LX/07Mn;->A00:LX/07Mn;

    move-object/from16 v25, p6

    if-nez p6, :cond_e

    const-string v0, ""

    :goto_0
    invoke-virtual {v4, v3, v2, v0}, LX/07Mn;->A04(Lcom/instagram/common/session/UserSession;LX/05PD;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-virtual {v2}, LX/05PD;->A0c()Z

    move-result v27

    :goto_1
    move-object/from16 v20, p0

    move-object/from16 v0, p1

    move-object/from16 v29, p5

    move-object/from16 v21, v0

    move-object/from16 v22, v3

    move-object/from16 v23, v2

    move-object/from16 v24, v29

    move/from16 v26, v8

    invoke-virtual/range {v20 .. v27}, LX/07MG;->A09(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/05PD;LX/05Mq;Ljava/lang/String;ZZ)Ljava/lang/CharSequence;

    move-result-object v6

    iget-object v4, v1, LX/07Gm;->A0A:LX/0Jst;

    if-eqz v4, :cond_c

    iget-object v5, v4, LX/0Jst;->A05:Ljava/lang/Integer;

    :goto_2
    sget-object v4, LX/0008;->A01:Ljava/lang/Integer;

    const/16 v38, 0x0

    if-ne v5, v4, :cond_0

    const/16 v38, 0x1

    :cond_0
    invoke-virtual {v1}, LX/05pE;->A1c()Z

    move-result v4

    if-nez v4, :cond_1

    invoke-virtual {v1}, LX/05pE;->A1j()Z

    move-result v4

    const/4 v7, 0x0

    if-eqz v4, :cond_2

    :cond_1
    const/4 v7, 0x1

    :cond_2
    iget-object v4, v2, LX/05PD;->A0K:LX/04WL;

    iget v4, v4, LX/04WL;->A08:I

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-static {v4}, LX/04Bq;->A0F(Ljava/lang/Integer;)Z

    move-result v5

    invoke-static {v3, v5, v7}, LX/09o1;->A00(Lcom/instagram/common/session/UserSession;ZZ)Z

    move-result v4

    if-nez v4, :cond_b

    iget-object v4, v1, LX/07Gm;->A1E:Ljava/lang/String;

    invoke-static {v4}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v4

    invoke-static {v3, v4}, LX/04DF;->A02(Lcom/instagram/common/session/UserSession;Ljava/util/List;)Z

    move-result v4

    if-nez v4, :cond_b

    const/16 v18, 0x0

    const/4 v15, 0x0

    :cond_3
    :goto_3
    invoke-virtual {v1}, LX/05pE;->A0I()LX/04EM;

    move-result-object v14

    invoke-static {v14}, LX/019I;->A0J(Ljava/lang/Object;)V

    sget-object v4, LX/04EM;->A03:Ljava/util/Set;

    invoke-interface {v4, v14}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_4

    invoke-static {v14}, LX/09l1;->A00(LX/04EM;)Z

    move-result v4

    if-nez v4, :cond_4

    sget-object v14, LX/04EM;->A0K:LX/04EM;

    :cond_4
    iget-object v9, v2, LX/05PD;->A0L:LX/03kY;

    if-nez v27, :cond_a

    if-eqz v9, :cond_a

    invoke-virtual {v9}, LX/03kY;->A0D()Z

    move-result v4

    if-ne v4, v13, :cond_a

    sget-object v5, LX/0Jcj;->A00:Ljava/util/Set;

    iget-object v4, v1, LX/07Gm;->A1M:Ljava/util/List;

    if-eqz v4, :cond_9

    invoke-static {v4}, LX/09Nn;->A1C(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/07BE;

    if-eqz v4, :cond_9

    iget-object v4, v4, LX/07BE;->A06:Ljava/lang/String;

    :goto_4
    invoke-static {v5, v4}, LX/09Nn;->A1x(Ljava/lang/Iterable;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_a

    move/from16 v4, v19

    invoke-static {v3, v4}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v8

    const-wide v4, 0x8105240016178bL

    check-cast v8, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v8, v4, v5}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v4

    if-eqz v4, :cond_a

    sget-object v5, LX/07Nt;->A00:LX/07Nt;

    const/4 v4, 0x0

    invoke-virtual {v5, v0, v6, v4}, LX/07Nt;->A00(Landroid/content/Context;Ljava/lang/CharSequence;LX/01yc;)LX/017L;

    move-result-object v4

    iget-object v6, v4, LX/017L;->A00:Ljava/lang/Object;

    check-cast v6, Ljava/lang/CharSequence;

    iget-object v4, v4, LX/017L;->A01:Ljava/lang/Object;

    check-cast v4, Ljava/lang/Boolean;

    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v46

    :goto_5
    invoke-static {v2}, LX/07MG;->A04(LX/05PD;)Z

    move-result v41

    move-object/from16 v11, p3

    invoke-static {v11, v1}, LX/07MG;->A01(LX/04VD;LX/05pE;)LX/0AXc;

    move-result-object v12

    const/16 v34, 0x0

    if-nez v12, :cond_5

    const/high16 v4, 0x3f800000    # 1.0f

    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v4

    new-instance v12, LX/0AXc;

    invoke-direct {v12, v4}, LX/0AXc;-><init>(Ljava/lang/Float;)V

    :cond_5
    if-eqz v7, :cond_6

    iget-object v4, v2, LX/05PD;->A0K:LX/04WL;

    iget v4, v4, LX/04WL;->A08:I

    invoke-virtual {v11, v4}, LX/04VD;->A00(I)LX/05MI;

    move-result-object v5

    invoke-static {v5}, LX/019I;->A0X(Ljava/lang/Object;)V

    sget-object v4, LX/05MI;->A04:LX/05MI;

    const/16 v47, 0x1

    if-eq v5, v4, :cond_7

    :cond_6
    const/16 v47, 0x0

    :cond_7
    iget-object v4, v1, LX/07Gm;->A0A:LX/0Jst;

    if-eqz v4, :cond_8

    iget-object v4, v4, LX/0Jst;->A0E:Ljava/lang/String;

    move-object/from16 v32, v4

    :goto_6
    iget-object v4, v1, LX/07Gm;->A0a:Ljava/lang/Integer;

    invoke-static {v4}, LX/06Cf;->A01(Ljava/lang/Integer;)Z

    move-result v36

    invoke-virtual {v1}, LX/05pE;->A1o()Z

    move-result v37

    invoke-static/range {p7 .. p7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v25

    invoke-static/range {p8 .. p8}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v26

    const/16 v27, 0x190

    const/16 v17, 0x0

    move-object/from16 v20, v3

    move-object/from16 v21, v11

    move-object/from16 v22, v2

    move-object/from16 v23, v29

    move-object/from16 v24, v34

    move/from16 v28, v19

    invoke-static/range {v20 .. v28}, LX/01GI;->A03(Lcom/instagram/common/session/UserSession;LX/04VD;LX/05PD;LX/05Mq;LX/03Yl;Ljava/lang/Boolean;Ljava/lang/Boolean;IZ)LX/01GN;

    move-result-object v22

    sget-object v4, LX/03Yl;->A1h:LX/03Yl;

    invoke-static {v0, v3, v11, v2, v4}, LX/07MB;->A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/04VD;LX/05PD;LX/03Yl;)LX/07MD;

    move-result-object v21

    iget-object v4, v1, LX/05pE;->A01:Lcom/google/common/collect/ImmutableList;

    if-eqz v4, :cond_10

    const/16 v0, 0xa

    invoke-static {v4, v0}, LX/018C;->A0G(Ljava/lang/Iterable;I)I

    move-result v0

    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v4}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :goto_7
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Maq;

    invoke-static {v0}, LX/019I;->A0Z(Ljava/lang/Object;)V

    const v5, 0x7ab67e9b

    const-string v4, "ig4a-instagram-schema"

    invoke-interface {v0, v5, v4}, LX/0Maq;->AH2(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v10

    invoke-static {v10}, LX/019I;->A0X(Ljava/lang/Object;)V

    sget-object v8, LX/018G;->A00:LX/018G;

    new-instance v0, LX/03AN;

    invoke-direct {v0, v8, v5, v4}, LX/03AN;-><init>(Ljava/util/List;ILjava/lang/String;)V

    new-instance v4, LX/0Bs0;

    invoke-direct {v4, v0, v10}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    invoke-virtual {v7, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_7

    :cond_8
    move-object/from16 v32, v34

    goto :goto_6

    :cond_9
    const/4 v4, 0x0

    goto/16 :goto_4

    :cond_a
    const/16 v46, 0x0

    goto/16 :goto_5

    :cond_b
    const/16 v18, 0x1

    move-object/from16 v20, v0

    move-object/from16 v21, v3

    move-object/from16 v22, v29

    move/from16 v23, v8

    move/from16 v24, v7

    move/from16 v25, v5

    invoke-static/range {v20 .. v25}, LX/07MG;->A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/05Mq;ZZZ)LX/0V9R;

    move-result-object v15

    invoke-static {}, Landroid/text/Editable$Factory;->getInstance()Landroid/text/Editable$Factory;

    move-result-object v4

    invoke-virtual {v4, v6}, Landroid/text/Editable$Factory;->newEditable(Ljava/lang/CharSequence;)Landroid/text/Editable;

    move-result-object v5

    invoke-static {v5}, LX/019I;->A0Z(Ljava/lang/Object;)V

    invoke-virtual {v15, v5, v8}, LX/0V9R;->A05(Landroid/text/Editable;Z)V

    if-nez v27, :cond_3

    invoke-static {}, Landroid/text/Editable$Factory;->getInstance()Landroid/text/Editable$Factory;

    move-result-object v4

    invoke-virtual {v4, v5}, Landroid/text/Editable$Factory;->newEditable(Ljava/lang/CharSequence;)Landroid/text/Editable;

    move-result-object v6

    invoke-static {v6}, LX/019I;->A0J(Ljava/lang/Object;)V

    goto/16 :goto_3

    :cond_c
    const/4 v5, 0x0

    goto/16 :goto_2

    :cond_d
    new-instance v0, LX/05OF;

    invoke-direct {v0, v3}, LX/05OF;-><init>(Lcom/instagram/common/session/UserSession;)V

    iget-object v0, v0, LX/05OF;->A00:LX/0tym;

    const-wide v4, 0x810bd500004314L

    check-cast v0, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v0, v4, v5}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v27

    goto/16 :goto_1

    :cond_e
    move-object/from16 v0, v25

    goto/16 :goto_0

    :cond_f
    invoke-static {v7}, LX/02bP;->A00(Ljava/lang/Iterable;)LX/02bQ;

    move-result-object v33

    goto :goto_8

    :cond_10
    move-object/from16 v33, v34

    :goto_8
    iget-object v0, v2, LX/05PD;->A0L:LX/03kY;

    if-eqz v0, :cond_1c

    invoke-virtual {v0}, LX/03kY;->getId()Ljava/lang/String;

    move-result-object v27

    :goto_9
    iget-boolean v10, v1, LX/07Gm;->A1f:Z

    iget-object v0, v1, LX/05pE;->A0d:Lcom/instagram/model/direct/messageid/DirectMessageIdentifier;

    const/16 v40, 0x0

    if-eqz v0, :cond_11

    const/16 v40, 0x1

    :cond_11
    if-eqz v18, :cond_12

    const/16 v42, 0x1

    if-nez v38, :cond_13

    :cond_12
    const/16 v42, 0x0

    :cond_13
    if-eqz v9, :cond_14

    iget-object v0, v9, LX/03kY;->A02:LX/02gl;

    iget-object v0, v0, LX/02gl;->A08:LX/02fj;

    iget-object v0, v0, LX/02fj;->A09:LX/02ga;

    if-eqz v0, :cond_14

    invoke-virtual {v9}, LX/03kY;->A0D()Z

    move-result v0

    const/16 v43, 0x1

    if-eqz v0, :cond_15

    :cond_14
    const/16 v43, 0x0

    :cond_15
    invoke-virtual {v1}, LX/05pE;->A0Y()LX/03ZE;

    move-result-object v0

    if-eqz v0, :cond_1b

    iget-object v9, v0, LX/03ZE;->A00:Ljava/lang/String;

    :goto_a
    iget-object v0, v1, LX/07Gm;->A1M:Ljava/util/List;

    if-eqz v0, :cond_16

    invoke-static {v0}, LX/09Nn;->A1C(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/07BE;

    if-eqz v0, :cond_16

    iget-boolean v0, v0, LX/07BE;->A08:Z

    const/16 v44, 0x1

    if-eq v0, v13, :cond_17

    :cond_16
    const/16 v44, 0x0

    :cond_17
    iget-object v0, v1, LX/07Gm;->A1M:Ljava/util/List;

    if-eqz v0, :cond_18

    invoke-static {v0}, LX/02bP;->A00(Ljava/lang/Iterable;)LX/02bQ;

    move-result-object v34

    :cond_18
    move-object/from16 v0, v29

    iget-object v0, v0, LX/05Mq;->A05:LX/05MB;

    iget v5, v0, LX/05MB;->A05:I

    iget-object v4, v1, LX/07Gm;->A0W:LX/03Yl;

    sget-object v0, LX/03Yl;->A0x:LX/03Yl;

    const/16 v45, 0x0

    if-ne v4, v0, :cond_19

    const/16 v45, 0x1

    :cond_19
    iget-object v8, v1, LX/07Gm;->A1E:Ljava/lang/String;

    iget-object v0, v1, LX/07Gm;->A0A:LX/0Jst;

    if-eqz v0, :cond_1a

    iget-object v7, v0, LX/0Jst;->A08:Ljava/lang/String;

    iget-object v0, v0, LX/0Jst;->A0G:Ljava/lang/String;

    move-object/from16 v17, v0

    :goto_b
    iget-object v0, v2, LX/05PD;->A0K:LX/04WL;

    iget v0, v0, LX/04WL;->A08:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    move-object/from16 v0, v32

    invoke-static {v3, v11, v1, v4, v0}, LX/07MG;->A03(Lcom/instagram/common/session/UserSession;LX/04VD;LX/05pE;Ljava/lang/Integer;Ljava/lang/String;)Z

    move-result v48

    iget-object v0, v2, LX/05PD;->A0K:LX/04WL;

    iget v0, v0, LX/04WL;->A08:I

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v25

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v26

    new-instance v18, LX/0AXd;

    move-object/from16 v24, v6

    move-object/from16 v28, v9

    move-object/from16 v29, v8

    move-object/from16 v30, v7

    move-object/from16 v31, v17

    move/from16 v35, v19

    move/from16 v39, v10

    move-object/from16 v19, v14

    move-object/from16 v20, v15

    move-object/from16 v23, v12

    invoke-direct/range {v18 .. v48}, LX/0AXd;-><init>(LX/04EM;LX/0V9R;LX/07MD;LX/01GN;LX/0AXc;Ljava/lang/CharSequence;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/02bQ;LX/02bQ;ZZZZZZZZZZZZZZ)V

    return-object v18

    :cond_1a
    move-object/from16 v7, v17

    goto :goto_b

    :cond_1b
    move-object/from16 v9, v34

    goto :goto_a

    :cond_1c
    move-object/from16 v27, v34

    goto/16 :goto_9
.end method

.method public final A08(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/04VD;LX/05PD;LX/05Mq;ZZ)LX/0AXd;
    .locals 12

    sget-object v4, LX/02gx;->A01:LX/02gx;

    const/16 v2, 0x1d

    move-object/from16 v7, p4

    iget-object v3, v7, LX/05PD;->A10:LX/05pE;

    iget-object v1, v3, LX/07Gm;->A0W:LX/03Yl;

    sget-object v0, LX/09u3;->$redex_init_class:LX/09u3;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    move-object v5, p2

    if-ne v0, v2, :cond_1

    iget-object v1, v3, LX/05pE;->A0n:Ljava/lang/Object;

    instance-of v0, v1, LX/07Os;

    if-nez v0, :cond_3

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v2

    :goto_0
    const-string v1, "directMessage.content required to be DirectReelMedia but is "

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_0
    const/4 v2, 0x0

    goto :goto_0

    :cond_1
    iget-object v0, v3, LX/07Gm;->A19:Ljava/lang/String;

    if-nez v0, :cond_2

    const v1, 0x30c006c1

    const-string v0, "Expected REEL_SHARE or directMessage.text != null"

    invoke-virtual {v4, v0, v1}, LX/02gx;->AOO(Ljava/lang/String;I)LX/0Pt7;

    move-result-object v2

    if-eqz v2, :cond_2

    iget-object v0, v3, LX/07Gm;->A0W:LX/03Yl;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "item_type"

    invoke-interface {v2, v0, v1}, LX/0Pt7;->AFF(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v2}, LX/0Pt7;->report()V

    :cond_2
    invoke-static {p2, v7}, LX/07ME;->A01(Lcom/instagram/common/session/UserSession;LX/05PD;)Ljava/lang/String;

    move-result-object v9

    goto :goto_1

    :cond_3
    const-string v0, "null cannot be cast to non-null type com.instagram.direct.model.DirectReelMedia"

    invoke-static {v1, v0}, LX/019I;->A0g(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, LX/07Os;

    iget-object v9, v1, LX/07Os;->A0A:Ljava/lang/String;

    invoke-static {v9}, LX/019I;->A0Z(Ljava/lang/Object;)V

    :goto_1
    move-object v3, p0

    move-object v4, p1

    move-object v6, p3

    move-object/from16 v8, p5

    move/from16 v10, p6

    move/from16 v11, p7

    invoke-virtual/range {v3 .. v11}, LX/07MG;->A07(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/04VD;LX/05PD;LX/05Mq;Ljava/lang/String;ZZ)LX/0AXd;

    move-result-object v0

    return-object v0
.end method

.method public final A09(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/05PD;LX/05Mq;Ljava/lang/String;ZZ)Ljava/lang/CharSequence;
    .locals 15

    const/4 v13, 0x0

    const/4 v5, 0x1

    move-object/from16 v9, p3

    iget-object v4, v9, LX/05PD;->A10:LX/05pE;

    sget-object v3, LX/0008;->A01:Ljava/lang/Integer;

    iget-object v0, v4, LX/07Gm;->A0A:LX/0Jst;

    const/4 v1, 0x0

    if-eqz v0, :cond_b

    iget-object v0, v0, LX/0Jst;->A05:Ljava/lang/Integer;

    :goto_0
    const-string v2, ""

    move-object/from16 v8, p2

    move-object/from16 v10, p4

    move-object/from16 v11, p5

    move/from16 v12, p6

    move/from16 v14, p7

    if-eq v3, v0, :cond_0

    iget v0, v4, LX/07Gm;->A01:I

    if-lez v0, :cond_a

    iput-object v1, v9, LX/05PD;->A0R:Ljava/lang/CharSequence;

    iput-object v1, v9, LX/05PD;->A0S:Ljava/lang/CharSequence;

    :cond_0
    move-object v6, v11

    if-nez p5, :cond_1

    move-object v6, v2

    :cond_1
    :goto_1
    if-eqz p7, :cond_8

    instance-of v0, v6, LX/00IE;

    if-eqz v0, :cond_7

    check-cast v6, LX/00IE;

    :goto_2
    check-cast v6, Ljava/lang/CharSequence;

    invoke-static {v6, v5}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v5, v9, LX/05PD;->A0E:LX/0Jpj;

    iget-object v0, v9, LX/05PD;->A0V:Ljava/lang/Integer;

    if-ne v0, v3, :cond_3

    invoke-virtual {v4}, LX/05pE;->A0u()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_3

    if-eqz v5, :cond_3

    iget v1, v5, LX/0Jpj;->A00:I

    invoke-interface {v6}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-gt v1, v0, :cond_3

    invoke-static {v10, v12}, LX/07MI;->A05(LX/05Mq;Z)LX/05MM;

    move-result-object v0

    iget v3, v0, LX/05MM;->A07:I

    iget v1, v0, LX/05MM;->A06:I

    const/high16 v0, -0x1000000

    if-eq v1, v0, :cond_2

    const/16 v0, 0xcc

    invoke-static {v1, v0}, LX/02tG;->A08(II)I

    move-result v3

    :cond_2
    instance-of v0, v6, Landroid/text/SpannableString;

    if-eqz v0, :cond_6

    check-cast v6, Landroid/text/SpannableString;

    invoke-static {v6, v5, v3}, LX/07ME;->A04(Landroid/text/SpannableString;LX/0Jpj;I)V

    :goto_3
    check-cast v6, Ljava/lang/CharSequence;

    :cond_3
    sget-object v1, LX/07Mn;->A00:LX/07Mn;

    if-eqz p5, :cond_4

    move-object v2, v11

    :cond_4
    invoke-virtual {v1, v8, v9, v2}, LX/07Mn;->A04(Lcom/instagram/common/session/UserSession;LX/05PD;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_c

    if-eqz p6, :cond_5

    iget-object v0, v10, LX/05Mq;->A06:LX/05MM;

    :goto_4
    iget v0, v0, LX/05MM;->A0B:I

    move-object v2, v8

    move-object v3, v9

    move-object v4, v6

    move v5, v0

    move v6, v14

    invoke-virtual/range {v1 .. v6}, LX/07Mn;->A02(Lcom/instagram/common/session/UserSession;LX/05PD;Ljava/lang/CharSequence;IZ)Ljava/lang/CharSequence;

    move-result-object v0

    return-object v0

    :cond_5
    iget-object v0, v10, LX/05Mq;->A07:LX/05MM;

    goto :goto_4

    :cond_6
    instance-of v0, v6, LX/00IE;

    if-eqz v0, :cond_3

    check-cast v6, LX/00IE;

    invoke-static {v6, v5, v3}, LX/07ME;->A00(LX/00IE;LX/0Jpj;I)LX/00IE;

    move-result-object v6

    goto :goto_3

    :cond_7
    const/16 v1, 0x10

    new-instance v0, LX/03SK;

    invoke-direct {v0, v1}, LX/03SK;-><init>(I)V

    invoke-virtual {v0, v6}, LX/03SK;->A0E(Ljava/lang/CharSequence;)V

    invoke-virtual {v0}, LX/03SK;->A04()LX/00IE;

    move-result-object v6

    goto :goto_2

    :cond_8
    instance-of v0, v6, Landroid/text/SpannableString;

    if-eqz v0, :cond_9

    check-cast v6, Landroid/text/SpannableString;

    goto :goto_2

    :cond_9
    new-instance v0, Landroid/text/SpannableString;

    invoke-direct {v0, v6}, Landroid/text/SpannableString;-><init>(Ljava/lang/CharSequence;)V

    move-object v6, v0

    goto :goto_2

    :cond_a
    sget-object v1, LX/007O;->A07:LX/007O;

    sget-object v0, LX/007O;->A08:LX/007O;

    filled-new-array {v1, v0}, [LX/007O;

    move-result-object v0

    invoke-static {v0}, LX/017v;->A0c([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v1

    iget-object v0, v9, LX/05PD;->A0K:LX/04WL;

    iget-object v0, v0, LX/04WL;->A0U:LX/007O;

    invoke-static {v1, v0}, LX/09Nn;->A1x(Ljava/lang/Iterable;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    move-object v6, p0

    move-object/from16 v7, p1

    invoke-virtual/range {v6 .. v14}, LX/07MG;->A0A(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/05PD;LX/05Mq;Ljava/lang/String;ZZZ)Ljava/lang/CharSequence;

    move-result-object v6

    goto/16 :goto_1

    :cond_b
    move-object v0, v1

    goto/16 :goto_0

    :cond_c
    return-object v6
.end method

.method public final A0A(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/05PD;LX/05Mq;Ljava/lang/String;ZZZ)Ljava/lang/CharSequence;
    .locals 28

    move/from16 v9, p8

    const/4 v7, 0x0

    move-object/from16 v3, p3

    invoke-virtual {v3}, LX/05PD;->A0c()Z

    move-result v5

    move-object/from16 v4, p2

    if-eq v9, v5, :cond_0

    invoke-static {v4, v7}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v2

    const-wide v0, 0x8110eb006c60e3L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    const/4 v1, 0x1

    if-nez v0, :cond_1

    :cond_0
    const/4 v1, 0x0

    move v9, v5

    :cond_1
    iget-object v6, v3, LX/05PD;->A0R:Ljava/lang/CharSequence;

    move-object/from16 v2, p5

    if-eqz v6, :cond_5

    iget-object v0, v3, LX/05PD;->A0S:Ljava/lang/CharSequence;

    invoke-static {v0, v2}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    if-eqz v1, :cond_2

    if-eqz v9, :cond_4

    instance-of v0, v6, Landroid/text/Spanned;

    :goto_0
    if-nez v0, :cond_5

    :cond_2
    if-nez p7, :cond_5

    iget-object v0, v3, LX/05PD;->A10:LX/05pE;

    iget-object v1, v0, LX/07Gm;->A0W:LX/03Yl;

    sget-object v0, LX/03Yl;->A1u:LX/03Yl;

    if-ne v1, v0, :cond_3

    invoke-static {v4}, LX/01xd;->A01(LX/07Dc;)LX/0tym;

    move-result-object v5

    const-wide v0, 0x81048500001308L

    check-cast v5, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v5, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-nez v0, :cond_5

    :cond_3
    return-object v6

    :cond_4
    instance-of v0, v6, LX/00IE;

    goto :goto_0

    :cond_5
    move-object/from16 v0, p4

    if-eqz p6, :cond_f

    iget-object v6, v0, LX/05Mq;->A06:LX/05MM;

    :goto_1
    iget-object v0, v3, LX/05PD;->A0K:LX/04WL;

    iget-boolean v11, v0, LX/04WL;->A1Q:Z

    sget-object v8, LX/07EY;->A00:LX/07EY;

    const/4 v14, 0x0

    iget v1, v3, LX/05PD;->A03:I

    const/16 v0, 0x8

    if-ne v1, v0, :cond_6

    const/4 v14, 0x1

    :cond_6
    const/4 v5, 0x0

    const-string v13, ""

    move-object/from16 v10, p1

    if-nez v11, :cond_8

    iget-object v11, v3, LX/05PD;->A0M:LX/0A6Y;

    if-nez v11, :cond_b

    if-nez v14, :cond_b

    move-object v11, v2

    if-nez p5, :cond_7

    move-object v11, v13

    :cond_7
    new-instance v8, LX/0A6i;

    invoke-direct {v8, v3, v11}, LX/0A6i;-><init>(LX/05PD;Ljava/lang/String;)V

    iget-object v0, v3, LX/05PD;->A10:LX/05pE;

    invoke-virtual {v0}, LX/05pE;->A0y()Ljava/util/List;

    move-result-object v20

    sget-object v12, LX/01sw;->A00:LX/01sw;

    const v1, 0x184b453b

    const/4 v0, 0x3

    invoke-virtual {v12, v1, v0}, LX/07Bc;->A07(II)LX/01tr;

    move-result-object v1

    new-instance v0, LX/0A6h;

    move-object/from16 v16, v10

    move-object/from16 v17, v4

    move-object/from16 v18, v8

    move-object/from16 v19, v11

    move-object/from16 v21, v5

    move-object v15, v0

    invoke-direct/range {v15 .. v21}, LX/0A6h;-><init>(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0A6i;Ljava/lang/String;Ljava/util/List;LX/0NAF;)V

    invoke-static {v1, v0}, LX/02zn;->A08(LX/01tr;Lkotlin/jvm/functions/Function1;)V

    :cond_8
    :goto_2
    new-instance v8, LX/07MK;

    invoke-direct {v8, v3, v2}, LX/07MK;-><init>(LX/05PD;Ljava/lang/String;)V

    invoke-virtual {v10}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v16

    invoke-static/range {v16 .. v16}, LX/019I;->A0J(Ljava/lang/Object;)V

    iget-object v10, v3, LX/05PD;->A10:LX/05pE;

    invoke-virtual {v10}, LX/05pE;->A0I()LX/04EM;

    move-result-object v17

    iget-object v0, v3, LX/05PD;->A0K:LX/04WL;

    iget-boolean v12, v0, LX/04WL;->A0w:Z

    iget-object v0, v4, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    invoke-static {v10, v0}, LX/07Gv;->A01(LX/05pE;Ljava/lang/String;)Z

    move-result v0

    const/16 v26, 0x0

    if-nez v0, :cond_9

    invoke-static {v4, v7}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v11

    sget-object v7, LX/02ny;->A06:LX/02ny;

    const-wide v0, 0x81051a00001735L

    check-cast v11, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v11, v7, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BD4(LX/02ny;J)Z

    move-result v0

    if-eqz v0, :cond_9

    const/16 v26, 0x1

    :cond_9
    invoke-virtual {v10}, LX/05pE;->A0y()Ljava/util/List;

    move-result-object v23

    sget-object v7, LX/01sw;->A00:LX/01sw;

    const/16 v24, 0x0

    const v1, 0x184b453b

    const/4 v0, 0x3

    invoke-virtual {v7, v1, v0}, LX/07Bc;->A07(II)LX/01tr;

    move-result-object v0

    new-instance v15, LX/07ML;

    move/from16 v25, v12

    move/from16 v27, v9

    move-object/from16 v20, v5

    move-object/from16 v21, v8

    move-object/from16 v22, v2

    move-object/from16 v18, v4

    move-object/from16 v19, v6

    invoke-direct/range {v15 .. v27}, LX/07ML;-><init>(Landroid/content/Context;LX/04EM;Lcom/instagram/common/session/UserSession;LX/05MM;LX/0A6Y;LX/07MK;Ljava/lang/String;Ljava/util/List;LX/0NAF;ZZZ)V

    invoke-static {v0, v15}, LX/02zn;->A08(LX/01tr;Lkotlin/jvm/functions/Function1;)V

    move-object v6, v2

    if-nez p5, :cond_a

    move-object v6, v13

    :cond_a
    if-nez v14, :cond_3

    if-nez p7, :cond_3

    iput-object v6, v3, LX/05PD;->A0R:Ljava/lang/CharSequence;

    iput-object v2, v3, LX/05PD;->A0S:Ljava/lang/CharSequence;

    return-object v6

    :cond_b
    iget-object v1, v3, LX/05PD;->A0V:Ljava/lang/Integer;

    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    if-ne v1, v0, :cond_d

    move-object v1, v2

    if-nez p5, :cond_c

    move-object v1, v13

    :cond_c
    iget-object v0, v3, LX/05PD;->A10:LX/05pE;

    invoke-virtual {v0}, LX/05pE;->A0y()Ljava/util/List;

    move-result-object v0

    invoke-static {v10, v4, v8, v1, v0}, LX/07EY;->A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/07EY;Ljava/lang/String;Ljava/util/List;)LX/0A6Y;

    move-result-object v5

    goto :goto_2

    :cond_d
    move-object v1, v2

    if-nez p5, :cond_e

    move-object v1, v13

    :cond_e
    move-object v5, v11

    if-eqz v11, :cond_8

    iget-object v0, v3, LX/05PD;->A0T:Ljava/lang/CharSequence;

    invoke-static {v0, v1}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_8

    iget-object v0, v3, LX/05PD;->A10:LX/05pE;

    invoke-virtual {v0}, LX/05pE;->A0y()Ljava/util/List;

    move-result-object v0

    invoke-static {v10, v4, v8, v1, v0}, LX/07EY;->A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/07EY;Ljava/lang/String;Ljava/util/List;)LX/0A6Y;

    move-result-object v5

    iput-object v5, v3, LX/05PD;->A0M:LX/0A6Y;

    iput-object v1, v3, LX/05PD;->A0T:Ljava/lang/CharSequence;

    goto/16 :goto_2

    :cond_f
    iget-object v6, v0, LX/05Mq;->A07:LX/05MM;

    goto/16 :goto_1
.end method
