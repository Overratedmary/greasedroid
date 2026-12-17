.class public abstract LX/10gc;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/06Jm;

.field public static final A01:LX/1Bak;

.field public static final A02:LX/0vgf;


# direct methods
.method public static constructor <clinit>()V
    .locals 11

    const/16 v0, 0x801

    invoke-static {v0}, LX/0D75;->A0S(I)LX/04kU;

    move-result-object v0

    sput-object v0, LX/10gc;->A00:LX/06Jm;

    const/high16 v2, 0x41800000    # 16.0f

    const/high16 v0, 0x41200000    # 10.0f

    new-instance v1, LX/0vgf;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput v2, v1, LX/0vgf;->A00:F

    iput v0, v1, LX/0vgf;->A01:F

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sput-object v1, LX/10gc;->A02:LX/0vgf;

    const/16 v0, 0x31

    new-instance v1, LX/0e2c;

    invoke-direct {v1, v0}, LX/0e2c;-><init>(I)V

    const/16 v3, 0x1c

    const/16 v2, 0x100

    const-wide/32 v4, 0x80000

    const-wide/16 v6, 0x0

    const/4 v10, 0x0

    new-instance v0, LX/1Bak;

    move-wide v8, v6

    invoke-direct/range {v0 .. v10}, LX/1Bak;-><init>(LX/1aXn;IIJJJZ)V

    sput-object v0, LX/10gc;->A01:LX/1Bak;

    return-void
.end method

.method public static final A00(LX/1aPl;ZZZ)LX/04oO;
    .locals 4

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, -0x7ff9b34

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_0
    invoke-static {p0}, LX/0W84;->A0X(LX/1aPl;)LX/0ybA;

    move-result-object p0

    if-nez p1, :cond_5

    if-eqz p2, :cond_5

    iget v3, p0, LX/0ybA;->A04:F

    :cond_1
    iget v2, p0, LX/0ybA;->A03:F

    move v1, v2

    if-eqz p1, :cond_4

    :goto_0
    if-eqz p3, :cond_4

    iget v0, p0, LX/0ybA;->A04:F

    :cond_2
    :goto_1
    invoke-static {v3, v2, v0, v1}, LX/04oM;->A0B(FFFF)LX/04oO;

    move-result-object v1

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, 0x4c1dc561    # 4.1358724E7f

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_3
    return-object v1

    :cond_4
    move v0, v1

    if-nez p1, :cond_2

    if-eqz p3, :cond_2

    iget v1, p0, LX/0ybA;->A04:F

    goto :goto_1

    :cond_5
    iget v1, p0, LX/0ybA;->A03:F

    move v3, v1

    if-eqz p1, :cond_1

    if-eqz p2, :cond_1

    iget v2, p0, LX/0ybA;->A04:F

    goto :goto_0
.end method

.method public static final A01(Lcom/meta/hatch/model/HatchWidget;)LX/1SAK;
    .locals 2

    iget-object v0, p0, Lcom/meta/hatch/model/HatchWidget;->A07:Ljava/util/List;

    invoke-static {v0}, LX/10ie;->A0F(Ljava/util/List;)Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    iget-object p0, p0, Lcom/meta/hatch/model/HatchWidget;->A00:Lcom/meta/hatch/model/HatchWidgetData;

    instance-of v0, p0, Lcom/meta/hatch/model/IdeaWidgetData;

    if-eqz v0, :cond_1

    check-cast p0, Lcom/meta/hatch/model/IdeaWidgetData;

    invoke-static {p0}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v1, LX/1Cen;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p0, v1, LX/1Cen;->A00:Lcom/meta/hatch/model/IdeaWidgetData;

    :goto_0
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    check-cast v1, LX/1SAK;

    :cond_0
    return-object v1

    :cond_1
    instance-of v0, p0, Lcom/meta/hatch/model/NavigationWidgetData;

    if-eqz v0, :cond_0

    check-cast p0, Lcom/meta/hatch/model/NavigationWidgetData;

    invoke-static {p0}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v1, LX/1Cfl;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p0, v1, LX/1Cfl;->A00:Lcom/meta/hatch/model/NavigationWidgetData;

    goto :goto_0
.end method

.method public static final A02(Ljava/util/List;Lkotlin/jvm/functions/Function1;)Ljava/util/ArrayList;
    .locals 6

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v4

    const/4 v5, 0x0

    :goto_0
    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result v0

    if-ge v5, v0, :cond_3

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v3

    move v2, v5

    :goto_1
    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result v0

    if-ge v2, v0, :cond_0

    invoke-interface {p0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    invoke-interface {p1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    add-int/lit8 v2, v2, 0x1

    goto :goto_1

    :cond_0
    invoke-virtual {v3}, Ljava/util/AbstractCollection;->size()I

    move-result v1

    if-eqz v1, :cond_2

    const/4 v0, 0x1

    if-eq v1, v0, :cond_1

    invoke-static {v3}, LX/0U4R;->A1A(Ljava/lang/Iterable;)LX/02bQ;

    move-result-object v0

    new-instance v1, LX/1Cbn;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/1Cbn;->A00:LX/02bQ;

    :goto_2
    invoke-static {v1, v4, v2}, LX/0AtB;->A0B(Ljava/lang/Object;Ljava/util/AbstractCollection;I)I

    move-result v5

    goto :goto_0

    :cond_1
    invoke-interface {p0, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    new-instance v1, LX/1Ccl;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/1Ccl;->A00:Ljava/lang/Object;

    goto :goto_2

    :cond_2
    invoke-interface {p0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    new-instance v0, LX/1Ccl;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v1, v0, LX/1Ccl;->A00:Ljava/lang/Object;

    invoke-static {v0, v4, v2}, LX/0BQD;->A0H(Ljava/lang/Object;Ljava/util/AbstractCollection;I)I

    move-result v5

    goto :goto_0

    :cond_3
    return-object v4
.end method

.method public static final A03(LX/04oO;LX/1aPl;LX/0d6F;LX/1aXn;I)V
    .locals 7

    const v0, 0x680d786b    # 2.6723E24f

    invoke-interface {p1, v0}, LX/1aPl;->Hmu(I)V

    and-int/lit8 v0, p4, 0x6

    if-nez v0, :cond_7

    invoke-static {p1, p2, p4}, LX/0D9D;->A1F(LX/1aPl;Ljava/lang/Object;I)Z

    move-result v0

    invoke-static {v0}, LX/0033;->A03(I)I

    move-result v1

    or-int/2addr v1, p4

    :goto_0
    and-int/lit8 v0, p4, 0x30

    if-nez v0, :cond_0

    invoke-static {p1, p0}, LX/0055;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v1, v0

    :cond_0
    and-int/lit16 v0, p4, 0x180

    if-nez v0, :cond_1

    invoke-static {p1, p3}, LX/0339;->A0G(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v1, v0

    :cond_1
    invoke-static {v1}, LX/0355;->A1S(I)Z

    move-result v0

    invoke-static {p1, v1, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, 0x415be6dd

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_2
    invoke-static {p1}, LX/0D6E;->A0n(LX/1aPl;)LX/10il;

    move-result-object v2

    iget-object v1, p2, LX/0d6F;->A03:LX/0mDl;

    sget-object v0, LX/0mDl;->A03:LX/0mDl;

    if-ne v1, v0, :cond_5

    iget-wide v0, v2, LX/10il;->A0u:J

    :goto_1
    sget-object v2, LX/10gz;->A00:LX/06Jm;

    invoke-virtual {v2, p2}, LX/06Jm;->A02(Ljava/lang/Object;)LX/04lM;

    move-result-object v6

    sget-object v2, LX/10Iv;->A02:LX/06Jm;

    invoke-virtual {v2, p0}, LX/06Jm;->A02(Ljava/lang/Object;)LX/04lM;

    move-result-object v5

    sget-object v2, LX/10Iv;->A01:LX/06Jm;

    invoke-static {v2, v0, v1}, LX/0V6V;->A0N(LX/06Jm;J)LX/04lM;

    move-result-object v4

    sget-object v2, LX/0uoq;->A07:LX/06Jm;

    invoke-virtual {v2, p0}, LX/06Jm;->A02(Ljava/lang/Object;)LX/04lM;

    move-result-object v3

    sget-object v2, LX/0uoq;->A06:LX/06Jm;

    invoke-static {v2, v0, v1}, LX/0V6V;->A0N(LX/06Jm;J)LX/04lM;

    move-result-object v0

    filled-new-array {v6, v5, v4, v3, v0}, [LX/04lM;

    move-result-object v2

    const/16 v0, 0x1b

    new-instance v1, LX/0dZT;

    invoke-direct {v1, p3, p2, v0}, LX/0dZT;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const v0, 0x79bc6bab

    invoke-static {p1, v1, v2, v0}, LX/0D75;->A1Y(LX/1aPl;Ljava/lang/Object;[LX/04lM;I)Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, -0x1c80795

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_3
    :goto_2
    invoke-interface {p1}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_4

    const/16 v0, 0x62

    invoke-static {p2, p3, p0, p4, v0}, LX/1Nvz;->A01(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;II)LX/1Nvz;

    move-result-object v0

    iput-object v0, v1, LX/04kY;->A06:LX/1aXn;

    :cond_4
    return-void

    :cond_5
    iget-wide v0, v2, LX/10il;->A05:J

    goto :goto_1

    :cond_6
    invoke-interface {p1}, LX/1aPl;->HkV()V

    goto :goto_2

    :cond_7
    move v1, p4

    goto/16 :goto_0
.end method

.method public static final A04(LX/1aPl;LX/067b;LX/0d6F;IIZZ)V
    .locals 29

    move-object/from16 v7, p1

    move/from16 v6, p6

    const v1, -0x17122ef6

    move-object/from16 v0, p0

    invoke-interface {v0, v1}, LX/1aPl;->Hmu(I)V

    move/from16 v3, p3

    and-int/lit8 v1, p3, 0x6

    move-object/from16 v4, p2

    if-nez v1, :cond_7

    invoke-static {v0, v4, v3}, LX/0D9D;->A1F(LX/1aPl;Ljava/lang/Object;I)Z

    move-result v1

    invoke-static {v1}, LX/0033;->A03(I)I

    move-result v14

    or-int v14, v14, p3

    :goto_0
    and-int/lit8 v1, p3, 0x30

    if-nez v1, :cond_0

    move/from16 v1, p5

    invoke-static {v0, v1}, LX/0339;->A0K(LX/1aPl;Z)I

    move-result v1

    or-int/2addr v14, v1

    :cond_0
    move/from16 p3, p4

    and-int/lit8 v9, p4, 0x4

    if-eqz v9, :cond_6

    or-int/lit16 v14, v14, 0x180

    :cond_1
    :goto_1
    and-int/lit8 v8, p4, 0x8

    if-eqz v8, :cond_5

    or-int/lit16 v14, v14, 0xc00

    :cond_2
    :goto_2
    and-int/lit16 v5, v14, 0x493

    const/16 v2, 0x492

    const/4 v1, 0x0

    const/4 v15, 0x1

    invoke-static {v5, v2}, LX/0033;->A1S(II)Z

    move-result v2

    invoke-static {v0, v14, v2}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v2

    if-eqz v2, :cond_15

    if-eqz v9, :cond_3

    sget-object v7, LX/067b;->A00:LX/04fZ;

    :cond_3
    invoke-static {v6, v8}, LX/0D59;->A1b(ZI)Z

    move-result v6

    invoke-static {}, LX/04km;->A02()Z

    move-result v2

    if-eqz v2, :cond_4

    const v2, -0x6b2819b6

    invoke-static {v2}, LX/04km;->A01(I)V

    :cond_4
    sget-object v2, LX/0uoq;->A03:LX/06Jm;

    invoke-interface {v0, v2}, LX/1aPl;->AWn(LX/06Jj;)Ljava/lang/Object;

    sget-object v2, Lcom/meta/hatch/ui/chat/view/HatchConversationKt;->A01:LX/06Jm;

    invoke-interface {v0, v2}, LX/1aPl;->AWn(LX/06Jj;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/meta/hatch/ui/chat/view/HatchChatViewModel;

    invoke-static {v0}, LX/0W84;->A0Q(LX/1aPl;)LX/0FaH;

    move-result-object v13

    invoke-static {v0}, LX/0339;->A03(LX/1aPl;)I

    move-result v12

    invoke-interface {v0}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v11

    invoke-static {v0, v7}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v10

    sget-object v9, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    move-object v2, v0

    check-cast v2, LX/04iO;

    iget-object v8, v2, LX/04iO;->A0V:LX/0TAM;

    if-nez v8, :cond_8

    invoke-static {}, LX/04mH;->A04()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_5
    and-int/lit16 v1, v3, 0xc00

    if-nez v1, :cond_2

    invoke-static {v0, v6}, LX/0339;->A0M(LX/1aPl;Z)I

    move-result v1

    or-int/2addr v14, v1

    goto :goto_2

    :cond_6
    and-int/lit16 v1, v3, 0x180

    if-nez v1, :cond_1

    invoke-static {v0, v7}, LX/0355;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v14, v1

    goto :goto_1

    :cond_7
    move v14, v3

    goto :goto_0

    :cond_8
    invoke-static {v0, v2, v9}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v0, v13, v11, v10, v12}, LX/0055;->A0c(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    if-eqz v6, :cond_12

    const v8, -0x3a9e2f8b

    invoke-interface {v0, v8}, LX/1aPl;->Hms(I)V

    iget-object v9, v4, LX/0d6F;->A0B:Ljava/lang/String;

    shl-int/lit8 v8, v14, 0x3

    and-int/lit8 v21, v8, 0x70

    and-int/lit16 v8, v8, 0x380

    or-int v21, v21, v8

    const/16 v22, 0x18

    const/16 v17, 0x0

    move-object/from16 v16, v0

    move-object/from16 v18, v4

    move-object/from16 v19, v9

    move-object/from16 v20, v17

    move/from16 v23, p5

    invoke-static/range {v16 .. v23}, LX/10gc;->A08(LX/1aPl;LX/067b;LX/0d6F;Ljava/lang/String;Ljava/lang/String;IIZ)V

    :goto_3
    invoke-static {v2, v1}, LX/04iO;->A0P(LX/04iO;Z)V

    const v8, -0x3a9e21b0

    invoke-interface {v0, v8}, LX/1aPl;->Hms(I)V

    iget-object v8, v4, LX/0d6F;->A0M:Ljava/util/List;

    if-nez v8, :cond_9

    sget-object v8, LX/018G;->A00:LX/018G;

    :cond_9
    invoke-interface {v8}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :goto_4
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    const/16 v26, 0x0

    const/16 v19, 0x0

    if-eqz v8, :cond_13

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LX/0yen;

    iget-object v9, v11, LX/0yen;->A08:Ljava/lang/String;

    move-object v8, v9

    if-eqz v9, :cond_11

    const-string v10, "content://"

    invoke-virtual {v9, v10}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v10

    if-nez v10, :cond_a

    const-string v10, "file://"

    invoke-virtual {v9, v10}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v10

    if-eqz v10, :cond_11

    :cond_a
    iget-object v12, v11, LX/0yen;->A05:Ljava/lang/String;

    const-string v10, "video/"

    invoke-static {v12, v10, v1}, LX/019y;->A1U(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v10

    if-eqz v10, :cond_11

    :goto_5
    move-object v9, v8

    :cond_b
    iget-object v8, v11, LX/0yen;->A01:Lcom/meta/hatch/model/HatchWidget;

    if-eqz v8, :cond_c

    const v9, 0x792d8712

    invoke-interface {v0, v9}, LX/1aPl;->Hms(I)V

    iget-object v10, v4, LX/0d6F;->A0D:Ljava/lang/String;

    sget-object v9, Lcom/meta/hatch/model/HatchWidget;->A08:[LX/0VUU;

    const/16 v23, 0x8

    const/16 v24, 0xc

    move-object/from16 v18, v0

    move-object/from16 v20, v8

    move-object/from16 v21, v10

    move-object/from16 v22, v19

    invoke-static/range {v18 .. v24}, LX/0zji;->A01(LX/1aPl;LX/067b;Lcom/meta/hatch/model/HatchWidget;Ljava/lang/String;Ljava/lang/String;II)V

    :goto_6
    invoke-static {v2, v1}, LX/04iO;->A0P(LX/04iO;Z)V

    goto :goto_4

    :cond_c
    if-eqz v9, :cond_10

    const v8, -0x537b49e1

    invoke-interface {v0, v8}, LX/1aPl;->Hms(I)V

    iget-object v10, v11, LX/0yen;->A03:Ljava/lang/String;

    iget-object v8, v11, LX/0yen;->A05:Ljava/lang/String;

    sget-object v24, LX/018G;->A00:LX/018G;

    new-instance v16, Lcom/meta/hatch/model/HatchAttachmentFile;

    move-object/from16 v17, v19

    move-object/from16 v18, v19

    move-object/from16 v20, v9

    move-object/from16 v21, v10

    move-object/from16 v22, v8

    move-object/from16 v23, v19

    move/from16 v25, v1

    invoke-direct/range {v16 .. v25}, Lcom/meta/hatch/model/HatchAttachmentFile;-><init>(Lcom/meta/hatch/model/HatchAttachmentAudio;Lcom/meta/hatch/model/HatchAttachmentKind;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Z)V

    const-string v9, "image/"

    invoke-static {v8, v9, v1}, LX/019y;->A1U(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v9

    if-eqz v9, :cond_d

    const v8, 0x792da673

    invoke-interface {v0, v8}, LX/1aPl;->Hms(I)V

    filled-new-array/range {v16 .. v16}, [Lcom/meta/hatch/model/HatchAttachmentFile;

    move-result-object v8

    invoke-static {v8}, LX/02bP;->A04([Ljava/lang/Object;)LX/02bR;

    move-result-object v25

    const/16 v27, 0x8

    const/16 v28, 0x1e

    move-object/from16 v21, v0

    move-object/from16 v22, v19

    move-object/from16 v24, v19

    invoke-static/range {v21 .. v28}, LX/0zjb;->A01(LX/1aPl;LX/067b;Ljava/lang/String;Lkotlin/jvm/functions/Function0;LX/02bQ;FII)V

    :goto_7
    invoke-static {v2, v1}, LX/04iO;->A0P(LX/04iO;Z)V

    goto :goto_6

    :cond_d
    const-string v9, "video/"

    invoke-static {v8, v9, v1}, LX/019y;->A1U(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v9

    if-eqz v9, :cond_e

    const v8, 0x792db7db

    invoke-static {v0, v8}, LX/0T75;->A0e(LX/1aPl;I)LX/04pZ;

    move-result-object v23

    const/16 v27, 0x38

    const/16 v28, 0x1c

    move-object/from16 v22, v0

    move-object/from16 v24, v16

    move-object/from16 v25, v19

    move/from16 p0, v1

    invoke-static/range {v22 .. v29}, LX/10Iv;->A02(LX/1aPl;LX/067b;Lcom/meta/hatch/model/HatchAttachmentFile;LX/02bQ;FIIZ)V

    goto :goto_7

    :cond_e
    const-string v9, "audio/"

    invoke-static {v8, v9, v1}, LX/019y;->A1U(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v8

    if-eqz v8, :cond_f

    const v8, 0x792dc65b

    invoke-static {v0, v8}, LX/0T75;->A0e(LX/1aPl;I)LX/04pZ;

    move-result-object v21

    const/16 v24, 0x38

    const/16 v25, 0xc

    const-wide/16 v26, 0x0

    move-object/from16 v20, v0

    move-object/from16 v22, v16

    invoke-static/range {v20 .. v27}, LX/10ZA;->A03(LX/1aPl;LX/067b;Lcom/meta/hatch/model/HatchAttachmentFile;Ljava/lang/String;IIJ)V

    goto :goto_7

    :cond_f
    const v8, 0x792dce9e

    invoke-static {v0, v8}, LX/0T75;->A0e(LX/1aPl;I)LX/04pZ;

    move-result-object v21

    const/16 v25, 0x38

    const/16 v26, 0x1c

    move-object/from16 v20, v0

    move-object/from16 v22, v16

    move-object/from16 v24, v19

    move/from16 v27, v1

    invoke-static/range {v20 .. v27}, LX/10Iv;->A01(LX/1aPl;LX/067b;Lcom/meta/hatch/model/HatchAttachmentFile;Ljava/lang/String;LX/1aXn;IIZ)V

    goto :goto_7

    :cond_10
    const v8, -0x5372f96a

    invoke-interface {v0, v8}, LX/1aPl;->Hms(I)V

    goto/16 :goto_6

    :cond_11
    iget-object v8, v11, LX/0yen;->A07:Ljava/lang/String;

    if-eqz v8, :cond_b

    goto/16 :goto_5

    :cond_12
    const v8, -0x1926fade

    invoke-interface {v0, v8}, LX/1aPl;->Hms(I)V

    goto/16 :goto_3

    :cond_13
    invoke-static {v2, v1}, LX/04iO;->A0P(LX/04iO;Z)V

    iget-object v8, v4, LX/0d6F;->A0G:Ljava/lang/String;

    if-nez v8, :cond_14

    const v5, -0x1919ff36

    invoke-interface {v0, v5}, LX/1aPl;->Hms(I)V

    :goto_8
    invoke-static {v2, v1, v15}, LX/0339;->A1T(LX/04iO;ZZ)Z

    move-result v1

    if-eqz v1, :cond_16

    const v1, -0x4acbe323

    invoke-static {v1}, LX/04km;->A00(I)V

    goto :goto_9

    :cond_14
    const v9, -0x1919ff35

    invoke-interface {v0, v9}, LX/1aPl;->Hms(I)V

    iget-object v9, v5, Lcom/meta/hatch/ui/chat/view/HatchChatViewModel;->A0R:Lcom/meta/hatch/ui/chat/media/HatchMediaStore;

    sget-object v10, LX/04pY;->A02:LX/04pZ;

    const/high16 v5, 0x43700000    # 240.0f

    invoke-static {v10, v5}, LX/04pY;->A0i(LX/067b;F)LX/067b;

    move-result-object v17

    const v26, 0xfffe0

    const/16 v24, 0x6d80

    move-object/from16 v21, v19

    move-object/from16 v22, v19

    move-object/from16 v23, v19

    move/from16 v25, v1

    move/from16 v27, v15

    move/from16 v28, v1

    move/from16 p0, v1

    move/from16 p1, v1

    move/from16 p2, v1

    move-object/from16 v16, v0

    move-object/from16 v18, v9

    move-object/from16 v20, v8

    invoke-static/range {v16 .. v31}, LX/10Sa;->A04(LX/1aPl;LX/067b;Lcom/meta/hatch/ui/chat/media/HatchMediaStore;Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;IIIZZZZZ)V

    goto :goto_8

    :cond_15
    invoke-interface {v0}, LX/1aPl;->HkV()V

    :cond_16
    :goto_9
    invoke-interface {v0}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_17

    const/16 p4, 0x18

    new-instance v0, LX/1Nxe;

    move-object/from16 v28, v0

    move-object/from16 p0, v7

    move-object/from16 p1, v4

    move/from16 p2, v3

    move/from16 p6, v6

    invoke-direct/range {v28 .. v35}, LX/1Nxe;-><init>(LX/067b;LX/0d6F;IIIZZ)V

    iput-object v0, v1, LX/04kY;->A06:LX/1aXn;

    :cond_17
    return-void
.end method

.method public static final A05(LX/1aPl;LX/067b;LX/0d6F;IIZZ)V
    .locals 19

    move-object/from16 v4, p1

    const v0, 0x6de1765f

    move-object/from16 v7, p0

    invoke-interface {v7, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v5, p3

    and-int/lit8 v0, p3, 0x6

    move-object/from16 v6, p2

    if-nez v0, :cond_f

    invoke-static {v7, v6, v5}, LX/0D9D;->A1F(LX/1aPl;Ljava/lang/Object;I)Z

    move-result v0

    invoke-static {v0}, LX/0033;->A03(I)I

    move-result v3

    or-int v3, v3, p3

    :goto_0
    and-int/lit8 v0, p3, 0x30

    move/from16 v15, p5

    if-nez v0, :cond_0

    invoke-static {v7, v15}, LX/0339;->A0K(LX/1aPl;Z)I

    move-result v0

    or-int/2addr v3, v0

    :cond_0
    and-int/lit16 v0, v5, 0x180

    move/from16 v14, p6

    if-nez v0, :cond_1

    invoke-static {v7, v14}, LX/0339;->A0L(LX/1aPl;Z)I

    move-result v0

    or-int/2addr v3, v0

    :cond_1
    move/from16 p0, p4

    and-int/lit8 v2, p4, 0x8

    if-eqz v2, :cond_e

    or-int/lit16 v3, v3, 0xc00

    :cond_2
    :goto_1
    and-int/lit16 v1, v3, 0x493

    const/16 v0, 0x492

    const/4 v9, 0x0

    invoke-static {v1, v0}, LX/0033;->A1S(II)Z

    move-result v0

    invoke-static {v7, v3, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_d

    if-eqz v2, :cond_3

    sget-object v4, LX/067b;->A00:LX/04fZ;

    :cond_3
    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_4

    const v0, -0x17b0950a

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_4
    invoke-static {v7}, LX/0D6E;->A0n(LX/1aPl;)LX/10il;

    move-result-object v8

    iget-object v1, v6, LX/0d6F;->A05:LX/0mIb;

    sget-object v0, LX/0mIb;->A02:LX/0mIb;

    if-ne v1, v0, :cond_c

    const/4 v13, 0x1

    const v0, 0x7b5d85ad

    invoke-interface {v7, v0}, LX/1aPl;->Hms(I)V

    invoke-static {v7}, LX/0V45;->A0k(LX/1aPl;)LX/0ybr;

    move-result-object v0

    iget-object v11, v0, LX/0ybr;->A0P:LX/0vgf;

    invoke-static {v7, v9}, LX/0D4I;->A0J(Ljava/lang/Object;Z)LX/04iO;

    move-result-object v3

    :goto_2
    iget-object v1, v6, LX/0d6F;->A03:LX/0mDl;

    sget-object v0, LX/0mDl;->A03:LX/0mDl;

    invoke-static {v1, v0}, LX/0020;->A1X(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v7, v0, v15, v14}, LX/10gc;->A00(LX/1aPl;ZZZ)LX/04oO;

    move-result-object v10

    const v0, 0x7f1348d5

    if-eqz v13, :cond_5

    const v0, 0x7f1348d6

    :cond_5
    invoke-static {v7, v0}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object p4

    const/4 v2, 0x0

    invoke-static {v4, v2}, LX/0U4R;->A0b(LX/067b;F)LX/067b;

    move-result-object v0

    invoke-static {v0, v10}, LX/03Dt;->A01(LX/067b;LX/0glW;)LX/067b;

    move-result-object v12

    const-wide/16 v17, 0x10

    if-eqz v13, :cond_b

    iget-wide v0, v8, LX/10il;->A0r:J

    cmp-long v13, v0, v17

    if-eqz v13, :cond_b

    :goto_3
    invoke-static {v12, v0, v1}, LX/0D4I;->A0R(LX/067b;J)LX/067b;

    move-result-object v13

    invoke-static {v2, v2}, LX/04rF;->A00(FF)I

    move-result v0

    if-lez v0, :cond_a

    sget-object v12, LX/067b;->A00:LX/04fZ;

    iget-wide v0, v8, LX/10il;->A0s:J

    cmp-long v16, v0, v17

    if-nez v16, :cond_6

    iget-wide v0, v8, LX/10il;->A04:J

    :cond_6
    invoke-static {v12, v10, v2, v0, v1}, LX/03Rn;->A03(LX/067b;LX/0glW;FJ)LX/067b;

    move-result-object v0

    :goto_4
    invoke-interface {v13, v0}, LX/067b;->HqK(LX/067b;)LX/067b;

    move-result-object v0

    invoke-static {v0, v2}, LX/04pY;->A0j(LX/067b;F)LX/067b;

    move-result-object v0

    invoke-static {v0, v9}, LX/0T83;->A0w(LX/067b;Z)LX/067b;

    move-result-object v2

    iget v1, v11, LX/0vgf;->A00:F

    iget v0, v11, LX/0vgf;->A01:F

    invoke-static {v2, v1, v0}, LX/04sL;->A0k(LX/067b;FF)LX/067b;

    move-result-object v2

    invoke-interface {v7}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_7

    const/16 v0, 0xd7

    invoke-static {v7, v0}, LX/0D6E;->A0t(LX/1aPl;I)LX/0dWV;

    move-result-object v1

    :cond_7
    invoke-static {v2, v1, v9}, LX/0D59;->A0V(LX/067b;Ljava/lang/Object;Z)LX/067b;

    move-result-object p2

    const v0, 0x7b5e22e3

    invoke-interface {v7, v0}, LX/1aPl;->Hms(I)V

    invoke-static {v7}, LX/10Xy;->A00(LX/1aPl;)LX/04nX;

    move-result-object p3

    invoke-static {v3, v9}, LX/04iO;->A0P(LX/04iO;Z)V

    iget-wide v0, v8, LX/10il;->A0e:J

    move-object/from16 p1, v7

    move-wide/from16 p5, v0

    invoke-static/range {p1 .. p6}, LX/10Wv;->A02(LX/1aPl;LX/067b;LX/04nX;Ljava/lang/String;J)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_8

    const v0, -0x3ef60cc2

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_8
    :goto_5
    invoke-interface {v7}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_9

    const/16 p1, 0x19

    new-instance v0, LX/1Nxe;

    move/from16 p2, v15

    move/from16 p3, v14

    move-object/from16 v16, v4

    move-object/from16 v17, v6

    move/from16 v18, v5

    move-object v15, v0

    invoke-direct/range {v15 .. v22}, LX/1Nxe;-><init>(LX/067b;LX/0d6F;IIIZZ)V

    iput-object v0, v1, LX/04kY;->A06:LX/1aXn;

    :cond_9
    return-void

    :cond_a
    sget-object v0, LX/067b;->A00:LX/04fZ;

    goto :goto_4

    :cond_b
    iget-wide v0, v8, LX/10il;->A0M:J

    goto :goto_3

    :cond_c
    const/4 v13, 0x0

    const v0, 0x7b5d8834

    invoke-static {v7, v0, v9}, LX/0252;->A0A(LX/1aPl;IZ)LX/04iO;

    move-result-object v3

    sget-object v11, LX/10gc;->A02:LX/0vgf;

    goto/16 :goto_2

    :cond_d
    invoke-interface {v7}, LX/1aPl;->HkV()V

    goto :goto_5

    :cond_e
    and-int/lit16 v0, v5, 0xc00

    if-nez v0, :cond_2

    invoke-static {v7, v4}, LX/0355;->A06(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v3, v0

    goto/16 :goto_1

    :cond_f
    move v3, v5

    goto/16 :goto_0
.end method

.method public static final A06(LX/1aPl;LX/067b;LX/0d6F;LX/0d6F;Lkotlin/jvm/functions/Function0;LX/1aXn;FFIIIZZZZZZ)V
    .locals 40

    move/from16 v25, p14

    move-object/from16 v24, p1

    move/from16 v23, p7

    move/from16 v22, p15

    move/from16 v21, p16

    move-object/from16 v38, p3

    const v0, -0x5950720b

    move-object/from16 v3, p0

    invoke-interface {v3, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v6, p8

    and-int/lit8 v0, p8, 0x6

    move-object/from16 v7, p2

    if-nez v0, :cond_23

    invoke-static {v3, v7, v6}, LX/0D9D;->A1F(LX/1aPl;Ljava/lang/Object;I)Z

    move-result v0

    invoke-static {v0}, LX/0033;->A03(I)I

    move-result v2

    or-int v2, v2, p8

    :goto_0
    and-int/lit8 v0, p8, 0x30

    move/from16 p7, p6

    if-nez v0, :cond_0

    move/from16 v0, p7

    invoke-static {v3, v0}, LX/0D9D;->A06(LX/1aPl;F)I

    move-result v0

    or-int/2addr v2, v0

    :cond_0
    and-int/lit16 v0, v6, 0x180

    move/from16 v26, p11

    if-nez v0, :cond_1

    move/from16 v0, v26

    invoke-static {v3, v0}, LX/0339;->A0L(LX/1aPl;Z)I

    move-result v0

    or-int/2addr v2, v0

    :cond_1
    and-int/lit16 v0, v6, 0xc00

    move/from16 v27, p12

    if-nez v0, :cond_2

    move/from16 v0, v27

    invoke-static {v3, v0}, LX/0339;->A0M(LX/1aPl;Z)I

    move-result v0

    or-int/2addr v2, v0

    :cond_2
    and-int/lit16 v0, v6, 0x6000

    move/from16 p16, p13

    if-nez v0, :cond_3

    move/from16 v0, p16

    invoke-static {v3, v0}, LX/0339;->A0N(LX/1aPl;Z)I

    move-result v0

    or-int/2addr v2, v0

    :cond_3
    const/high16 v0, 0x30000

    and-int v0, p8, v0

    move-object/from16 p3, p4

    if-nez v0, :cond_4

    move-object/from16 v0, p3

    invoke-static {v3, v0}, LX/0355;->A00(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v2, v0

    :cond_4
    move/from16 v28, p10

    and-int/lit8 v12, p10, 0x40

    const/high16 v0, 0x180000

    if-nez v12, :cond_5

    and-int v0, p8, v0

    if-nez v0, :cond_6

    move-object/from16 v0, v24

    invoke-static {v3, v0}, LX/0355;->A09(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    :cond_5
    or-int/2addr v2, v0

    :cond_6
    move/from16 v0, v28

    and-int/lit16 v9, v0, 0x80

    const/high16 v0, 0xc00000

    if-nez v9, :cond_7

    and-int v0, p8, v0

    if-nez v0, :cond_8

    move/from16 v0, v25

    invoke-static {v3, v0}, LX/0339;->A0Q(LX/1aPl;Z)I

    move-result v0

    :cond_7
    or-int/2addr v2, v0

    :cond_8
    move/from16 v0, v28

    and-int/lit16 v8, v0, 0x100

    const/high16 v0, 0x6000000

    if-nez v8, :cond_9

    and-int v0, p8, v0

    if-nez v0, :cond_a

    move/from16 v0, v23

    invoke-static {v3, v0}, LX/0V95;->A0F(LX/1aPl;F)I

    move-result v0

    :cond_9
    or-int/2addr v2, v0

    :cond_a
    move/from16 v0, v28

    and-int/lit16 v5, v0, 0x200

    const/high16 v0, 0x30000000

    if-nez v5, :cond_b

    and-int v0, p8, v0

    if-nez v0, :cond_c

    const/4 v5, 0x0

    move/from16 v0, v22

    invoke-static {v3, v0}, LX/0339;->A0S(LX/1aPl;Z)I

    move-result v0

    :cond_b
    or-int/2addr v2, v0

    :cond_c
    move/from16 v0, v28

    and-int/lit16 v1, v0, 0x400

    move/from16 v29, p9

    if-eqz v1, :cond_21

    or-int/lit8 v4, p9, 0x6

    :goto_1
    and-int/lit8 v0, p9, 0x30

    if-nez v0, :cond_f

    move/from16 v0, v28

    and-int/lit16 v0, v0, 0x800

    if-nez v0, :cond_d

    move-object/from16 v10, v38

    move/from16 v0, v29

    invoke-static {v3, v10, v0}, LX/0D9D;->A1G(LX/1aPl;Ljava/lang/Object;I)Z

    move-result v10

    const/16 v0, 0x20

    if-nez v10, :cond_e

    :cond_d
    const/16 v0, 0x10

    :cond_e
    or-int/2addr v4, v0

    :cond_f
    move/from16 v0, v29

    and-int/lit16 v0, v0, 0x180

    move-object/from16 p6, p5

    if-nez v0, :cond_10

    move-object/from16 v0, p6

    invoke-static {v3, v0}, LX/0D75;->A0C(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v4, v0

    :cond_10
    const v0, 0x12492493

    and-int v10, v2, v0

    const v0, 0x12492492

    if-ne v10, v0, :cond_11

    and-int/lit16 v11, v4, 0x93

    const/16 v10, 0x92

    const/4 v0, 0x0

    if-eq v11, v10, :cond_12

    :cond_11
    const/4 v0, 0x1

    :cond_12
    invoke-static {v3, v2, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_32

    invoke-interface {v3}, LX/1aPl;->Hm1()V

    and-int/lit8 v0, p8, 0x1

    if-eqz v0, :cond_1e

    invoke-interface {v3}, LX/1aPl;->BeY()Z

    move-result v0

    if-nez v0, :cond_1e

    invoke-interface {v3}, LX/1aPl;->HkV()V

    move/from16 v0, v28

    and-int/lit16 v0, v0, 0x800

    if-eqz v0, :cond_13

    and-int/lit8 v4, v4, -0x71

    :cond_13
    :goto_2
    invoke-static {v3}, LX/0252;->A1W(LX/1aPl;)Z

    move-result v0

    if-eqz v0, :cond_14

    const v0, -0x1129500a

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_14
    invoke-static {v3}, LX/0D6E;->A0n(LX/1aPl;)LX/10il;

    move-result-object v33

    sget-object v1, LX/0zbh;->A04:LX/06Jm;

    invoke-interface {v3, v1}, LX/1aPl;->AWn(LX/06Jj;)Ljava/lang/Object;

    move-result-object v32

    check-cast v32, LX/0ybA;

    iget-object v0, v7, LX/0d6F;->A03:LX/0mDl;

    move-object/from16 v34, v0

    sget-object v8, LX/0mDl;->A03:LX/0mDl;

    invoke-static {v0, v8}, LX/0020;->A1X(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p13

    const/4 v5, 0x0

    and-int/lit8 v0, v2, 0xe

    invoke-static {v5, v0, v2}, LX/0D4I;->A07(III)I

    move-result v19

    const v0, 0xd760dca

    invoke-static {v3, v0}, LX/0252;->A1X(LX/1aPl;I)Z

    move-result v0

    if-eqz v0, :cond_15

    const v0, -0x318bea59

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_15
    const/4 v15, 0x0

    move-object/from16 v0, v34

    if-ne v0, v8, :cond_33

    iget-object v0, v7, LX/0d6F;->A01:Lcom/meta/hatch/model/HatchDeltaTranscript;

    if-nez v0, :cond_33

    iget-object v0, v7, LX/0d6F;->A0M:Ljava/util/List;

    if-eqz v0, :cond_16

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_33

    :cond_16
    iget-object v0, v7, LX/0d6F;->A0S:Ljava/util/List;

    if-eqz v0, :cond_17

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_33

    :cond_17
    iget-object v0, v7, LX/0d6F;->A0P:Ljava/util/List;

    if-eqz v0, :cond_18

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_33

    :cond_18
    iget-object v0, v7, LX/0d6F;->A0R:Ljava/util/List;

    if-eqz v0, :cond_19

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_33

    :cond_19
    iget-object v12, v7, LX/0d6F;->A0B:Ljava/lang/String;

    invoke-static {v3}, LX/0252;->A0I(LX/1aPl;)LX/0d4D;

    move-result-object v11

    invoke-static {v3}, LX/0V45;->A0c(LX/1aPl;)LX/04cO;

    move-result-object v18

    invoke-interface {v3, v1}, LX/1aPl;->AWn(LX/06Jj;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/0ybA;

    const/4 v9, 0x1

    invoke-static {v3, v5, v5, v9}, LX/0Hy2;->A00(LX/1aPl;III)LX/02IT;

    move-result-object v31

    sget-object v0, LX/0uQa;->A00:LX/06Jm;

    invoke-interface {v3, v0}, LX/1aPl;->AWn(LX/06Jj;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0yei;

    iget-object v8, v0, LX/0yei;->A0U:LX/04nX;

    invoke-static {v8, v5}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {}, LX/04nS;->A00()J

    move-result-wide v16

    invoke-static {}, LX/0U4R;->A0G()J

    move-result-wide v13

    move-wide/from16 v0, v16

    invoke-static {v8, v0, v1, v13, v14}, LX/04nX;->A0R(LX/04nX;JJ)LX/04nX;

    move-result-object v30

    invoke-interface {v3, v12}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v13

    and-int/lit8 v0, v19, 0x70

    xor-int/lit8 v0, v0, 0x30

    const/16 v8, 0x20

    if-le v0, v8, :cond_1a

    move/from16 v0, p7

    invoke-interface {v3, v0}, LX/1aPl;->AS6(F)Z

    move-result v0

    if-nez v0, :cond_1b

    :cond_1a
    and-int/lit8 v0, v19, 0x30

    const/4 v1, 0x0

    if-ne v0, v8, :cond_1c

    :cond_1b
    const/4 v1, 0x1

    :cond_1c
    or-int/2addr v1, v13

    move-object/from16 v0, v30

    invoke-static {v3, v10, v0, v11, v1}, LX/0D9f;->A1P(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    move-result v1

    move-object/from16 v0, v18

    invoke-static {v3, v0, v1}, LX/0D75;->A1G(LX/1aPl;Ljava/lang/Enum;Z)Z

    move-result v0

    invoke-interface {v3}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v13

    if-nez v0, :cond_1d

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v13, v0, :cond_27

    :cond_1d
    const/4 v1, 0x0

    :goto_3
    invoke-virtual {v12}, Ljava/lang/String;->length()I

    move-result v8

    if-ge v1, v8, :cond_24

    invoke-virtual {v12, v1}, Ljava/lang/String;->charAt(I)C

    move-result v8

    const/16 v0, 0x2a

    if-eq v8, v0, :cond_26

    const/16 v0, 0x60

    if-eq v8, v0, :cond_26

    const/16 v0, 0x7e

    if-eq v8, v0, :cond_26

    add-int/lit8 v1, v1, 0x1

    goto :goto_3

    :cond_1e
    if-eqz v12, :cond_1f

    sget-object v24, LX/067b;->A00:LX/04fZ;

    :cond_1f
    if-eqz v9, :cond_20

    const/16 v25, 0x0

    :cond_20
    move/from16 v0, v23

    invoke-static {v0, v8}, LX/0TU7;->A03(FI)F

    move-result v23

    move/from16 v0, v22

    invoke-static {v0, v5}, LX/0252;->A1b(ZI)Z

    move-result v22

    move/from16 v0, v21

    invoke-static {v0, v1}, LX/0252;->A1b(ZI)Z

    move-result v21

    move/from16 v0, v28

    and-int/lit16 v0, v0, 0x800

    if-eqz v0, :cond_13

    and-int/lit8 v4, v4, -0x71

    move-object/from16 v38, v7

    goto/16 :goto_2

    :cond_21
    and-int/lit8 v0, p9, 0x6

    const/4 v1, 0x0

    if-nez v0, :cond_22

    move/from16 v0, v21

    invoke-static {v3, v0}, LX/0339;->A0J(LX/1aPl;Z)I

    move-result v0

    or-int v4, p9, v0

    goto/16 :goto_1

    :cond_22
    move/from16 v4, v29

    goto/16 :goto_1

    :cond_23
    move v2, v6

    goto/16 :goto_0

    :cond_24
    invoke-static {v12}, LX/01rl;->A0j(Ljava/lang/CharSequence;)LX/02be;

    move-result-object v1

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_2e

    invoke-static {v1}, LX/081P;->A1b(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2e

    :cond_25
    const-string v0, "]("

    invoke-static {v12, v0, v5}, LX/01rl;->A0v(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v0

    if-nez v0, :cond_26

    const-string v0, "]["

    invoke-static {v12, v0, v5}, LX/01rl;->A0v(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v0

    if-nez v0, :cond_26

    const-string v0, "]:"

    invoke-static {v12, v0, v5}, LX/01rl;->A0v(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v0

    if-nez v0, :cond_26

    const-string v0, "http://"

    invoke-static {v12, v0, v9}, LX/01rl;->A0v(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v0

    if-nez v0, :cond_26

    const-string v0, "https://"

    invoke-static {v12, v0, v9}, LX/01rl;->A0v(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v0

    if-nez v0, :cond_26

    const-string v0, "www."

    invoke-static {v12, v0, v9}, LX/01rl;->A0v(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v0

    if-nez v0, :cond_26

    iget v0, v10, LX/0ybA;->A00:F

    const/high16 v20, 0x40000000    # 2.0f

    mul-float v0, v0, v20

    invoke-interface {v11, v0}, LX/0d4D;->Hr2(F)F

    move-result v19

    move/from16 v0, p7

    invoke-interface {v11, v0}, LX/0d4D;->Hr2(F)F

    move-result v0

    sub-float v0, v0, v19

    float-to-int v1, v0

    if-lez v1, :cond_26

    new-instance v14, LX/0qLC;

    invoke-direct {v14}, Ljava/lang/Object;-><init>()V

    iput-object v12, v14, LX/0qLC;->A05:Ljava/lang/String;

    move/from16 v0, p7

    iput v0, v14, LX/0qLC;->A00:F

    iput-object v10, v14, LX/0qLC;->A04:LX/0ybA;

    move-object/from16 v0, v30

    iput-object v0, v14, LX/0qLC;->A01:LX/04nX;

    iput-object v11, v14, LX/0qLC;->A02:LX/0d4D;

    move-object/from16 v0, v18

    iput-object v0, v14, LX/0qLC;->A03:LX/04cO;

    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sget-object v18, LX/10gc;->A01:LX/1Bak;

    move-object/from16 v0, v18

    invoke-virtual {v0, v14}, LX/1Bak;->A01(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/04rF;

    if-eqz v0, :cond_29

    iget v0, v0, LX/04rF;->A00:F

    invoke-static {v0}, LX/0D4I;->A0s(F)LX/04rF;

    move-result-object v8

    iget v1, v8, LX/04rF;->A00:F

    const/high16 v0, 0x7fc00000    # Float.NaN

    invoke-static {v1, v0}, LX/04rF;->A06(FF)Z

    move-result v0

    if-nez v0, :cond_26

    move-object v15, v8

    :cond_26
    :goto_4
    invoke-interface {v3, v15}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    move-object v13, v15

    :cond_27
    check-cast v13, LX/04rF;

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_28

    const v0, 0x2c494217

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_28
    move-object v8, v3

    check-cast v8, LX/04iO;

    invoke-static {v8, v5}, LX/04iO;->A0P(LX/04iO;Z)V

    goto/16 :goto_7

    :cond_29
    invoke-static {v1}, LX/04fO;->A05(I)J

    move-result-wide v16

    move-object/from16 v13, v31

    move-object/from16 v8, v30

    move-wide/from16 v0, v16

    invoke-static {v13, v8, v12, v0, v1}, LX/02IT;->A08(LX/02IT;LX/04nX;Ljava/lang/String;J)LX/05FA;

    move-result-object v8

    iget-object v0, v8, LX/05FA;->A03:LX/05DA;

    iget v0, v0, LX/05DA;->A02:I

    if-gt v0, v9, :cond_2a

    const/high16 v0, 0x7fc00000    # Float.NaN

    :goto_5
    invoke-static {v0}, LX/0D4I;->A0s(F)LX/04rF;

    move-result-object v1

    move-object/from16 v0, v18

    invoke-virtual {v0, v14, v1}, LX/1Bak;->A02(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_4

    :cond_2a
    invoke-static {v5, v0}, LX/019l;->A0N(II)LX/02be;

    move-result-object v0

    invoke-virtual {v0}, LX/05QA;->iterator()Ljava/util/Iterator;

    move-result-object v13

    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_31

    move-object v12, v13

    check-cast v12, LX/018I;

    invoke-virtual {v12}, LX/018I;->A00()I

    move-result v0

    invoke-virtual {v8, v0}, LX/05FA;->A02(I)F

    move-result v9

    invoke-virtual {v8, v0}, LX/05FA;->A01(I)F

    move-result v0

    sub-float/2addr v9, v0

    :goto_6
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2b

    invoke-virtual {v12}, LX/018I;->A00()I

    move-result v0

    invoke-virtual {v8, v0}, LX/05FA;->A02(I)F

    move-result v1

    invoke-virtual {v8, v0}, LX/05FA;->A01(I)F

    move-result v0

    invoke-static {v1, v0, v9}, LX/0Rv3;->A06(FFF)F

    move-result v9

    goto :goto_6

    :cond_2b
    add-float v9, v9, v19

    invoke-interface {v11, v9}, LX/0d4D;->Hqo(F)F

    move-result v0

    add-float v0, v0, v20

    invoke-static {v0}, LX/0D4I;->A0s(F)LX/04rF;

    move-result-object v1

    iget v0, v10, LX/0ybA;->A08:F

    invoke-static {v0}, LX/0D4I;->A0s(F)LX/04rF;

    move-result-object v15

    invoke-virtual {v1, v15}, LX/04rF;->compareTo(Ljava/lang/Object;)I

    move-result v0

    if-ltz v0, :cond_2c

    move-object v15, v1

    :cond_2c
    invoke-static/range {p7 .. p7}, LX/0D4I;->A0s(F)LX/04rF;

    move-result-object v1

    invoke-virtual {v15, v1}, LX/04rF;->compareTo(Ljava/lang/Object;)I

    move-result v0

    if-lez v0, :cond_2d

    move-object v15, v1

    :cond_2d
    iget v0, v15, LX/04rF;->A00:F

    goto :goto_5

    :cond_2e
    invoke-virtual {v1}, LX/05QA;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :cond_2f
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_25

    invoke-static/range {v16 .. v16}, LX/021Q;->A0D(Ljava/lang/Object;)I

    move-result v13

    invoke-virtual {v12, v13}, Ljava/lang/String;->charAt(I)C

    move-result v0

    const/16 v1, 0x5f

    if-ne v0, v1, :cond_2f

    if-eqz v13, :cond_26

    add-int/lit8 v0, v8, -0x1

    if-eq v13, v0, :cond_26

    add-int/lit8 v0, v13, -0x1

    invoke-virtual {v12, v0}, Ljava/lang/String;->charAt(I)C

    move-result v14

    invoke-static {v14}, Ljava/lang/Character;->isLetterOrDigit(C)Z

    move-result v14

    if-nez v14, :cond_30

    invoke-virtual {v12, v0}, Ljava/lang/String;->charAt(I)C

    move-result v0

    if-ne v0, v1, :cond_26

    :cond_30
    add-int/lit8 v13, v13, 0x1

    invoke-virtual {v12, v13}, Ljava/lang/String;->charAt(I)C

    move-result v0

    invoke-static {v0}, Ljava/lang/Character;->isLetterOrDigit(C)Z

    move-result v0

    if-nez v0, :cond_2f

    invoke-virtual {v12, v13}, Ljava/lang/String;->charAt(I)C

    move-result v0

    if-eq v0, v1, :cond_2f

    goto/16 :goto_4

    :cond_31
    invoke-static {}, LX/0T75;->A1F()Ljava/util/NoSuchElementException;

    move-result-object v0

    throw v0

    :cond_32
    invoke-interface {v3}, LX/1aPl;->HkV()V

    goto/16 :goto_10

    :cond_33
    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_34

    const v0, -0x2e29ac10

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_34
    move-object v8, v3

    check-cast v8, LX/04iO;

    invoke-static {v8}, LX/04iO;->A0I(LX/04iO;)V

    move-object v13, v15

    :goto_7
    sget-object v0, LX/0uQa;->A00:LX/06Jm;

    invoke-interface {v3, v0}, LX/1aPl;->AWn(LX/06Jj;)Ljava/lang/Object;

    move-result-object v39

    check-cast v39, LX/0yei;

    move-object/from16 v0, v33

    if-eqz p13, :cond_54

    iget-wide v0, v0, LX/10il;->A0v:J

    :goto_8
    move-wide v15, v0

    iget-object v9, v7, LX/0d6F;->A0B:Ljava/lang/String;

    invoke-static {v9}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_52

    iget-object v10, v7, LX/0d6F;->A0M:Ljava/util/List;

    if-eqz v10, :cond_52

    invoke-interface {v10}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_52

    iget-object v0, v7, LX/0d6F;->A08:Lcom/meta/hatch/model/ReplyAttribution;

    if-nez v0, :cond_52

    instance-of v1, v10, Ljava/util/Collection;

    if-eqz v1, :cond_50

    invoke-interface {v10}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_50

    :cond_35
    const/16 p12, 0x1

    if-eqz v1, :cond_4f

    invoke-interface {v10}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_4f

    :cond_36
    const/16 p15, 0x1

    :goto_9
    move-object/from16 v0, v34

    invoke-static {v3, v0}, LX/0zA8;->A01(LX/1aPl;LX/0mDl;)Ljava/lang/String;

    move-result-object p2

    if-eqz v21, :cond_4e

    const v0, -0x46fb7d00

    invoke-static {v3, v0}, LX/0252;->A1X(LX/1aPl;I)Z

    move-result v0

    if-eqz v0, :cond_37

    const v0, 0x4f4debf5    # 3.454793E9f

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_37
    invoke-static {v3, v9}, LX/0D9D;->A1C(LX/1aPl;Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v3}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v0

    if-nez v1, :cond_38

    sget-object v1, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v0, v1, :cond_3c

    :cond_38
    invoke-virtual {v9}, Ljava/lang/String;->length()I

    move-result v10

    const/4 v1, 0x0

    :goto_a
    if-ge v1, v10, :cond_39

    invoke-static {v9, v1}, LX/0V9V;->A1X(Ljava/lang/String;I)Z

    move-result v0

    if-nez v0, :cond_4d

    if-ge v1, v5, :cond_3a

    :cond_39
    const/4 v1, 0x0

    :cond_3a
    const/16 v0, 0xa

    invoke-static {v9, v0, v1}, LX/01rl;->A00(Ljava/lang/CharSequence;CI)I

    move-result v0

    if-ltz v0, :cond_3b

    move v10, v0

    :cond_3b
    sget-object v0, Landroid/text/TextDirectionHeuristics;->FIRSTSTRONG_LTR:Landroid/text/TextDirectionHeuristic;

    sub-int/2addr v10, v1

    invoke-interface {v0, v9, v1, v10}, Landroid/text/TextDirectionHeuristic;->isRtl(Ljava/lang/CharSequence;II)Z

    move-result v0

    if-eqz v0, :cond_4c

    sget-object v0, LX/07QF;->A07:Landroidx/compose/ui/Alignment;

    :goto_b
    invoke-interface {v3, v0}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_3c
    check-cast v0, Landroidx/compose/ui/Alignment;

    invoke-static {}, LX/04km;->A02()Z

    move-result v1

    if-eqz v1, :cond_3d

    const v1, -0x2b2d535e

    invoke-static {v1}, LX/04km;->A00(I)V

    :cond_3d
    invoke-static {v8, v5}, LX/04iO;->A0P(LX/04iO;Z)V

    :goto_c
    if-nez p13, :cond_4a

    if-nez p11, :cond_3e

    if-eqz v25, :cond_4a

    :cond_3e
    move-object/from16 v1, v32

    iget v11, v1, LX/0ybA;->A04:F

    :cond_3f
    move-object/from16 v1, v32

    iget v10, v1, LX/0ybA;->A03:F

    move v1, v10

    if-eqz p13, :cond_49

    :goto_d
    if-eqz v27, :cond_49

    move-object/from16 v9, v32

    iget v9, v9, LX/0ybA;->A04:F

    :goto_e
    if-nez p13, :cond_40

    if-eqz v27, :cond_40

    move-object/from16 v1, v32

    iget v1, v1, LX/0ybA;->A04:F

    :cond_40
    invoke-static {v11, v10, v9, v1}, LX/04oM;->A0B(FFFF)LX/04oO;

    move-result-object v34

    sget-object v1, Lcom/meta/hatch/ui/chat/view/HatchConversationKt;->A01:LX/06Jm;

    invoke-interface {v3, v1}, LX/1aPl;->AWn(LX/06Jj;)Ljava/lang/Object;

    move-result-object v10

    sget-object v1, LX/10gc;->A00:LX/06Jm;

    invoke-interface {v3, v1}, LX/1aPl;->AWn(LX/06Jj;)Ljava/lang/Object;

    move-result-object p5

    check-cast p5, Lkotlin/jvm/functions/Function1;

    iget-boolean v1, v7, LX/0d6F;->A0U:Z

    if-nez v1, :cond_48

    iget-object v9, v7, LX/0d6F;->A05:LX/0mIb;

    sget-object v1, LX/0mIb;->A03:LX/0mIb;

    if-ne v9, v1, :cond_48

    const v1, 0x679828d7

    invoke-static {v3, v10, v1}, LX/0D59;->A1X(LX/1aPl;Ljava/lang/Object;I)Z

    move-result v11

    and-int/lit8 v1, v4, 0x70

    xor-int/lit8 v1, v1, 0x30

    const/16 v9, 0x20

    if-le v1, v9, :cond_41

    move-object/from16 v1, v38

    invoke-interface {v3, v1}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_42

    :cond_41
    and-int/lit8 v1, v4, 0x30

    const/4 v4, 0x0

    if-ne v1, v9, :cond_43

    :cond_42
    const/4 v4, 0x1

    :cond_43
    or-int/2addr v11, v4

    invoke-interface {v3}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v4

    if-nez v11, :cond_44

    sget-object v1, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v4, v1, :cond_45

    :cond_44
    const/16 v4, 0x1f

    move-object/from16 v1, v38

    invoke-static {v3, v10, v1, v4}, LX/0V69;->A0s(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;I)LX/1Ldz;

    move-result-object v4

    :cond_45
    invoke-static {v8, v4, v5}, LX/0D4I;->A1I(LX/04iO;Ljava/lang/Object;Z)Lkotlin/jvm/functions/Function0;

    move-result-object p4

    :goto_f
    new-instance v1, LX/1Nhu;

    move-object/from16 v35, v0

    move-object/from16 v36, v13

    move-object/from16 v37, v7

    move-object/from16 p0, v33

    move-object/from16 p1, v32

    move/from16 p8, v23

    move-wide/from16 p9, v15

    move/from16 p11, v21

    move/from16 p14, v22

    move-object/from16 v33, v1

    invoke-direct/range {v33 .. v55}, LX/1Nhu;-><init>(LX/04oO;Landroidx/compose/ui/Alignment;LX/04rF;LX/0d6F;LX/0d6F;LX/0yei;LX/10il;LX/0ybA;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;LX/1aXn;FFJZZZZZ)V

    const v0, 0x26ced2b2

    invoke-static {v3, v1, v0}, LX/03eP;->A00(LX/1aPl;Ljava/lang/Object;I)LX/03eN;

    move-result-object v11

    shr-int/lit8 v4, v2, 0xc

    and-int/lit8 v0, v4, 0xe

    or-int/lit16 v1, v0, 0xc00

    shl-int/lit8 v0, v2, 0x3

    and-int/lit8 v0, v0, 0x70

    invoke-static {v1, v0, v4}, LX/0T75;->A0P(III)I

    move-result v12

    move-object v8, v3

    move-object/from16 v9, v24

    move-object v10, v7

    move v13, v5

    move/from16 v14, p16

    invoke-static/range {v8 .. v14}, LX/10gc;->A09(LX/1aPl;LX/067b;LX/0d6F;LX/1aXn;IIZ)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_46

    const v0, -0x127ea211

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_46
    :goto_10
    invoke-interface {v3}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_47

    new-instance v0, LX/0fNk;

    move-object/from16 v30, v0

    move-object/from16 v31, v24

    move-object/from16 v32, v7

    move-object/from16 v33, v38

    move-object/from16 v34, p3

    move-object/from16 v35, p6

    move/from16 v36, p7

    move/from16 v37, v23

    move/from16 v38, v6

    move/from16 v39, v29

    move/from16 p0, v28

    move/from16 p1, v26

    move/from16 p2, v27

    move/from16 p3, p16

    move/from16 p4, v25

    move/from16 p5, v22

    move/from16 p6, v21

    invoke-direct/range {v30 .. v46}, LX/0fNk;-><init>(LX/067b;LX/0d6F;LX/0d6F;Lkotlin/jvm/functions/Function0;LX/1aXn;FFIIIZZZZZZ)V

    iput-object v0, v1, LX/04kY;->A06:LX/1aXn;

    :cond_47
    return-void

    :cond_48
    const v1, 0x67999e88

    invoke-interface {v3, v1}, LX/1aPl;->Hms(I)V

    invoke-static {v8, v5}, LX/04iO;->A0P(LX/04iO;Z)V

    const/16 p4, 0x0

    goto :goto_f

    :cond_49
    move v9, v1

    goto/16 :goto_e

    :cond_4a
    move-object/from16 v1, v32

    iget v1, v1, LX/0ybA;->A03:F

    move v11, v1

    if-eqz p13, :cond_3f

    if-nez p11, :cond_4b

    if-eqz v25, :cond_3f

    :cond_4b
    move-object/from16 v9, v32

    iget v10, v9, LX/0ybA;->A04:F

    goto/16 :goto_d

    :cond_4c
    sget-object v0, LX/07QF;->A06:Landroidx/compose/ui/Alignment;

    goto/16 :goto_b

    :cond_4d
    add-int/lit8 v1, v1, 0x1

    goto/16 :goto_a

    :cond_4e
    const v0, -0x46fb75c3    # -1.2639999E-4f

    invoke-interface {v3, v0}, LX/1aPl;->Hms(I)V

    invoke-static {v8, v5}, LX/04iO;->A0P(LX/04iO;Z)V

    sget-object v0, LX/04pw;->A0E:Landroidx/compose/ui/Alignment;

    goto/16 :goto_c

    :cond_4f
    invoke-interface {v10}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :goto_11
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_36

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0yen;

    invoke-virtual {v1}, LX/0yen;->A01()Z

    move-result v0

    if-nez v0, :cond_53

    invoke-virtual {v1}, LX/0yen;->A00()Z

    move-result v0

    if-nez v0, :cond_53

    iget-object v1, v1, LX/0yen;->A05:Ljava/lang/String;

    const-string v0, "video/"

    invoke-static {v1, v0}, LX/019y;->A1S(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_53

    goto :goto_11

    :cond_50
    invoke-interface {v10}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v14

    :cond_51
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_35

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0yen;

    iget-object v0, v0, LX/0yen;->A05:Ljava/lang/String;

    invoke-static {v0}, LX/0V45;->A0s(Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v12

    const-string v11, "audio/"

    const/4 v0, 0x1

    invoke-static {v12, v11, v0}, LX/019y;->A1U(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_51

    :cond_52
    const/16 p12, 0x0

    :cond_53
    const/16 p15, 0x0

    goto/16 :goto_9

    :cond_54
    iget-wide v0, v0, LX/10il;->A0V:J

    goto/16 :goto_8
.end method

.method public static final A07(LX/1aPl;LX/067b;LX/0d6F;LX/0pHw;FFIIZZZZZ)V
    .locals 41

    move-object/from16 v25, p3

    move/from16 v24, p11

    move-object/from16 v23, p1

    move/from16 v10, p9

    move/from16 v22, p10

    move/from16 v21, p12

    move/from16 v20, p5

    const/4 v11, 0x0

    const v0, 0x33860d07

    move-object/from16 v1, p0

    invoke-interface {v1, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v0, p6

    and-int/lit8 v3, p6, 0x6

    move-object/from16 v2, p2

    if-nez v3, :cond_2d

    invoke-static {v1, v2, v0}, LX/0D9D;->A1F(LX/1aPl;Ljava/lang/Object;I)Z

    move-result v3

    invoke-static {v3}, LX/0033;->A03(I)I

    move-result v5

    or-int v5, v5, p6

    :goto_0
    and-int/lit8 v3, p6, 0x30

    move/from16 p11, p8

    if-nez v3, :cond_0

    move/from16 v3, p11

    invoke-static {v1, v3}, LX/0339;->A0K(LX/1aPl;Z)I

    move-result v3

    or-int/2addr v5, v3

    :cond_0
    and-int/lit16 v3, v0, 0x180

    move/from16 p12, p4

    if-nez v3, :cond_1

    move/from16 v3, p12

    invoke-static {v1, v3}, LX/0D9D;->A07(LX/1aPl;F)I

    move-result v3

    or-int/2addr v5, v3

    :cond_1
    move/from16 v4, p7

    and-int/lit8 v14, p7, 0x8

    if-eqz v14, :cond_2c

    or-int/lit16 v5, v5, 0xc00

    :cond_2
    :goto_1
    and-int/lit8 v6, p7, 0x10

    if-eqz v6, :cond_2b

    or-int/lit16 v5, v5, 0x6000

    :cond_3
    :goto_2
    and-int/lit8 v7, p7, 0x20

    const/high16 v3, 0x30000

    if-nez v7, :cond_4

    and-int v3, v3, p6

    if-nez v3, :cond_5

    move/from16 v3, v22

    invoke-static {v1, v3}, LX/0339;->A0O(LX/1aPl;Z)I

    move-result v3

    :cond_4
    or-int/2addr v5, v3

    :cond_5
    and-int/lit8 v13, p7, 0x40

    const/high16 v3, 0x180000

    if-nez v13, :cond_6

    and-int v3, p6, v3

    if-nez v3, :cond_7

    move/from16 v3, v24

    invoke-static {v1, v3}, LX/0339;->A0P(LX/1aPl;Z)I

    move-result v3

    :cond_6
    or-int/2addr v5, v3

    :cond_7
    and-int/lit16 v8, v4, 0x80

    const/high16 v3, 0xc00000

    if-nez v8, :cond_8

    and-int v3, p6, v3

    if-nez v3, :cond_9

    move/from16 v3, v21

    invoke-static {v1, v3}, LX/0339;->A0Q(LX/1aPl;Z)I

    move-result v3

    :cond_8
    or-int/2addr v5, v3

    :cond_9
    and-int/lit16 v9, v4, 0x100

    const/high16 v3, 0x6000000

    if-nez v9, :cond_a

    and-int v3, p6, v3

    if-nez v3, :cond_b

    const/high16 v12, 0x8000000

    move-object/from16 v3, v25

    invoke-static {v1, v3, v0, v12}, LX/0D9D;->A1J(LX/1aPl;Ljava/lang/Object;II)Z

    move-result v3

    invoke-static {v3}, LX/0D6X;->A02(I)I

    move-result v3

    :cond_a
    or-int/2addr v5, v3

    :cond_b
    and-int/lit16 v12, v4, 0x200

    const/high16 v3, 0x30000000

    if-nez v12, :cond_c

    and-int v3, p6, v3

    if-nez v3, :cond_d

    const/4 v12, 0x0

    move/from16 v3, v20

    invoke-static {v1, v3}, LX/0V95;->A0G(LX/1aPl;F)I

    move-result v3

    :cond_c
    or-int/2addr v5, v3

    :cond_d
    invoke-static {v5}, LX/0D9f;->A1H(I)Z

    move-result v3

    invoke-static {v1, v5, v3}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v3

    if-eqz v3, :cond_2a

    if-eqz v14, :cond_e

    sget-object v23, LX/067b;->A00:LX/04fZ;

    :cond_e
    invoke-static {v10, v6}, LX/0252;->A1b(ZI)Z

    move-result v10

    move/from16 v3, v22

    invoke-static {v3, v7}, LX/0252;->A1b(ZI)Z

    move-result v22

    if-eqz v13, :cond_f

    const/16 v24, 0x0

    :cond_f
    move/from16 v3, v21

    invoke-static {v3, v8}, LX/0252;->A1b(ZI)Z

    move-result v21

    if-eqz v9, :cond_10

    const/16 v25, 0x0

    :cond_10
    move/from16 v3, v20

    invoke-static {v3, v12}, LX/0TU7;->A03(FI)F

    move-result v20

    invoke-static {}, LX/04km;->A02()Z

    move-result v3

    if-eqz v3, :cond_11

    const v3, -0x20f827e2

    invoke-static {v3}, LX/04km;->A01(I)V

    :cond_11
    invoke-static {v1}, LX/0V9V;->A0e(LX/1aPl;)Lcom/meta/hatch/ui/chat/view/HatchChatViewModel;

    move-result-object v19

    invoke-static {v1}, LX/0D6E;->A0n(LX/1aPl;)LX/10il;

    move-result-object v29

    invoke-static {v1}, LX/0W84;->A0X(LX/1aPl;)LX/0ybA;

    move-result-object v13

    iget-object v6, v2, LX/0d6F;->A03:LX/0mDl;

    sget-object v3, LX/0mDl;->A03:LX/0mDl;

    invoke-static {v6, v3}, LX/0020;->A1X(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    invoke-static {v1}, LX/0V45;->A0k(LX/1aPl;)LX/0ybr;

    move-result-object v3

    iget-object v7, v3, LX/0ybr;->A0A:LX/1aMm;

    iget-object v6, v2, LX/0d6F;->A0Q:Ljava/util/List;

    instance-of v3, v6, Ljava/util/Collection;

    if-eqz v3, :cond_28

    invoke-interface {v6}, Ljava/util/Collection;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_28

    :cond_12
    const/16 p3, 0x0

    :goto_3
    const v3, 0x7f134820

    invoke-static {v1, v3}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v33

    iget-boolean v8, v2, LX/0d6F;->A0U:Z

    if-nez v8, :cond_13

    iget-object v6, v2, LX/0d6F;->A05:LX/0mIb;

    sget-object v3, LX/0mIb;->A03:LX/0mIb;

    const/16 v40, 0x1

    if-eq v6, v3, :cond_14

    :cond_13
    const/16 v40, 0x0

    :cond_14
    move-object/from16 v3, v19

    invoke-interface {v1, v3}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v7

    and-int/lit8 v18, v5, 0xe

    const/4 v6, 0x4

    move/from16 v3, v18

    if-eq v3, v6, :cond_15

    and-int/lit8 v3, v5, 0x8

    if-eqz v3, :cond_27

    invoke-interface {v1, v2}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_27

    :cond_15
    const/4 v5, 0x1

    :goto_4
    or-int/2addr v5, v7

    invoke-interface {v1}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v3

    if-nez v5, :cond_16

    sget-object v5, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v3, v5, :cond_17

    :cond_16
    const/16 v5, 0x20

    move-object/from16 v3, v19

    invoke-static {v1, v3, v2, v5}, LX/0V69;->A0s(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;I)LX/1Ldz;

    move-result-object v3

    :cond_17
    check-cast v3, Lkotlin/jvm/functions/Function0;

    if-eqz v10, :cond_26

    iget v5, v13, LX/0ybA;->A05:F

    :goto_5
    move/from16 v26, v5

    iget-object v6, v2, LX/0d6F;->A04:LX/0mIa;

    sget-object v5, LX/0mIa;->A03:LX/0mIa;

    if-ne v6, v5, :cond_18

    const/4 v9, 0x1

    if-eqz v8, :cond_19

    :cond_18
    const/4 v9, 0x0

    :cond_19
    const-wide/16 v14, 0x1388

    invoke-static {}, LX/04km;->A02()Z

    move-result v5

    if-eqz v5, :cond_1a

    const v5, 0x6dba05f8

    invoke-static {v5}, LX/04km;->A01(I)V

    :cond_1a
    invoke-interface {v1}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v6

    sget-object v5, LX/04kO;->A00:Ljava/lang/Object;

    const/16 v17, 0x0

    invoke-static {v6, v5, v1, v11}, LX/0D9f;->A0l(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Landroidx/compose/runtime/MutableState;

    invoke-static {v9}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v12

    invoke-static {v1, v9}, LX/0D9D;->A1V(LX/1aPl;Z)Z

    move-result v16

    invoke-interface {v1, v14, v15}, LX/1aPl;->AS8(J)Z

    move-result v6

    if-eqz v6, :cond_1b

    const/16 v17, 0x1

    :cond_1b
    or-int v16, v16, v17

    invoke-interface {v1}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v6

    if-nez v16, :cond_1c

    if-ne v6, v5, :cond_1d

    :cond_1c
    const/16 p6, 0x0

    const/16 p7, 0x2

    new-instance v6, LX/1Kxo;

    move-object/from16 p4, v6

    move-object/from16 p5, v7

    move-wide/from16 p8, v14

    move/from16 p10, v9

    invoke-direct/range {p4 .. p10}, LX/1Kxo;-><init>(Ljava/lang/Object;LX/0NAF;IJZ)V

    invoke-interface {v1, v6}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_1d
    invoke-static {v1, v7, v6, v12}, LX/0V95;->A1T(LX/1aPl;Landroidx/compose/runtime/MutableState;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    invoke-static {}, LX/04km;->A02()Z

    move-result v6

    if-eqz v6, :cond_1e

    const v6, 0x15c73f97

    invoke-static {v6}, LX/04km;->A00(I)V

    :cond_1e
    if-nez v8, :cond_1f

    const/high16 v37, 0x3f800000    # 1.0f

    if-eqz v7, :cond_20

    :cond_1f
    const v37, 0x3f19999a    # 0.6f

    :cond_20
    const/16 v34, 0x0

    const/16 p9, 0xc00

    const/16 v39, 0x16

    move-object/from16 v35, v1

    move-object/from16 v36, v34

    move/from16 v38, p9

    invoke-static/range {v34 .. v39}, Landroidx/compose/animation/core/AnimateAsStateKt;->A03(LX/0PUG;LX/1aPl;Lkotlin/jvm/functions/Function1;FII)LX/0RU1;

    move-result-object v27

    if-eqz v40, :cond_25

    const v6, -0x23458955

    invoke-static {v1, v3, v6}, LX/0D59;->A1W(LX/1aPl;Ljava/lang/Object;I)Z

    move-result v7

    invoke-interface {v1}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v6

    if-nez v7, :cond_21

    if-ne v6, v5, :cond_22

    :cond_21
    const/16 v5, 0x159

    invoke-static {v1, v3, v5}, LX/0D6X;->A0g(LX/1aPl;Ljava/lang/Object;I)LX/0C6a;

    move-result-object v6

    :cond_22
    check-cast v6, Lkotlin/jvm/functions/Function1;

    invoke-static {v1, v11}, LX/0252;->A1T(Ljava/lang/Object;Z)V

    :goto_6
    invoke-static/range {v23 .. v23}, LX/0252;->A0B(LX/067b;)LX/067b;

    move-result-object p5

    new-instance v5, LX/0gbX;

    move/from16 v35, v26

    move/from16 v36, p12

    move/from16 v37, v20

    move/from16 v38, v24

    move/from16 v39, v21

    move/from16 p1, v10

    move/from16 p2, v22

    move/from16 p4, p11

    move-object/from16 v26, v5

    move-object/from16 v28, v2

    move-object/from16 v30, v13

    move-object/from16 v31, v19

    move-object/from16 v32, v25

    move-object/from16 v34, v3

    invoke-direct/range {v26 .. v45}, LX/0gbX;-><init>(LX/0RU1;LX/0d6F;LX/10il;LX/0ybA;Lcom/meta/hatch/ui/chat/view/HatchChatViewModel;LX/0pHw;Ljava/lang/String;Lkotlin/jvm/functions/Function0;FFFZZZZZZZZ)V

    const v3, -0x620c3b1c

    invoke-static {v1, v5, v3}, LX/03eP;->A00(LX/1aPl;Ljava/lang/Object;I)LX/03eN;

    move-result-object p8

    or-int p9, p9, v18

    move-object/from16 p4, v1

    move-object/from16 p6, v2

    move-object/from16 p7, v6

    move/from16 p10, v11

    invoke-static/range {p4 .. p10}, LX/0zAA;->A00(LX/1aPl;LX/067b;LX/0d6F;Lkotlin/jvm/functions/Function1;LX/01yc;II)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v3

    if-eqz v3, :cond_23

    const v3, 0x101499ea

    invoke-static {v3}, LX/04km;->A00(I)V

    :cond_23
    :goto_7
    invoke-interface {v1}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v3

    if-eqz v3, :cond_24

    new-instance v1, LX/0ev0;

    move-object/from16 v26, v1

    move-object/from16 v27, v23

    move-object/from16 v28, v2

    move-object/from16 v29, v25

    move/from16 v30, p12

    move/from16 v31, v20

    move/from16 v32, v0

    move/from16 v33, v4

    move/from16 v34, p11

    move/from16 v35, v10

    move/from16 v36, v22

    move/from16 v37, v24

    move/from16 v38, v21

    invoke-direct/range {v26 .. v38}, LX/0ev0;-><init>(LX/067b;LX/0d6F;LX/0pHw;FFIIZZZZZ)V

    iput-object v1, v3, LX/04kY;->A06:LX/1aXn;

    :cond_24
    return-void

    :cond_25
    const v5, -0x2345358a

    invoke-static {v1, v5, v11}, LX/0339;->A14(LX/1aPl;IZ)V

    const/4 v6, 0x0

    goto :goto_6

    :cond_26
    iget v5, v13, LX/0ybA;->A0A:F

    goto/16 :goto_5

    :cond_27
    const/4 v5, 0x0

    goto/16 :goto_4

    :cond_28
    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_29
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_12

    invoke-static {v6}, LX/000H;->A0j(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v7, v3}, LX/0ymq;->A02(LX/1aMm;Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_29

    const/16 p3, 0x1

    goto/16 :goto_3

    :cond_2a
    invoke-interface {v1}, LX/1aPl;->HkV()V

    goto :goto_7

    :cond_2b
    and-int/lit16 v3, v0, 0x6000

    if-nez v3, :cond_3

    invoke-static {v1, v10}, LX/0339;->A0N(LX/1aPl;Z)I

    move-result v3

    or-int/2addr v5, v3

    goto/16 :goto_2

    :cond_2c
    and-int/lit16 v3, v0, 0xc00

    if-nez v3, :cond_2

    move-object/from16 v3, v23

    invoke-static {v1, v3}, LX/0355;->A06(LX/1aPl;Ljava/lang/Object;)I

    move-result v3

    or-int/2addr v5, v3

    goto/16 :goto_1

    :cond_2d
    move v5, v0

    goto/16 :goto_0
.end method

.method public static final A08(LX/1aPl;LX/067b;LX/0d6F;Ljava/lang/String;Ljava/lang/String;IIZ)V
    .locals 35

    move-object/from16 v15, p1

    move-object/from16 v7, p4

    const v0, 0x3e223603

    move-object/from16 v5, p0

    invoke-interface {v5, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v3, p5

    and-int/lit8 v0, p5, 0x6

    const/16 v19, 0x4

    move-object/from16 p5, p3

    if-nez v0, :cond_c

    move-object/from16 v0, p5

    invoke-static {v5, v0}, LX/0055;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v2, v3

    :goto_0
    and-int/lit8 v0, v3, 0x30

    move-object/from16 v4, p2

    if-nez v0, :cond_0

    invoke-static {v5, v4, v3}, LX/0D9D;->A1G(LX/1aPl;Ljava/lang/Object;I)Z

    move-result v0

    invoke-static {v0}, LX/0033;->A04(I)I

    move-result v0

    or-int/2addr v2, v0

    :cond_0
    and-int/lit16 v0, v3, 0x180

    move/from16 p4, p7

    if-nez v0, :cond_1

    move/from16 v0, p4

    invoke-static {v5, v0}, LX/0339;->A0L(LX/1aPl;Z)I

    move-result v0

    or-int/2addr v2, v0

    :cond_1
    move/from16 p2, p6

    and-int/lit8 v9, p6, 0x8

    if-eqz v9, :cond_b

    or-int/lit16 v2, v2, 0xc00

    :cond_2
    :goto_1
    and-int/lit8 v8, p6, 0x10

    if-eqz v8, :cond_a

    or-int/lit16 v2, v2, 0x6000

    :cond_3
    :goto_2
    and-int/lit16 v6, v2, 0x2493

    const/16 v0, 0x2492

    const/4 v1, 0x0

    invoke-static {v6, v0}, LX/0033;->A1S(II)Z

    move-result v0

    invoke-static {v5, v2, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_21

    if-eqz v9, :cond_4

    sget-object v15, LX/067b;->A00:LX/04fZ;

    :cond_4
    if-eqz v8, :cond_5

    const-string v7, "text"

    :cond_5
    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_6

    const v0, -0x307d1603

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_6
    move/from16 v0, v19

    invoke-static {v2, v0}, LX/0D75;->A15(II)Z

    move-result v6

    invoke-static {v2}, LX/0V45;->A1S(I)Z

    move-result v0

    or-int/2addr v6, v0

    invoke-interface {v5}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v14

    if-nez v6, :cond_7

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v14, v0, :cond_8

    :cond_7
    sget-object v8, LX/0zou;->A00:LX/0zou;

    move-object/from16 v6, p5

    move/from16 v0, p4

    invoke-virtual {v8, v6, v0}, LX/0zou;->A03(Ljava/lang/String;Z)Ljava/util/List;

    move-result-object v14

    invoke-interface {v5, v14}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_8
    check-cast v14, Ljava/util/List;

    iget-object v8, v4, LX/0d6F;->A0N:Ljava/util/List;

    invoke-interface {v5, v8}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v5}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v6

    if-nez v0, :cond_9

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v6, v0, :cond_e

    :cond_9
    invoke-static {v8}, LX/018C;->A0F(Ljava/lang/Iterable;)I

    move-result v0

    invoke-static {v0}, LX/0023;->A01(I)I

    move-result v0

    invoke-static {v0}, LX/0020;->A0h(I)Ljava/util/LinkedHashMap;

    move-result-object v9

    invoke-interface {v8}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :goto_3
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/meta/hatch/model/HatchCitation;

    iget-object v6, v0, Lcom/meta/hatch/model/HatchCitation;->A00:Ljava/lang/String;

    iget-object v0, v0, Lcom/meta/hatch/model/HatchCitation;->A01:Ljava/lang/String;

    invoke-virtual {v9, v6, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_3

    :cond_a
    and-int/lit16 v0, v3, 0x6000

    if-nez v0, :cond_3

    invoke-static {v5, v7}, LX/0355;->A07(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v2, v0

    goto/16 :goto_2

    :cond_b
    and-int/lit16 v0, v3, 0xc00

    if-nez v0, :cond_2

    invoke-static {v5, v15}, LX/0355;->A06(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v2, v0

    goto/16 :goto_1

    :cond_c
    move v2, v3

    goto/16 :goto_0

    :cond_d
    invoke-static {v9}, LX/02bP;->A01(Ljava/util/Map;)LX/0Ngq;

    move-result-object v6

    invoke-interface {v5, v6}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_e
    check-cast v6, LX/0Ngq;

    invoke-static {v5}, LX/0W84;->A0Q(LX/1aPl;)LX/0FaH;

    move-result-object v13

    invoke-static {v5}, LX/0339;->A03(LX/1aPl;)I

    move-result v12

    invoke-interface {v5}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v11

    invoke-static {v5, v15}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v10

    sget-object v9, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    move-object v0, v5

    check-cast v0, LX/04iO;

    iget-object v8, v0, LX/04iO;->A0V:LX/0TAM;

    if-nez v8, :cond_f

    invoke-static {}, LX/04mH;->A04()V

    :goto_4
    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_f
    invoke-static {v5, v0, v9}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v5, v13, v11, v10, v12}, LX/0055;->A0c(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    const v8, 0x32654e33

    invoke-static {v5, v14, v8}, LX/0D59;->A0u(LX/1aPl;Ljava/util/List;I)Ljava/util/Iterator;

    move-result-object v18

    const/4 v11, 0x0

    :goto_5
    invoke-interface/range {v18 .. v18}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_20

    invoke-interface/range {v18 .. v18}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    add-int/lit8 v17, v11, 0x1

    if-gez v11, :cond_10

    invoke-static {}, LX/018B;->A0E()V

    goto :goto_4

    :cond_10
    check-cast v10, LX/1SA6;

    instance-of v8, v10, LX/1Bvm;

    if-eqz v8, :cond_12

    const v8, 0x67872768

    invoke-interface {v5, v8}, LX/1aPl;->Hms(I)V

    check-cast v10, LX/1Bvm;

    iget-object v9, v10, LX/1Bvm;->A00:Ljava/lang/String;

    iget-object v8, v4, LX/0d6F;->A0D:Ljava/lang/String;

    invoke-static {v8}, LX/000H;->A0m(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v10

    const-string v8, ":"

    invoke-virtual {v10, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v8, v10, v11}, LX/0020;->A0V(Ljava/lang/String;Ljava/lang/StringBuilder;I)Ljava/lang/String;

    move-result-object v27

    shl-int/lit8 v8, v2, 0x3

    and-int/lit16 v8, v8, 0x1c00

    const/high16 v10, 0x30000000

    or-int/2addr v8, v10

    const/16 v33, 0xde6

    const/16 v21, 0x0

    const/16 p0, 0x1

    move-object/from16 v22, v21

    move-object/from16 v23, v21

    move-object/from16 v24, v21

    move-object/from16 v25, v21

    move-object/from16 v26, v9

    move-object/from16 v28, v21

    move-object/from16 v29, v21

    move-object/from16 v30, v6

    move/from16 v31, v8

    move/from16 v32, v1

    move/from16 v34, p4

    move/from16 p1, v1

    move-object/from16 v20, v5

    invoke-static/range {v20 .. v36}, LX/0zA0;->A00(LX/1aPl;LX/067b;LX/04eQ;LX/04eQ;LX/04nX;LX/04nN;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;LX/0Ngq;IIIZZZ)V

    :cond_11
    invoke-static {v0, v1}, LX/04iO;->A0P(LX/04iO;Z)V

    move/from16 v11, v17

    goto :goto_5

    :cond_12
    instance-of v9, v10, LX/1Bvn;

    const v8, 0x67872222

    if-eqz v9, :cond_1f

    const v8, -0x769cf9c6

    invoke-interface {v5, v8}, LX/1aPl;->Hms(I)V

    check-cast v10, LX/1Bvn;

    iget-object v12, v10, LX/1Bvn;->A00:Ljava/util/List;

    iget-object v9, v4, LX/0d6F;->A0S:Ljava/util/List;

    iget-object v8, v4, LX/0d6F;->A0P:Ljava/util/List;

    invoke-static {v5, v12, v9, v8}, LX/0D9D;->A1N(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v11

    invoke-interface {v5}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v10

    if-nez v11, :cond_13

    sget-object v11, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v10, v11, :cond_14

    :cond_13
    invoke-static {v12}, LX/019I;->A0Y(Ljava/lang/Object;)V

    const/16 v11, 0x3f

    new-instance v10, LX/0T5e;

    invoke-direct {v10, v4, v11}, LX/0T5e;-><init>(Ljava/lang/Object;I)V

    invoke-static {v12, v10}, LX/10gc;->A02(Ljava/util/List;Lkotlin/jvm/functions/Function1;)Ljava/util/ArrayList;

    move-result-object v10

    invoke-interface {v5, v10}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_14
    invoke-static {v10}, LX/0C37;->A18(Ljava/lang/Object;)Ljava/util/Iterator;

    move-result-object v16

    :goto_6
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    if-eqz v10, :cond_11

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, LX/1SAH;

    instance-of v10, v12, LX/1Cbn;

    const/4 v11, 0x0

    if-eqz v10, :cond_15

    const v10, 0x7d46d6e6

    invoke-interface {v5, v10}, LX/1aPl;->Hms(I)V

    check-cast v12, LX/1Cbn;

    iget-object v12, v12, LX/1Cbn;->A00:LX/02bQ;

    const/4 v10, 0x2

    invoke-static {v5, v11, v12, v1, v10}, LX/10jf;->A0J(LX/1aPl;LX/067b;LX/02bQ;II)V

    :goto_7
    invoke-static {v0, v1}, LX/04iO;->A0P(LX/04iO;Z)V

    goto :goto_6

    :cond_15
    instance-of v13, v12, LX/1Ccl;

    const v10, 0x7d46d091

    if-eqz v13, :cond_1e

    const v10, 0x2b9554ed

    invoke-interface {v5, v10}, LX/1aPl;->Hms(I)V

    check-cast v12, LX/1Ccl;

    iget-object v12, v12, LX/1Ccl;->A00:Ljava/lang/Object;

    if-eqz v9, :cond_1d

    invoke-interface {v9}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :cond_16
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    if-eqz v10, :cond_1c

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v22

    move-object/from16 v10, v22

    check-cast v10, Lcom/meta/hatch/model/HatchWidget;

    iget-object v10, v10, Lcom/meta/hatch/model/HatchWidget;->A06:Ljava/lang/String;

    invoke-static {v10, v12}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_16

    :goto_8
    check-cast v22, Lcom/meta/hatch/model/HatchWidget;

    :goto_9
    if-eqz v8, :cond_19

    invoke-interface {v8}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v14

    :cond_17
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    if-eqz v10, :cond_18

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v13

    move-object v10, v13

    check-cast v10, Lcom/meta/hatch/model/HatchWidgetPresentation;

    iget-object v10, v10, Lcom/meta/hatch/model/HatchWidgetPresentation;->A08:Ljava/lang/String;

    invoke-static {v10, v12}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_17

    move-object v11, v13

    :cond_18
    check-cast v11, Lcom/meta/hatch/model/HatchWidgetPresentation;

    :cond_19
    if-eqz v22, :cond_1a

    const v10, 0x7d46fe34

    invoke-interface {v5, v10}, LX/1aPl;->Hms(I)V

    iget-object v10, v4, LX/0d6F;->A0D:Ljava/lang/String;

    sget-object v11, Lcom/meta/hatch/model/HatchWidget;->A08:[LX/0VUU;

    const/16 v25, 0x8

    const/16 v26, 0xc

    const/16 v21, 0x0

    move-object/from16 v24, v21

    move-object/from16 v20, v5

    move-object/from16 v23, v10

    invoke-static/range {v20 .. v26}, LX/0zji;->A01(LX/1aPl;LX/067b;Lcom/meta/hatch/model/HatchWidget;Ljava/lang/String;Ljava/lang/String;II)V

    :goto_a
    invoke-static {v0, v1}, LX/04iO;->A0P(LX/04iO;Z)V

    goto :goto_7

    :cond_1a
    if-eqz v11, :cond_1b

    const v10, 0x7d470900

    invoke-interface {v5, v10}, LX/1aPl;->Hms(I)V

    iget-object v12, v4, LX/0d6F;->A0D:Ljava/lang/String;

    sget-object v10, Lcom/meta/hatch/model/HatchWidgetPresentation;->A0A:[LX/0VUU;

    const/16 v21, 0x0

    move-object/from16 v20, v5

    move-object/from16 v22, v11

    move-object/from16 v23, v12

    move/from16 v24, v1

    move/from16 v25, v19

    invoke-static/range {v20 .. v25}, LX/0zji;->A02(LX/1aPl;LX/067b;Lcom/meta/hatch/model/HatchWidgetPresentation;Ljava/lang/String;II)V

    goto :goto_a

    :cond_1b
    const v10, 0x2b9ad2b4    # 1.100084E-12f

    invoke-interface {v5, v10}, LX/1aPl;->Hms(I)V

    goto :goto_a

    :cond_1c
    move-object/from16 v22, v11

    goto :goto_8

    :cond_1d
    move-object/from16 v22, v11

    goto :goto_9

    :cond_1e
    invoke-static {v5, v0, v10, v1}, LX/0339;->A0v(LX/1aPl;LX/04iO;IZ)Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_1f
    invoke-static {v5, v0, v8, v1}, LX/0339;->A0v(LX/1aPl;LX/04iO;IZ)Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_20
    invoke-static {v0, v1}, LX/0D9D;->A1Y(LX/04iO;Z)Z

    move-result v0

    if-eqz v0, :cond_22

    const v0, -0x5f9cd351

    invoke-static {v0}, LX/04km;->A00(I)V

    goto :goto_b

    :cond_21
    invoke-interface {v5}, LX/1aPl;->HkV()V

    :cond_22
    :goto_b
    invoke-interface {v5}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_23

    const/16 p3, 0x8

    new-instance v0, LX/1Npl;

    move-object/from16 v31, v0

    move-object/from16 v32, v15

    move-object/from16 v33, v4

    move-object/from16 v34, p5

    move-object/from16 p0, v7

    move/from16 p1, v3

    invoke-direct/range {v31 .. v39}, LX/1Npl;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;IIIZ)V

    iput-object v0, v1, LX/04kY;->A06:LX/1aXn;

    :cond_23
    return-void
.end method

.method public static final A09(LX/1aPl;LX/067b;LX/0d6F;LX/1aXn;IIZ)V
    .locals 13

    move-object v11, p1

    const v0, 0x23989763

    move-object v5, p0

    invoke-interface {p0, v0}, LX/1aPl;->Hmu(I)V

    move/from16 p1, p4

    and-int/lit8 v0, p4, 0x6

    move/from16 v4, p6

    if-nez v0, :cond_7

    invoke-static {p0, v4}, LX/0339;->A0J(LX/1aPl;Z)I

    move-result v3

    or-int v3, v3, p4

    :goto_0
    and-int/lit8 v0, p4, 0x30

    move-object p0, p2

    if-nez v0, :cond_0

    invoke-static {v5, p2, p1}, LX/0D9D;->A1G(LX/1aPl;Ljava/lang/Object;I)Z

    move-result v0

    invoke-static {v0}, LX/0033;->A04(I)I

    move-result v0

    or-int/2addr v3, v0

    :cond_0
    move/from16 p2, p5

    and-int/lit8 v2, p5, 0x4

    if-eqz v2, :cond_6

    or-int/lit16 v3, v3, 0x180

    :cond_1
    :goto_1
    and-int/lit16 v0, p1, 0xc00

    move-object/from16 v12, p3

    if-nez v0, :cond_2

    invoke-static {v5, v12}, LX/0339;->A0H(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v3, v0

    :cond_2
    and-int/lit16 v1, v3, 0x493

    const/16 v0, 0x492

    const/4 v7, 0x0

    invoke-static {v1, v0}, LX/0033;->A1S(II)Z

    move-result v0

    invoke-static {v5, v3, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_a

    if-eqz v2, :cond_3

    sget-object v11, LX/067b;->A00:LX/04fZ;

    :cond_3
    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_4

    const v0, -0x201ee7c9

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_4
    const/4 v0, 0x0

    if-eqz p6, :cond_5

    const/high16 v0, 0x41900000    # 18.0f

    :cond_5
    invoke-static {v11, v0}, LX/0D59;->A0P(LX/067b;F)LX/067b;

    move-result-object v0

    invoke-static {v7}, LX/0252;->A0D(Z)LX/0FaH;

    move-result-object v10

    invoke-static {v5}, LX/0339;->A03(LX/1aPl;)I

    move-result v9

    invoke-interface {v5}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v8

    invoke-static {v5, v0}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v2

    sget-object v1, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    move-object v6, v5

    check-cast v6, LX/04iO;

    iget-object v0, v6, LX/04iO;->A0V:LX/0TAM;

    if-nez v0, :cond_8

    invoke-static {}, LX/04mH;->A04()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_6
    and-int/lit16 v0, p1, 0x180

    if-nez v0, :cond_1

    invoke-static {v5, v11}, LX/0355;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v3, v0

    goto :goto_1

    :cond_7
    move v3, p1

    goto :goto_0

    :cond_8
    invoke-static {v5, v6, v1}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v5, v10, v8, v2, v9}, LX/0055;->A0c(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    sget-object v2, LX/05Ak;->A00:LX/05Ak;

    shr-int/lit8 v0, v3, 0x9

    invoke-static {v5, v12, v0}, LX/0V73;->A1M(Ljava/lang/Object;LX/1aXn;I)V

    if-eqz p6, :cond_9

    iget-object v0, p0, LX/0d6F;->A0Q:Ljava/util/List;

    invoke-static {v0}, LX/02bP;->A00(Ljava/lang/Iterable;)LX/02bQ;

    move-result-object v0

    :goto_2
    sget-object v1, LX/067b;->A00:LX/04fZ;

    invoke-static {v2, v1}, LX/0D4I;->A0N(LX/05Ak;LX/067b;)LX/067b;

    move-result-object v3

    const/high16 v2, -0x3f400000    # -6.0f

    const/high16 v1, 0x41900000    # 18.0f

    invoke-static {v3, v2, v1}, LX/03SI;->A01(LX/067b;FF)LX/067b;

    move-result-object v1

    invoke-static {v5, v1, v0, v7, v7}, LX/0wqa;->A01(LX/1aPl;LX/067b;LX/02bQ;II)V

    invoke-static {v6}, LX/0339;->A1S(LX/04iO;)Z

    move-result v0

    if-eqz v0, :cond_b

    const v0, 0x68b2a37f

    invoke-static {v0}, LX/04km;->A00(I)V

    goto :goto_3

    :cond_9
    sget-object v0, LX/02bT;->A01:LX/02bT;

    goto :goto_2

    :cond_a
    invoke-interface {v5}, LX/1aPl;->HkV()V

    :cond_b
    :goto_3
    invoke-interface {v5}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v0

    if-eqz v0, :cond_c

    const/16 p3, 0x5c

    new-instance v10, LX/1Nye;

    move/from16 p4, v4

    invoke-direct/range {v10 .. v17}, LX/1Nye;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IIIZ)V

    iput-object v10, v0, LX/04kY;->A06:LX/1aXn;

    :cond_c
    return-void
.end method

.method public static final A0A(LX/1aPl;LX/067b;Lcom/meta/hatch/model/HatchWidgetPresentation;Ljava/lang/String;IIZ)V
    .locals 17

    move-object/from16 v11, p1

    move/from16 v8, p6

    const/4 v12, 0x0

    move-object/from16 v10, p2

    invoke-static {v10, v12}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const v0, -0x6a8ce6f2

    move-object/from16 v13, p0

    invoke-interface {v13, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v9, p4

    and-int/lit8 v0, p4, 0x6

    const/4 v1, 0x4

    if-nez v0, :cond_1e

    invoke-static {v13, v10, v9}, LX/0D9D;->A1F(LX/1aPl;Ljava/lang/Object;I)Z

    move-result v0

    invoke-static {v0}, LX/0033;->A03(I)I

    move-result v7

    or-int v7, v7, p4

    :goto_0
    and-int/lit8 v0, p4, 0x30

    move-object/from16 v15, p3

    if-nez v0, :cond_0

    invoke-static {v13, v15}, LX/0055;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v7, v0

    :cond_0
    move/from16 p0, p5

    and-int/lit8 v4, p5, 0x4

    if-eqz v4, :cond_1d

    or-int/lit16 v7, v7, 0x180

    :cond_1
    :goto_1
    and-int/lit8 v3, p5, 0x8

    if-eqz v3, :cond_1c

    or-int/lit16 v7, v7, 0xc00

    :cond_2
    :goto_2
    and-int/lit16 v2, v7, 0x493

    const/16 v0, 0x492

    const/16 v16, 0x1

    invoke-static {v2, v0}, LX/0033;->A1S(II)Z

    move-result v0

    invoke-static {v13, v7, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_1b

    if-eqz v4, :cond_3

    sget-object v11, LX/067b;->A00:LX/04fZ;

    :cond_3
    if-eqz v3, :cond_4

    const/4 v8, 0x0

    :cond_4
    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_5

    const v0, 0x3b44890c

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_5
    sget-object v0, LX/0ua5;->A00:LX/06Jm;

    invoke-interface {v13, v0}, LX/1aPl;->AWn(LX/06Jj;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0vbz;

    iget-object v6, v10, Lcom/meta/hatch/model/HatchWidgetPresentation;->A08:Ljava/lang/String;

    invoke-static {v13, v2, v6}, LX/0D75;->A1Q(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v13}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v5

    if-nez v0, :cond_6

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v5, v0, :cond_9

    :cond_6
    if-eqz v8, :cond_7

    if-eqz v2, :cond_7

    invoke-static {v6, v12}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-boolean v0, v2, LX/0vbz;->A00:Z

    if-eqz v0, :cond_7

    iget-object v0, v2, LX/0vbz;->A01:Ljava/util/Set;

    invoke-interface {v0, v6}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v3

    const/4 v0, 0x1

    if-eqz v3, :cond_8

    :cond_7
    const/4 v0, 0x0

    :cond_8
    invoke-static {v13, v0}, LX/0D59;->A0h(LX/1aPl;Z)Ljava/lang/Boolean;

    move-result-object v5

    :cond_9
    check-cast v5, Ljava/lang/Boolean;

    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    invoke-interface {v13, v2}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v14

    and-int/lit8 v3, v7, 0xe

    if-eq v3, v1, :cond_a

    and-int/lit8 v0, v7, 0x8

    if-eqz v0, :cond_1a

    invoke-interface {v13, v10}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1a

    :cond_a
    :goto_3
    or-int v14, v14, v16

    invoke-interface {v13}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v0

    if-nez v14, :cond_b

    sget-object v1, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v0, v1, :cond_c

    :cond_b
    const/4 v1, 0x3

    new-instance v0, LX/0C6r;

    invoke-direct {v0, v10, v2, v1}, LX/0C6r;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-interface {v13, v0}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_c
    invoke-static {v13, v0, v2, v6}, LX/0D4I;->A1Q(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 p2, v11

    invoke-static {v11, v12}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v6}, LX/019I;->A0Y(Ljava/lang/Object;)V

    const v0, -0x4f4cf466

    invoke-static {v13, v0}, LX/0252;->A1X(LX/1aPl;I)Z

    move-result v0

    if-eqz v0, :cond_d

    const v0, 0x674007ff

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_d
    invoke-static {v13, v6}, LX/0D9D;->A1D(LX/1aPl;Ljava/lang/Object;)Z

    move-result v1

    invoke-static {v13, v4}, LX/0D9D;->A1V(LX/1aPl;Z)Z

    move-result v0

    or-int/2addr v1, v0

    invoke-interface {v13}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v2

    const/4 v14, 0x0

    if-nez v1, :cond_e

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v2, v0, :cond_f

    :cond_e
    invoke-static {v4}, LX/0BQa;->A02(I)F

    move-result v0

    invoke-static {v13, v0}, LX/0D75;->A0N(LX/1aPl;F)Landroidx/compose/animation/core/Animatable;

    move-result-object v2

    :cond_f
    check-cast v2, Landroidx/compose/animation/core/Animatable;

    invoke-static {v13, v4}, LX/0V87;->A1Z(LX/1aPl;Z)Z

    move-result v0

    invoke-static {v13, v2, v0}, LX/0D59;->A1Y(LX/1aPl;Ljava/lang/Object;Z)Z

    move-result v1

    invoke-interface {v13}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v0

    if-nez v1, :cond_10

    sget-object v1, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v0, v1, :cond_11

    :cond_10
    const/16 v1, 0x18

    new-instance v0, LX/0324;

    invoke-direct {v0, v2, v14, v1, v4}, LX/0324;-><init>(Landroidx/compose/animation/core/Animatable;LX/0NAF;IZ)V

    invoke-interface {v13, v0}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_11
    invoke-static {v13, v0, v6, v5}, LX/0D4I;->A1R(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    if-nez v4, :cond_15

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_12

    const v0, -0x7d57b8c3

    :goto_4
    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_12
    invoke-static {v13, v12}, LX/0252;->A1T(Ljava/lang/Object;Z)V

    and-int/lit8 v0, v7, 0x70

    or-int/2addr v3, v0

    move-object/from16 p1, v13

    move-object/from16 p3, v10

    move-object/from16 p4, v15

    move/from16 p5, v3

    move/from16 p6, v12

    invoke-static/range {p1 .. p6}, LX/0zji;->A02(LX/1aPl;LX/067b;Lcom/meta/hatch/model/HatchWidgetPresentation;Ljava/lang/String;II)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_13

    const v0, -0x509972ea

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_13
    :goto_5
    invoke-interface {v13}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v0

    if-eqz v0, :cond_14

    const/16 p1, 0x24

    new-instance v12, LX/1Nwe;

    move/from16 p2, v8

    move/from16 v16, v9

    move-object v14, v11

    move-object v13, v10

    invoke-direct/range {v12 .. v19}, LX/1Nwe;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;IIIZ)V

    iput-object v12, v0, LX/04kY;->A06:LX/1aXn;

    :cond_14
    return-void

    :cond_15
    invoke-interface {v13, v2}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v13}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_16

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_17

    :cond_16
    const/16 v0, 0xc2

    invoke-static {v13, v2, v0}, LX/0G68;->A1n(LX/1aPl;Ljava/lang/Object;I)LX/0G68;

    move-result-object v1

    :cond_17
    invoke-static {v11, v1}, LX/0D4I;->A0a(LX/067b;Ljava/lang/Object;)LX/067b;

    move-result-object v4

    invoke-interface {v13, v2}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v13}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_18

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_19

    :cond_18
    const/16 v0, 0x15

    invoke-static {v13, v2, v0}, LX/0V6V;->A0s(LX/1aPl;Ljava/lang/Object;I)LX/0bzu;

    move-result-object v1

    :cond_19
    invoke-static {v4, v1}, LX/0D4I;->A0X(LX/067b;Ljava/lang/Object;)LX/067b;

    move-result-object p2

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_12

    const v0, -0x61e23b23

    goto :goto_4

    :cond_1a
    const/16 v16, 0x0

    goto/16 :goto_3

    :cond_1b
    invoke-interface {v13}, LX/1aPl;->HkV()V

    goto :goto_5

    :cond_1c
    and-int/lit16 v0, v9, 0xc00

    if-nez v0, :cond_2

    invoke-static {v13, v8}, LX/0339;->A0M(LX/1aPl;Z)I

    move-result v0

    or-int/2addr v7, v0

    goto/16 :goto_2

    :cond_1d
    and-int/lit16 v0, v9, 0x180

    if-nez v0, :cond_1

    invoke-static {v13, v11}, LX/0355;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v7, v0

    goto/16 :goto_1

    :cond_1e
    move v7, v9

    goto/16 :goto_0
.end method

.method public static final A0B(LX/1aPl;LX/0d6F;LX/0pHw;Lkotlin/jvm/functions/Function3;I)V
    .locals 14

    const v0, 0x39a21be3

    move-object v4, p0

    invoke-interface {p0, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v2, p4

    and-int/lit8 v0, p4, 0x6

    const/4 v13, 0x4

    if-nez v0, :cond_10

    invoke-static {p0, p1, v2}, LX/0D9D;->A1F(LX/1aPl;Ljava/lang/Object;I)Z

    move-result v0

    invoke-static {v0}, LX/0033;->A03(I)I

    move-result v9

    or-int v9, v9, p4

    :goto_0
    and-int/lit8 v0, p4, 0x30

    const/16 v8, 0x20

    move-object/from16 v3, p2

    if-nez v0, :cond_0

    invoke-static {p0, v3, v2}, LX/0D9D;->A1G(LX/1aPl;Ljava/lang/Object;I)Z

    move-result v0

    invoke-static {v0}, LX/0033;->A04(I)I

    move-result v0

    or-int/2addr v9, v0

    :cond_0
    and-int/lit16 v0, v2, 0x180

    move-object/from16 p0, p3

    if-nez v0, :cond_1

    invoke-static {v4, p0}, LX/0339;->A0G(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v9, v0

    :cond_1
    invoke-static {v9}, LX/0355;->A1S(I)Z

    move-result v0

    invoke-static {v4, v9, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, -0x5f615b20

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_2
    invoke-static {v4}, LX/0V9V;->A0a(LX/1aPl;)LX/0d68;

    move-result-object v12

    invoke-static {v4}, LX/0W84;->A0Z(LX/1aPl;)LX/0gq0;

    move-result-object v11

    sget-object v6, LX/04lP;->A0K:LX/06Jm;

    invoke-interface {v4, v6}, LX/1aPl;->AWn(LX/06Jj;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/1a0O;

    and-int/lit8 v7, v9, 0xe

    invoke-static {v4, p1}, LX/04pT;->A00(LX/1aPl;Ljava/lang/Object;)Landroidx/compose/runtime/MutableState;

    move-result-object v1

    invoke-static {v4, v10, v12, v11}, LX/0D9D;->A1N(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v4}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v5

    if-nez v0, :cond_3

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v5, v0, :cond_4

    :cond_3
    new-instance v5, LX/11wn;

    invoke-direct {v5, v1, v10, v12, v11}, LX/11wn;-><init>(LX/0RU1;LX/1a0O;LX/0d68;LX/0gq0;)V

    invoke-static {v4, v5}, LX/0252;->A1S(Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_4
    if-eq v7, v13, :cond_5

    and-int/lit8 v0, v9, 0x8

    if-eqz v0, :cond_e

    invoke-interface {v4, p1}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_e

    :cond_5
    const/4 v1, 0x1

    :goto_1
    and-int/lit8 v0, v9, 0x70

    if-eq v0, v8, :cond_6

    and-int/lit8 v0, v9, 0x40

    if-eqz v0, :cond_d

    invoke-interface {v4, v3}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_d

    :cond_6
    const/4 v0, 0x1

    :goto_2
    or-int/2addr v1, v0

    invoke-interface {v4}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v0

    if-nez v1, :cond_7

    sget-object v1, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v0, v1, :cond_8

    :cond_7
    if-eqz p2, :cond_c

    iget-object v1, v3, LX/0pHw;->A00:Ljava/lang/String;

    invoke-static {p1, v1}, LX/0D6X;->A1W(Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v0, p1, LX/0d6F;->A01:Lcom/meta/hatch/model/HatchDeltaTranscript;

    if-eqz v0, :cond_b

    invoke-static {v0, v1}, LX/109z;->A01(Lcom/meta/hatch/model/HatchDeltaTranscript;Ljava/lang/String;)Lcom/meta/hatch/model/HatchDeltaTranscript;

    move-result-object v0

    :goto_3
    invoke-static {v0, p1, v1}, LX/0d6F;->A02(Lcom/meta/hatch/model/HatchDeltaTranscript;LX/0d6F;Ljava/lang/String;)LX/0d6F;

    move-result-object v0

    :goto_4
    invoke-interface {v4, v0}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_8
    invoke-virtual {v6, v5}, LX/06Jm;->A02(Ljava/lang/Object;)LX/04lM;

    move-result-object v1

    const/16 v13, 0x9

    new-instance v12, LX/1Nmz;

    move-object/from16 p3, v3

    move-object/from16 p2, v0

    invoke-direct/range {v12 .. v17}, LX/1Nmz;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const v0, -0x2b0b20dd

    invoke-static {v4, v1, v12, v0}, LX/0D75;->A1C(LX/1aPl;LX/04lM;Ljava/lang/Object;I)Z

    move-result v0

    if-eqz v0, :cond_9

    const v0, -0x3e4b1a55

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_9
    :goto_5
    invoke-interface {v4}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_a

    const/16 v0, 0x63

    invoke-static {p1, p0, v3, v2, v0}, LX/1Nvz;->A01(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;II)LX/1Nvz;

    move-result-object v0

    iput-object v0, v1, LX/04kY;->A06:LX/1aXn;

    :cond_a
    return-void

    :cond_b
    const/4 v0, 0x0

    goto :goto_3

    :cond_c
    move-object v0, p1

    goto :goto_4

    :cond_d
    const/4 v0, 0x0

    goto :goto_2

    :cond_e
    const/4 v1, 0x0

    goto :goto_1

    :cond_f
    invoke-interface {v4}, LX/1aPl;->HkV()V

    goto :goto_5

    :cond_10
    move v9, v2

    goto/16 :goto_0
.end method
