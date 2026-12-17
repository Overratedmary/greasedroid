.class public final LX/02v3;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:Lcom/instagram/common/session/UserSession;

.field public final A01:LX/02nW;

.field public final A02:LX/02nS;

.field public final A03:LX/0VUU;

.field public final A04:LX/0VUU;

.field public final A05:LX/0VUU;

.field public final A06:LX/0VUU;


# direct methods
.method public synthetic constructor <init>(Lcom/instagram/common/session/UserSession;LX/02nW;LX/02nS;)V
    .locals 4

    const/16 v0, 0x3c

    new-instance v1, LX/08B6;

    invoke-direct {v1, p1, v0}, LX/08B6;-><init>(Ljava/lang/Object;I)V

    const/4 v0, 0x0

    new-instance v3, LX/017N;

    invoke-direct {v3, v0, v1}, LX/017N;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/02v3;->A00:Lcom/instagram/common/session/UserSession;

    iput-object p3, p0, LX/02v3;->A02:LX/02nS;

    iput-object p2, p0, LX/02v3;->A01:LX/02nW;

    const/16 v0, 0x3d

    new-instance v1, LX/08B6;

    invoke-direct {v1, p0, v0}, LX/08B6;-><init>(Ljava/lang/Object;I)V

    const/4 v2, 0x0

    new-instance v0, LX/017N;

    invoke-direct {v0, v2, v1}, LX/017N;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    iput-object v0, p0, LX/02v3;->A03:LX/0VUU;

    const/16 v0, 0x3e

    new-instance v1, LX/08B6;

    invoke-direct {v1, p0, v0}, LX/08B6;-><init>(Ljava/lang/Object;I)V

    new-instance v0, LX/017N;

    invoke-direct {v0, v2, v1}, LX/017N;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    iput-object v0, p0, LX/02v3;->A05:LX/0VUU;

    const/16 v0, 0x3f

    new-instance v1, LX/08B6;

    invoke-direct {v1, p0, v0}, LX/08B6;-><init>(Ljava/lang/Object;I)V

    new-instance v0, LX/017N;

    invoke-direct {v0, v2, v1}, LX/017N;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    iput-object v0, p0, LX/02v3;->A06:LX/0VUU;

    iput-object v3, p0, LX/02v3;->A04:LX/0VUU;

    return-void
.end method

.method public static final A00(Landroid/content/Context;LX/06oj;LX/0Mar;LX/00I0;LX/02v5;LX/04Rr;LX/02v3;LX/02nS;Ljava/lang/String;Lkotlin/jvm/functions/Function1;ZZZ)Landroid/text/SpannableStringBuilder;
    .locals 29

    move-object/from16 v8, p4

    move-object/from16 v5, p6

    iget-object v4, v5, LX/02v3;->A00:Lcom/instagram/common/session/UserSession;

    move-object/from16 p4, p2

    invoke-interface/range {p4 .. p4}, LX/0C6e;->getModuleName()Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v3, "itas-android"

    const v0, 0xfe46006

    move-object/from16 v6, p1

    invoke-virtual {v6, v0, v3}, LX/06oj;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v0

    const/4 v2, 0x0

    invoke-static {v0, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    sget-object v17, LX/018G;->A00:LX/018G;

    invoke-static {v0, v4, v1}, LX/00z0;->A00(LX/08lS;Lcom/instagram/common/session/UserSession;Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v1

    sget-object v21, LX/0008;->A01:Ljava/lang/Integer;

    const/4 v12, 0x0

    move-object/from16 v0, v21

    if-ne v1, v0, :cond_0

    const/4 v12, 0x1

    :cond_0
    new-instance v7, Ljava/lang/ref/WeakReference;

    move-object/from16 v0, p4

    invoke-direct {v7, v0}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    new-instance v10, Ljava/lang/ref/WeakReference;

    invoke-direct {v10, v6}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    new-instance v1, Ljava/lang/ref/WeakReference;

    move-object/from16 v0, p3

    invoke-direct {v1, v0}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    sget-object v0, LX/02v4;->A00:Ljava/util/Set;

    const/4 v9, 0x4

    new-instance v23, LX/08B8;

    move/from16 v24, v9

    move-object/from16 v25, v1

    move-object/from16 v26, v7

    move-object/from16 v27, v10

    move-object/from16 v28, v5

    invoke-direct/range {v23 .. v28}, LX/08B8;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v19, 0x1

    new-instance v1, Landroid/text/SpannableStringBuilder;

    invoke-direct {v1}, Landroid/text/SpannableStringBuilder;-><init>()V

    const/16 v22, 0x0

    if-nez v8, :cond_1

    move-object/from16 v22, p5

    :cond_1
    const/4 v0, 0x0

    if-eqz p5, :cond_2

    const/4 v0, 0x1

    :cond_2
    invoke-static {v4, v0}, LX/02v4;->A01(Lcom/instagram/common/session/UserSession;Z)Z

    move-result v14

    const v0, 0x79afa7b1

    invoke-virtual {v6, v0, v3}, LX/06oj;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v18

    move-object/from16 v0, v18

    invoke-static {v0, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const v0, -0x72785ca

    invoke-virtual {v6, v0, v3}, LX/06oj;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v0

    new-instance v5, LX/00xS;

    invoke-direct {v5, v0}, LX/00xS;-><init>(LX/08lS;)V

    move-object/from16 v0, p3

    iget-object v0, v0, LX/00I0;->A1P:LX/00lZ;

    invoke-static {v5, v0}, LX/00lY;->A0S(LX/00xS;LX/00lZ;)Z

    move-result v0

    const-wide/16 p1, 0x0

    move-object/from16 v5, p0

    if-nez v0, :cond_3

    const/16 v0, 0x18

    new-instance v7, LX/07zQ;

    invoke-direct {v7, v0}, LX/07zQ;-><init>(I)V

    move-object/from16 v0, v18

    invoke-static {v0, v7}, LX/03aJ;->A03(LX/08lS;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v10

    if-eqz v12, :cond_3

    cmp-long v0, v10, p1

    if-eqz v0, :cond_3

    sget-object v0, LX/03gx;->A00:LX/03gx;

    long-to-double v12, v10

    invoke-virtual {v0, v5, v12, v13}, LX/03gx;->A0D(Landroid/content/Context;D)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v7

    if-eqz v7, :cond_3

    invoke-virtual {v1, v0}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    :cond_3
    const/4 v7, 0x0

    move-object/from16 v0, p3

    iput-object v7, v0, LX/00I0;->A2g:Ljava/lang/String;

    const v0, -0x692532c5

    invoke-virtual {v6, v0, v3}, LX/06oj;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v0

    invoke-static {v0, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    if-eqz p10, :cond_9

    if-eqz p5, :cond_6

    invoke-static {v4}, LX/05ZS;->A00(Lcom/instagram/common/session/UserSession;)LX/05ZS;

    move-result-object v11

    new-instance v10, LX/08Hx;

    invoke-direct {v10, v9}, LX/08Hx;-><init>(I)V

    invoke-static {v0, v10}, LX/03aJ;->A0E(LX/08lS;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v10

    invoke-static {v10}, LX/019I;->A0J(Ljava/lang/Object;)V

    check-cast v10, Ljava/lang/String;

    sget-object v9, LX/05ZT;->A04:LX/05ZT;

    if-eqz p12, :cond_4

    if-nez v8, :cond_5

    :cond_4
    sget-object v8, LX/02v5;->A0O:LX/02v5;

    :cond_5
    invoke-virtual {v11, v9, v8, v10}, LX/05ZS;->A0E(LX/05ZT;LX/02v5;Ljava/lang/String;)V

    :cond_6
    move-object/from16 v8, p3

    iget-object v8, v8, LX/00I0;->A5y:LX/00I7;

    iget-object v12, v8, LX/00I7;->A00:Ljava/lang/Object;

    check-cast v12, LX/03rP;

    invoke-static {v12}, LX/019I;->A0P(Ljava/lang/Object;)V

    iget-object v8, v6, LX/06oj;->A09:LX/06ot;

    iget-object v10, v8, LX/06ot;->AAF:Ljava/lang/String;

    iget v9, v12, LX/03rP;->A00:I

    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v8, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v11

    move-object/from16 v9, p7

    iget-object v10, v9, LX/02nS;->A0d:Landroid/util/LruCache;

    const v8, 0x6f61bc5a

    invoke-static {v10, v11, v8}, LX/08AE;->A00(Landroid/util/LruCache;Ljava/lang/Object;I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/CharSequence;

    if-nez v8, :cond_37

    iget-object v14, v9, LX/02nS;->A0g:Lcom/instagram/common/session/UserSession;

    const v8, 0x7f040e86

    invoke-static {v5, v8}, LX/01mC;->A0R(Landroid/content/Context;I)I

    move-result p0

    new-instance v8, Landroid/text/SpannableStringBuilder;

    invoke-direct {v8}, Landroid/text/SpannableStringBuilder;-><init>()V

    invoke-virtual {v12}, Ljava/lang/Enum;->ordinal()I

    move-result v13

    if-eqz v13, :cond_8

    const/4 v9, 0x1

    if-eq v13, v9, :cond_7

    const/4 v9, 0x2

    if-eq v13, v9, :cond_35

    const/4 v9, 0x3

    if-eq v13, v9, :cond_7

    new-instance v1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v1}, Ljava/lang/RuntimeException;-><init>()V

    throw v1

    :cond_7
    const v9, 0x7f137ea4

    goto/16 :goto_10

    :cond_8
    const v9, 0x7f137ea9

    goto/16 :goto_10

    :cond_9
    move-object/from16 p0, p8

    if-eqz p11, :cond_2d

    if-eqz v14, :cond_a

    if-nez v22, :cond_2e

    :cond_a
    if-eqz p5, :cond_d

    invoke-static {v4}, LX/05ZS;->A00(Lcom/instagram/common/session/UserSession;)LX/05ZS;

    move-result-object v11

    new-instance v10, LX/08Hx;

    invoke-direct {v10, v9}, LX/08Hx;-><init>(I)V

    invoke-static {v0, v10}, LX/03aJ;->A0E(LX/08lS;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v10

    invoke-static {v10}, LX/019I;->A0J(Ljava/lang/Object;)V

    check-cast v10, Ljava/lang/String;

    sget-object v9, LX/05ZT;->A04:LX/05ZT;

    if-eqz v14, :cond_b

    if-nez v8, :cond_c

    :cond_b
    sget-object v8, LX/02v5;->A03:LX/02v5;

    :cond_c
    invoke-virtual {v11, v9, v8, v10}, LX/05ZS;->A0E(LX/05ZT;LX/02v5;Ljava/lang/String;)V

    :cond_d
    invoke-virtual {v1}, Landroid/text/SpannableStringBuilder;->length()I

    move-result v8

    if-lez v8, :cond_2a

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v8

    new-instance v9, Ljava/lang/StringBuilder;

    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v9, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v8, "  \u2022  "

    invoke-virtual {v9, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v22

    :goto_0
    const v8, -0x795841d

    invoke-interface {v0, v8}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v11

    invoke-static {v11, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const v10, 0x5e4aa713

    new-instance v9, LX/03AN;

    move-object/from16 v8, v17

    invoke-direct {v9, v8, v10, v3}, LX/03AN;-><init>(Ljava/util/List;ILjava/lang/String;)V

    new-instance v20, LX/09lO;

    move-object/from16 v8, v20

    invoke-direct {v8, v9, v11}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    invoke-static {v4}, LX/0BXF;->A00(Lcom/instagram/common/session/UserSession;)LX/0BXF;

    move-result-object v10

    iget-object v12, v8, LX/06Si;->A01:LX/08lS;

    new-instance v9, LX/08Hx;

    move/from16 v8, v19

    invoke-direct {v9, v8}, LX/08Hx;-><init>(I)V

    invoke-static {v12, v9}, LX/03aJ;->A0J(LX/08lS;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v8

    if-eqz v8, :cond_29

    iget-object v9, v10, LX/0BXF;->A00:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v9, v8}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/util/List;

    if-eqz v11, :cond_29

    invoke-interface {v11}, Ljava/util/List;->isEmpty()Z

    move-result v8

    if-nez v8, :cond_29

    sget-object v13, LX/02p4;->A04:LX/02p4;

    sget-object v9, LX/02p5;->A01:Ljava/util/Map;

    invoke-static {v13, v9}, LX/01yv;->A00(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/02p7;

    iget-boolean v8, v8, LX/02p7;->A07:Z

    move/from16 v16, v8

    invoke-static {v4, v2}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v8

    const-wide v14, 0x810a17000339e1L

    check-cast v8, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v8, v14, v15}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v10

    invoke-static {v4, v2}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v8

    if-eqz v10, :cond_28

    const-wide v14, 0x810959002335dbL

    check-cast v8, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v8, v14, v15}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v8

    :goto_1
    if-eqz v8, :cond_29

    if-eqz v16, :cond_25

    invoke-static {v13, v9}, LX/01yv;->A00(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/02p7;

    iget-object v8, v8, LX/02p7;->A06:Landroid/text/TextPaint;

    if-eqz v8, :cond_29

    new-instance v10, Landroid/text/TextPaint;

    invoke-direct {v10, v8}, Landroid/text/TextPaint;-><init>(Landroid/graphics/Paint;)V

    invoke-static {v13, v9}, LX/01yv;->A00(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/02p7;

    iget v9, v8, LX/02p7;->A03:I

    if-ge v9, v2, :cond_e

    :goto_2
    const/4 v9, 0x0

    :cond_e
    invoke-virtual {v5}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v13

    const v8, 0x7f07003d

    invoke-virtual {v13, v8}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v8

    const/high16 v13, 0x40c00000    # 6.0f

    invoke-static {v5, v13}, LX/07sq;->A08(Landroid/content/Context;F)F

    move-result v13

    float-to-int v13, v13

    add-int/2addr v8, v13

    move-object/from16 v13, v22

    invoke-virtual {v10, v13}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;)F

    move-result v16

    invoke-static {v4, v2}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v13

    const-wide v14, 0x8209590024147cL

    check-cast v13, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v13, v14, v15}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CRp(J)J

    move-result-wide v13

    long-to-int v15, v13

    int-to-float v9, v9

    sub-float v9, v9, v16

    int-to-float v8, v8

    sub-float/2addr v9, v8

    float-to-int v8, v9

    if-ge v8, v2, :cond_f

    const/4 v8, 0x0

    :cond_f
    invoke-static {v10, v11, v8, v15}, LX/0T5v;->A00(Landroid/text/TextPaint;Ljava/util/List;II)LX/0BY7;

    move-result-object v13

    if-eqz v13, :cond_24

    invoke-virtual/range {v20 .. v20}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v11

    const v10, 0x1cf8937c

    invoke-interface {v12, v10, v11}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v8

    const/4 v9, 0x0

    if-eqz v8, :cond_22

    sget-object v10, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v8, v10, :cond_10

    move-object v8, v9

    :cond_10
    :goto_3
    check-cast v8, LX/06Si;

    if-eqz v8, :cond_21

    iget-object v9, v8, LX/06Si;->A01:LX/08lS;

    const v8, 0x1382385e

    invoke-interface {v9, v8}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v8

    :goto_4
    invoke-static {v13, v8}, LX/0BY8;->A00(LX/0BY7;Ljava/lang/String;)LX/0BY8;

    move-result-object v8

    new-instance v12, LX/0Kmb;

    invoke-direct {v12}, Ljava/lang/Object;-><init>()V

    iput-object v8, v12, LX/0Kmb;->A00:LX/0BY8;

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_5
    check-cast v12, LX/02xM;

    sget-object v9, LX/0YA4;->A00:LX/0YA4;

    const-class v8, LX/0PhY;

    invoke-virtual {v4, v8, v9}, LX/07Dc;->getScopedLazy(Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v8

    invoke-interface {v8}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/0PhY;

    invoke-static {v4, v6}, LX/06vl;->A0G(Lcom/instagram/common/session/UserSession;LX/06oj;)LX/06oj;

    move-result-object v8

    invoke-virtual {v8}, LX/06oj;->A0P()Ljava/lang/String;

    move-result-object v8

    invoke-static {v8}, LX/019x;->A1K(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v8

    if-eqz v8, :cond_20

    invoke-virtual {v8}, Ljava/lang/Number;->longValue()J

    move-result-wide v10

    :goto_6
    invoke-static {v10, v11}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v8

    invoke-virtual {v8}, Ljava/lang/Number;->longValue()J

    move-result-wide v10

    move/from16 v8, v19

    invoke-static {v12, v8}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v9, v9, LX/0PhY;->A00:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {v10, v11}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v8

    invoke-virtual {v9, v8, v12}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :goto_7
    move-object/from16 v8, p9

    invoke-interface {v8, v12}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v4, v6}, LX/06vl;->A0G(Lcom/instagram/common/session/UserSession;LX/06oj;)LX/06oj;

    move-result-object v8

    invoke-virtual {v8}, LX/06oj;->A0P()Ljava/lang/String;

    move-result-object v8

    invoke-static {v8}, LX/019x;->A1K(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v8

    if-eqz v8, :cond_11

    invoke-virtual {v8}, Ljava/lang/Number;->longValue()J

    move-result-wide p1

    :cond_11
    instance-of v8, v12, LX/0Kmd;

    if-nez v8, :cond_38

    instance-of v8, v12, LX/0Kmb;

    if-eqz v8, :cond_1e

    const v8, -0x528e42a1

    invoke-interface {v0, v8}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v13

    invoke-static {v13, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const v10, -0x77d17259

    new-instance v9, LX/03AN;

    move-object/from16 v8, v17

    invoke-direct {v9, v8, v10, v3}, LX/03AN;-><init>(Ljava/util/List;ILjava/lang/String;)V

    new-instance v11, LX/09lT;

    invoke-direct {v11, v9, v13}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    check-cast v12, LX/0Kmb;

    iget-object v8, v12, LX/0Kmb;->A00:LX/0BY8;

    move-object/from16 v22, v8

    :goto_8
    if-eqz v22, :cond_17

    move-object/from16 v8, v22

    iget-object v8, v8, LX/0BY8;->A0A:Ljava/lang/String;

    move-object/from16 v20, v8

    :goto_9
    invoke-static {v4, v2}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v8

    const-wide v9, 0x810a17000339e1L

    check-cast v8, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v8, v9, v10}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v11

    invoke-static {v4, v2}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v8

    if-eqz v11, :cond_16

    const-wide v11, 0x810959002935deL

    check-cast v8, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v8, v11, v12}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v11

    :goto_a
    const v8, 0x7f0408ac

    if-eqz v11, :cond_12

    const v8, 0x7f0408a7

    :cond_12
    invoke-static {v5, v8}, LX/01mC;->A0T(Landroid/content/Context;I)I

    move-result v8

    invoke-virtual {v5, v8}, Landroid/content/Context;->getColor(I)I

    move-result v12

    new-instance v8, Landroid/text/SpannableStringBuilder;

    invoke-direct {v8}, Landroid/text/SpannableStringBuilder;-><init>()V

    invoke-virtual {v5}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v13

    const v11, 0x7f07003d

    invoke-virtual {v13, v11}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v11

    const v13, 0x7f081306

    invoke-virtual {v5, v13}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v13

    if-eqz v13, :cond_13

    invoke-virtual {v13}, Landroid/graphics/drawable/Drawable;->mutate()Landroid/graphics/drawable/Drawable;

    invoke-virtual {v13, v2, v2, v11, v11}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    sget-object v14, Landroid/graphics/PorterDuff$Mode;->SRC_IN:Landroid/graphics/PorterDuff$Mode;

    new-instance v11, Landroid/graphics/PorterDuffColorFilter;

    invoke-direct {v11, v12, v14}, Landroid/graphics/PorterDuffColorFilter;-><init>(ILandroid/graphics/PorterDuff$Mode;)V

    invoke-virtual {v13, v11}, Landroid/graphics/drawable/Drawable;->setColorFilter(Landroid/graphics/ColorFilter;)V

    const/high16 v11, 0x40c00000    # 6.0f

    invoke-static {v5, v11}, LX/07sq;->A08(Landroid/content/Context;F)F

    move-result v11

    float-to-int v11, v11

    invoke-static {v13, v8, v2, v2, v11}, LX/01Sk;->A02(Landroid/graphics/drawable/Drawable;Landroid/text/SpannableStringBuilder;III)V

    :cond_13
    invoke-virtual {v8}, Landroid/text/SpannableStringBuilder;->length()I

    move-result v16

    invoke-virtual {v8}, Landroid/text/SpannableStringBuilder;->length()I

    move-result v15

    move-object/from16 v11, v20

    invoke-virtual {v8, v11}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    new-instance v13, Landroid/text/style/ForegroundColorSpan;

    invoke-direct {v13, v12}, Landroid/text/style/ForegroundColorSpan;-><init>(I)V

    invoke-virtual {v8}, Landroid/text/SpannableStringBuilder;->length()I

    move-result v14

    const/16 v11, 0x21

    invoke-virtual {v8, v13, v15, v14, v11}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    invoke-static {v4, v2}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v13

    check-cast v13, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v13, v9, v10}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v9

    invoke-static {v4, v2}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v13

    if-eqz v9, :cond_15

    const-wide v9, 0x810959002a35dfL

    check-cast v13, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v13, v9, v10}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v9

    :goto_b
    if-eqz v9, :cond_14

    sget-object v13, LX/01jU;->A08:LX/01jU;

    sget-object v10, LX/01jU;->A07:Landroid/graphics/Typeface;

    move-object/from16 v9, v21

    invoke-virtual {v13, v5, v10, v9}, LX/01jU;->A09(Landroid/content/Context;Landroid/graphics/Typeface;Ljava/lang/Integer;)Landroid/graphics/Typeface;

    move-result-object v9

    new-instance v13, LX/02x8;

    invoke-direct {v13}, Landroid/text/style/MetricAffectingSpan;-><init>()V

    iput-object v9, v13, LX/02x8;->A00:Landroid/graphics/Typeface;

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v8}, Landroid/text/SpannableStringBuilder;->length()I

    move-result v10

    move/from16 v9, v16

    invoke-virtual {v8, v13, v9, v10, v11}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    :cond_14
    invoke-virtual {v8}, Landroid/text/SpannableStringBuilder;->length()I

    move-result v13

    new-instance v9, LX/0azi;

    move-object/from16 v23, v5

    move-object/from16 v24, v4

    move-object/from16 v25, p4

    move-object/from16 v26, p3

    move-object/from16 v27, v22

    move-object/from16 v28, v20

    move-object/from16 v22, v9

    invoke-direct/range {v22 .. v31}, LX/0azi;-><init>(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0Mar;LX/00I0;LX/0BY8;Ljava/lang/String;Ljava/lang/String;J)V

    const/4 v14, 0x6

    new-instance v10, LX/0WOJ;

    invoke-direct {v10, v9, v12, v14}, LX/0WOJ;-><init>(Lkotlin/jvm/functions/Function0;II)V

    move/from16 v9, v16

    invoke-virtual {v8, v10, v9, v13, v11}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    goto/16 :goto_11

    :cond_15
    sget-object v14, LX/02ny;->A06:LX/02ny;

    const-wide v9, 0x810959002a35dfL

    check-cast v13, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v13, v14, v9, v10}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BD4(LX/02ny;J)Z

    move-result v9

    goto :goto_b

    :cond_16
    sget-object v13, LX/02ny;->A06:LX/02ny;

    const-wide v11, 0x810959002935deL

    check-cast v8, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v8, v13, v11, v12}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BD4(LX/02ny;J)Z

    move-result v11

    goto/16 :goto_a

    :cond_17
    iget-object v12, v11, LX/06Si;->A01:LX/08lS;

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v11

    const v10, 0x1cf8937c

    invoke-interface {v12, v10, v11}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v8

    const/4 v9, 0x0

    if-eqz v8, :cond_1c

    sget-object v10, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v8, v10, :cond_18

    move-object v8, v9

    :cond_18
    :goto_c
    check-cast v8, LX/06Si;

    if-eqz v8, :cond_2b

    iget-object v12, v8, LX/06Si;->A01:LX/08lS;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v11

    const v10, 0x53da6e00

    invoke-interface {v12, v10, v11}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v8

    const/4 v9, 0x0

    if-eqz v8, :cond_1a

    sget-object v10, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v8, v10, :cond_19

    move-object v8, v9

    :cond_19
    :goto_d
    check-cast v8, LX/06Si;

    if-eqz v8, :cond_2b

    iget-object v9, v8, LX/06Si;->A01:LX/08lS;

    const v8, 0x616be328

    invoke-interface {v9, v8}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v20

    if-eqz v20, :cond_2b

    goto/16 :goto_9

    :cond_1a
    invoke-interface {v12, v10}, LX/08lS;->Cks(I)LX/08lS;

    move-result-object v8

    if-eqz v8, :cond_1b

    new-instance v9, LX/09lP;

    invoke-direct {v9, v7, v8}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    :cond_1b
    move-object v8, v9

    invoke-interface {v12, v11, v9, v10}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto :goto_d

    :cond_1c
    invoke-interface {v12, v10}, LX/08lS;->Cks(I)LX/08lS;

    move-result-object v8

    if-eqz v8, :cond_1d

    new-instance v9, LX/09lQ;

    invoke-direct {v9, v7, v8}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    :cond_1d
    move-object v8, v9

    invoke-interface {v12, v11, v9, v10}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto :goto_c

    :cond_1e
    sget-object v8, LX/0Kmc;->A00:LX/0Kmc;

    invoke-virtual {v12, v8}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_2c

    const v8, -0x528e42a1

    invoke-interface {v0, v8}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v12

    invoke-static {v12, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const v10, -0x77d17259

    new-instance v9, LX/03AN;

    move-object/from16 v8, v17

    invoke-direct {v9, v8, v10, v3}, LX/03AN;-><init>(Ljava/util/List;ILjava/lang/String;)V

    new-instance v11, LX/09lT;

    invoke-direct {v11, v9, v12}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    iget-object v8, v6, LX/06oj;->A09:LX/06ot;

    iget-object v8, v8, LX/06ot;->A2b:Lcom/instagram/api/schemas/XDTClipsMetaAIContentDeepDivePromptData;

    if-eqz v8, :cond_1f

    const v12, 0xeda98ff

    invoke-interface {v8, v12, v3}, LX/0Maq;->AH2(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v10

    invoke-static {v10}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v9, LX/03AN;

    move-object/from16 v8, v17

    invoke-direct {v9, v8, v12, v3}, LX/03AN;-><init>(Ljava/util/List;ILjava/lang/String;)V

    new-instance v8, LX/0Q1B;

    invoke-direct {v8, v9, v10}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    :goto_e
    invoke-static {v8}, LX/0BY8;->A02(LX/0Q1B;)LX/0BY8;

    move-result-object v22

    goto/16 :goto_8

    :cond_1f
    const/4 v8, 0x0

    goto :goto_e

    :cond_20
    const-wide/16 v10, 0x0

    goto/16 :goto_6

    :cond_21
    const/4 v8, 0x0

    goto/16 :goto_4

    :cond_22
    invoke-interface {v12, v10}, LX/08lS;->Cks(I)LX/08lS;

    move-result-object v8

    if-eqz v8, :cond_23

    new-instance v9, LX/09lN;

    invoke-direct {v9, v7, v8}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    :cond_23
    move-object v8, v9

    invoke-interface {v12, v11, v9, v10}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto/16 :goto_3

    :cond_24
    sget-object v12, LX/0Kmd;->A00:LX/0Kmd;

    goto/16 :goto_5

    :cond_25
    new-instance v10, Landroid/text/TextPaint;

    invoke-direct {v10}, Landroid/text/TextPaint;-><init>()V

    invoke-virtual {v5}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v9

    const v8, 0x7f07003d

    invoke-virtual {v9, v8}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v8

    int-to-float v8, v8

    invoke-virtual {v10, v8}, Landroid/graphics/Paint;->setTextSize(F)V

    sget-object v8, LX/01jU;->A08:LX/01jU;

    sget-object v9, LX/03qA;->A01:LX/0Fho;

    invoke-interface {v9}, LX/0Fho;->EXM()Z

    move-result v9

    if-eqz v9, :cond_26

    invoke-virtual {v8, v5}, LX/01jU;->A07(Landroid/content/Context;)Landroid/graphics/Typeface;

    move-result-object v8

    if-nez v8, :cond_27

    :cond_26
    sget-object v8, Landroid/graphics/Typeface;->DEFAULT:Landroid/graphics/Typeface;

    :cond_27
    invoke-virtual {v10, v8}, Landroid/graphics/Paint;->setTypeface(Landroid/graphics/Typeface;)Landroid/graphics/Typeface;

    invoke-virtual {v5}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v9

    const v8, 0x7f070021

    invoke-virtual {v9, v8}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v8

    invoke-static {v5}, LX/03gE;->A01(Landroid/content/Context;)I

    move-result v9

    mul-int/lit8 v8, v8, 0x2

    sub-int/2addr v9, v8

    if-ge v9, v2, :cond_e

    goto/16 :goto_2

    :cond_28
    sget-object v10, LX/02ny;->A06:LX/02ny;

    const-wide v14, 0x810959002335dbL

    check-cast v8, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v8, v10, v14, v15}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BD4(LX/02ny;J)Z

    move-result v8

    goto/16 :goto_1

    :cond_29
    sget-object v12, LX/0Kmc;->A00:LX/0Kmc;

    goto/16 :goto_7

    :cond_2a
    const-string v22, ""

    goto/16 :goto_0

    :cond_2b
    const-string v0, "Required value was null."

    new-instance v1, Ljava/lang/IllegalStateException;

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_2c
    new-instance v1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v1}, Ljava/lang/RuntimeException;-><init>()V

    throw v1

    :cond_2d
    if-nez v22, :cond_2e

    if-eqz v8, :cond_38

    invoke-static {v4}, LX/05ZS;->A00(Lcom/instagram/common/session/UserSession;)LX/05ZS;

    move-result-object v11

    new-instance v10, LX/08Hx;

    invoke-direct {v10, v9}, LX/08Hx;-><init>(I)V

    invoke-static {v0, v10}, LX/03aJ;->A0E(LX/08lS;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v10

    invoke-static {v10}, LX/019I;->A0J(Ljava/lang/Object;)V

    check-cast v10, Ljava/lang/String;

    sget-object v9, LX/05ZT;->A04:LX/05ZT;

    invoke-virtual {v11, v9, v8, v10}, LX/05ZS;->A0E(LX/05ZT;LX/02v5;Ljava/lang/String;)V

    goto/16 :goto_12

    :cond_2e
    new-instance v8, LX/08Hx;

    invoke-direct {v8, v9}, LX/08Hx;-><init>(I)V

    invoke-static {v0, v8}, LX/03aJ;->A0E(LX/08lS;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v11

    invoke-static {v11}, LX/019I;->A0J(Ljava/lang/Object;)V

    check-cast v11, Ljava/lang/String;

    invoke-static {v4}, LX/05ZS;->A00(Lcom/instagram/common/session/UserSession;)LX/05ZS;

    move-result-object v10

    sget-object v9, LX/05ZT;->A04:LX/05ZT;

    invoke-virtual {v10, v9, v11}, LX/05ZS;->A07(LX/05ZT;Ljava/lang/String;)LX/05ZU;

    move-result-object v8

    if-eqz v8, :cond_30

    iget-object v12, v8, LX/05ZU;->A00:LX/02v5;

    :goto_f
    sget-object v8, LX/02v4;->A00:Ljava/util/Set;

    invoke-static {v8, v12}, LX/09Nn;->A1x(Ljava/lang/Iterable;Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_2f

    invoke-virtual {v10, v9, v7, v11}, LX/05ZS;->A0E(LX/05ZT;LX/02v5;Ljava/lang/String;)V

    :cond_2f
    move-object/from16 v8, v22

    iget-object v10, v8, LX/04Rr;->A00:Ljava/lang/String;

    move-object/from16 v8, p3

    iput-object v10, v8, LX/00I0;->A2g:Ljava/lang/String;

    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v8

    invoke-virtual {v8}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v8

    new-instance v13, LX/06oR;

    invoke-direct {v13}, Ljava/lang/Object;-><init>()V

    iput-object v8, v13, LX/06oR;->A00:Ljava/lang/String;

    const/4 v12, 0x7

    new-instance v8, LX/0BQH;

    invoke-direct {v8, v4, v12}, LX/0BQH;-><init>(Ljava/lang/Object;I)V

    new-instance v9, LX/017N;

    invoke-direct {v9, v7, v8}, LX/017N;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    new-instance v11, LX/0Nke;

    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    iput-object v4, v11, LX/0Nke;->A00:Lcom/instagram/common/session/UserSession;

    move-object/from16 v8, p4

    iput-object v8, v11, LX/0Nke;->A01:LX/0Mar;

    iput-object v13, v11, LX/0Nke;->A02:LX/0rbt;

    iput-object v9, v11, LX/0Nke;->A03:LX/0VUU;

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const v8, -0x78465964

    invoke-interface {v0, v8}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v14

    invoke-static {v14, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const v13, 0x5e4641e1

    new-instance v9, LX/03AN;

    move-object/from16 v8, v17

    invoke-direct {v9, v8, v13, v3}, LX/03AN;-><init>(Ljava/util/List;ILjava/lang/String;)V

    new-instance v20, LX/09lU;

    move-object/from16 v8, v20

    invoke-direct {v8, v9, v14}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    if-nez v10, :cond_31

    new-instance v8, Landroid/text/SpannableStringBuilder;

    invoke-direct {v8}, Landroid/text/SpannableStringBuilder;-><init>()V

    goto/16 :goto_11

    :cond_30
    const/4 v12, 0x0

    goto :goto_f

    :cond_31
    iget-object v8, v11, LX/0Nke;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v8}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v13

    const-wide v8, 0x8117b500007decL

    check-cast v13, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v13, v8, v9}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v9

    const v8, 0x7f0408ac

    if-eqz v9, :cond_32

    const v8, 0x7f0408a7

    :cond_32
    invoke-static {v5, v8}, LX/01mC;->A0T(Landroid/content/Context;I)I

    move-result v8

    invoke-virtual {v5, v8}, Landroid/content/Context;->getColor(I)I

    move-result v13

    new-instance v8, Landroid/text/SpannableStringBuilder;

    invoke-direct {v8}, Landroid/text/SpannableStringBuilder;-><init>()V

    invoke-virtual {v5}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v14

    const v9, 0x7f07003d

    invoke-virtual {v14, v9}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v15

    const v9, 0x7f081302

    invoke-virtual {v5, v9}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v14

    if-eqz v14, :cond_33

    invoke-virtual {v14}, Landroid/graphics/drawable/Drawable;->mutate()Landroid/graphics/drawable/Drawable;

    invoke-virtual {v14, v2, v2, v15, v15}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    sget-object v15, Landroid/graphics/PorterDuff$Mode;->SRC_IN:Landroid/graphics/PorterDuff$Mode;

    new-instance v9, Landroid/graphics/PorterDuffColorFilter;

    invoke-direct {v9, v13, v15}, Landroid/graphics/PorterDuffColorFilter;-><init>(ILandroid/graphics/PorterDuff$Mode;)V

    invoke-virtual {v14, v9}, Landroid/graphics/drawable/Drawable;->setColorFilter(Landroid/graphics/ColorFilter;)V

    const/high16 v9, 0x40800000    # 4.0f

    invoke-static {v5, v9}, LX/07sq;->A08(Landroid/content/Context;F)F

    move-result v9

    float-to-int v9, v9

    invoke-static {v14, v8, v2, v2, v9}, LX/01Sk;->A02(Landroid/graphics/drawable/Drawable;Landroid/text/SpannableStringBuilder;III)V

    :cond_33
    invoke-virtual {v8}, Landroid/text/SpannableStringBuilder;->length()I

    move-result v16

    invoke-virtual {v8}, Landroid/text/SpannableStringBuilder;->length()I

    move-result v15

    invoke-virtual {v8, v10}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    new-instance v10, Landroid/text/style/ForegroundColorSpan;

    invoke-direct {v10, v13}, Landroid/text/style/ForegroundColorSpan;-><init>(I)V

    invoke-virtual {v8}, Landroid/text/SpannableStringBuilder;->length()I

    move-result v9

    const/16 v14, 0x21

    invoke-virtual {v8, v10, v15, v9, v14}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    iget-object v9, v11, LX/0Nke;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v9}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v15

    const-wide v9, 0x8117b500017dedL

    check-cast v15, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v15, v9, v10}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v9

    if-eqz v9, :cond_34

    sget-object v15, LX/01jU;->A08:LX/01jU;

    sget-object v10, LX/01jU;->A07:Landroid/graphics/Typeface;

    move-object/from16 v9, v21

    invoke-virtual {v15, v5, v10, v9}, LX/01jU;->A09(Landroid/content/Context;Landroid/graphics/Typeface;Ljava/lang/Integer;)Landroid/graphics/Typeface;

    move-result-object v9

    new-instance v15, LX/02x8;

    invoke-direct {v15}, Landroid/text/style/MetricAffectingSpan;-><init>()V

    iput-object v9, v15, LX/02x8;->A00:Landroid/graphics/Typeface;

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v8}, Landroid/text/SpannableStringBuilder;->length()I

    move-result v10

    move/from16 v9, v16

    invoke-virtual {v8, v15, v9, v10, v14}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    :cond_34
    invoke-virtual {v8}, Landroid/text/SpannableStringBuilder;->length()I

    move-result v14

    const/16 p1, 0x3

    new-instance v9, LX/0JeZ;

    move-object/from16 v23, v9

    move-object/from16 v24, v5

    move-object/from16 v25, p3

    move-object/from16 v26, v22

    move-object/from16 v27, v20

    move-object/from16 v28, v11

    invoke-direct/range {v23 .. v30}, LX/0JeZ;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    new-instance v10, LX/0WOJ;

    invoke-direct {v10, v9, v13, v12}, LX/0WOJ;-><init>(Lkotlin/jvm/functions/Function0;II)V

    const/16 v9, 0x11

    invoke-virtual {v8, v10, v2, v14, v9}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    goto :goto_11

    :cond_35
    const v9, 0x7f135527

    :goto_10
    invoke-virtual {v5, v9}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v8, v9}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    sget-object v9, LX/03rP;->A03:LX/03rP;

    if-eq v12, v9, :cond_36

    invoke-static {v14}, LX/04np;->A00(LX/07Dc;)LX/04np;

    move-result-object v25

    new-instance v9, LX/04Rs;

    move-object/from16 v24, v9

    move-object/from16 v26, v6

    move-object/from16 v27, v12

    move-object/from16 v28, v23

    invoke-direct/range {v24 .. v29}, LX/04Rs;-><init>(LX/04np;LX/06oj;LX/03rP;Lkotlin/jvm/functions/Function0;I)V

    invoke-virtual {v8}, Landroid/text/SpannableStringBuilder;->length()I

    move-result v13

    const/16 v12, 0x21

    invoke-virtual {v8, v9, v2, v13, v12}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    :cond_36
    invoke-virtual {v10, v11, v8}, Landroid/util/LruCache;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_37
    :goto_11
    invoke-static {v1, v8}, LX/02v4;->A00(Landroid/text/SpannableStringBuilder;Ljava/lang/CharSequence;)V

    :cond_38
    :goto_12
    const v9, 0x78b2201d

    move-object/from16 v8, v18

    invoke-interface {v8, v9}, LX/08lS;->Ckd(I)Ljava/lang/Boolean;

    move-result-object v9

    invoke-static/range {v19 .. v19}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v8

    invoke-virtual {v8, v9}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_39

    const v9, 0x19c5759b

    move-object/from16 v8, v18

    invoke-interface {v8, v9}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v8

    if-eqz v8, :cond_3e

    invoke-static {v1, v8}, LX/02v4;->A00(Landroid/text/SpannableStringBuilder;Ljava/lang/CharSequence;)V

    :cond_39
    const v8, -0x23f05d2e

    invoke-interface {v0, v8}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v11

    invoke-static {v11}, LX/019I;->A0X(Ljava/lang/Object;)V

    const v10, -0x3ba09a24

    new-instance v9, LX/03AN;

    move-object/from16 v8, v17

    invoke-direct {v9, v8, v10, v3}, LX/03AN;-><init>(Ljava/util/List;ILjava/lang/String;)V

    new-instance v8, LX/0NSy;

    invoke-direct {v8, v9, v11}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    invoke-virtual {v8}, LX/0NSy;->A09()LX/0MGn;

    move-result-object v8

    if-eqz v8, :cond_3a

    iget-object v9, v8, LX/06Si;->A01:LX/08lS;

    const v8, -0x16fd086

    invoke-interface {v9, v8}, LX/08lS;->Ckd(I)Ljava/lang/Boolean;

    move-result-object v8

    if-eqz v8, :cond_3a

    invoke-virtual {v8}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v8

    if-eqz v8, :cond_3a

    invoke-virtual {v5}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v9

    const v8, 0x7f1304ab

    invoke-virtual {v9, v8}, Landroid/content/res/Resources;->getText(I)Ljava/lang/CharSequence;

    move-result-object v8

    invoke-static {v1, v8}, LX/02v4;->A00(Landroid/text/SpannableStringBuilder;Ljava/lang/CharSequence;)V

    :cond_3a
    const/16 v9, 0x19

    new-instance v8, LX/07zQ;

    invoke-direct {v8, v9}, LX/07zQ;-><init>(I)V

    const v10, 0x5ba4096

    invoke-interface {v0, v0, v8, v10}, LX/08lS;->I2U(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_3c

    const v0, 0x7f1356d4

    invoke-virtual {v5, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    new-instance v8, Landroid/text/SpannableStringBuilder;

    invoke-direct {v8, v0}, Landroid/text/SpannableStringBuilder;-><init>(Ljava/lang/CharSequence;)V

    const v0, -0x3bde6e1c

    invoke-virtual {v6, v0, v3}, LX/06oj;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v9

    invoke-static {v9, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/16 v3, 0x1f

    new-instance v0, LX/08Iy;

    invoke-direct {v0, v3}, LX/08Iy;-><init>(I)V

    invoke-interface {v9, v9, v0, v10}, LX/08lS;->I2U(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_3b

    invoke-static {v4}, LX/04np;->A00(LX/07Dc;)LX/04np;

    move-result-object v3

    const v0, 0x7f040e86

    invoke-static {v5, v0}, LX/01mC;->A0R(Landroid/content/Context;I)I

    move-result v0

    new-instance v4, LX/09se;

    invoke-direct {v4, v3, v6, v0}, LX/09se;-><init>(LX/04np;LX/06oj;I)V

    invoke-virtual {v8}, Landroid/text/SpannableStringBuilder;->length()I

    move-result v3

    const/16 v0, 0x21

    invoke-virtual {v8, v4, v2, v3, v0}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    :cond_3b
    invoke-static {v1, v8}, LX/02v4;->A00(Landroid/text/SpannableStringBuilder;Ljava/lang/CharSequence;)V

    :cond_3c
    invoke-static {v7, v7, v1}, LX/01jU;->A02(Landroid/content/Context;Landroid/graphics/Typeface;Landroid/text/SpannableStringBuilder;)V

    invoke-virtual {v1}, Landroid/text/SpannableStringBuilder;->length()I

    move-result v3

    const-class v0, LX/02x8;

    const/4 v7, 0x0

    invoke-virtual {v1, v2, v3, v0}, Landroid/text/SpannableStringBuilder;->getSpans(IILjava/lang/Class;)[Ljava/lang/Object;

    move-result-object v6

    invoke-static {v6}, LX/019I;->A0J(Ljava/lang/Object;)V

    check-cast v6, [LX/02x8;

    array-length v5, v6

    :goto_13
    if-ge v7, v5, :cond_3d

    aget-object v4, v6, v7

    invoke-virtual {v1, v4}, Landroid/text/SpannableStringBuilder;->getSpanStart(Ljava/lang/Object;)I

    move-result v3

    invoke-virtual {v1, v4}, Landroid/text/SpannableStringBuilder;->getSpanEnd(Ljava/lang/Object;)I

    move-result v2

    invoke-virtual {v1, v4}, Landroid/text/SpannableStringBuilder;->getSpanFlags(Ljava/lang/Object;)I

    move-result v0

    invoke-virtual {v1, v4}, Landroid/text/SpannableStringBuilder;->removeSpan(Ljava/lang/Object;)V

    invoke-virtual {v1, v4, v3, v2, v0}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    add-int/lit8 v7, v7, 0x1

    goto :goto_13

    :cond_3d
    return-object v1

    :cond_3e
    const-string v0, "Required value was null."

    new-instance v1, Ljava/lang/IllegalStateException;

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public static final A01(LX/02v5;LX/02v3;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZ)LX/0GAj;
    .locals 7

    iget-object v3, p1, LX/02v3;->A00:Lcom/instagram/common/session/UserSession;

    const/4 v2, 0x0

    invoke-static {v3, v2}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v5

    sget-object v4, LX/02ny;->A06:LX/02ny;

    const-wide v0, 0x810dc0000a4df8L

    check-cast v5, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v5, v4, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BD4(LX/02ny;J)Z

    move-result v5

    invoke-static {v3}, LX/07oV;->A02(Lcom/instagram/common/session/UserSession;)LX/07oV;

    move-result-object v0

    invoke-virtual {v0, p4}, LX/07oV;->A0B(Ljava/lang/String;)LX/04Lc;

    move-result-object v4

    invoke-static {v3, p4}, LX/02T1;->A00(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)LX/0OuH;

    move-result-object v1

    const/4 v0, 0x1

    if-eqz p9, :cond_2

    if-eqz p7, :cond_0

    const/4 v6, 0x1

    if-eqz p0, :cond_1

    :cond_0
    const/4 v6, 0x0

    :cond_1
    invoke-static {v3, v6}, LX/02v4;->A01(Lcom/instagram/common/session/UserSession;Z)Z

    move-result v3

    const/4 v6, 0x1

    if-eqz v3, :cond_3

    :cond_2
    const/4 v6, 0x0

    :cond_3
    invoke-static {p6}, LX/08Tk;->A00(Ljava/lang/String;)Z

    move-result v3

    if-eqz p7, :cond_a

    if-eqz p8, :cond_5

    sget-object v2, LX/0EbP;->A0A:LX/0EbP;

    :goto_0
    invoke-virtual {v4}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v6

    sget-object v3, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v6, v3}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object p0

    iget-object v3, p1, LX/02v3;->A05:LX/0VUU;

    invoke-interface {v3}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/instagram/relatedadspivot/data/RelatedAdsPivotRepository;

    invoke-virtual {v3, p5}, Lcom/instagram/relatedadspivot/data/RelatedAdsPivotRepository;->A0O(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v3

    invoke-static {v3}, LX/02T1;->A02(Ljava/lang/Boolean;)Ljava/lang/Integer;

    move-result-object v6

    sget-object v3, LX/04Lc;->A03:LX/04Lc;

    if-eq v4, v3, :cond_4

    const/4 v0, 0x0

    :cond_4
    invoke-static {v1, v2, v0}, LX/02T1;->A01(LX/0OuH;LX/0EbP;Z)Ljava/lang/Integer;

    move-result-object v0

    new-instance v3, LX/0GAj;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object p4, v3, LX/0GAj;->A08:Ljava/lang/String;

    iput-object p5, v3, LX/0GAj;->A09:Ljava/lang/String;

    iput-object p3, v3, LX/0GAj;->A03:Ljava/lang/Integer;

    iput-object p2, v3, LX/0GAj;->A02:Ljava/lang/Boolean;

    iput-boolean v5, v3, LX/0GAj;->A0A:Z

    iput-object p6, v3, LX/0GAj;->A07:Ljava/lang/String;

    iput-object p0, v3, LX/0GAj;->A06:Ljava/lang/String;

    iput-object v1, v3, LX/0GAj;->A00:LX/0OuH;

    iput-object v6, v3, LX/0GAj;->A04:Ljava/lang/Integer;

    iput-object v2, v3, LX/0GAj;->A01:LX/0EbP;

    iput-object v0, v3, LX/0GAj;->A05:Ljava/lang/Integer;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v3

    :cond_5
    if-eqz v6, :cond_6

    sget-object v2, LX/0EbP;->A09:LX/0EbP;

    goto :goto_0

    :cond_6
    if-eqz p0, :cond_9

    sget-object v3, LX/0Hsl;->A00:[I

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    aget v3, v3, v2

    const/4 v2, -0x1

    if-eq v3, v2, :cond_9

    if-eq v3, v0, :cond_8

    const/4 v2, 0x2

    if-eq v3, v2, :cond_7

    sget-object v2, LX/0EbP;->A0D:LX/0EbP;

    goto :goto_0

    :cond_7
    sget-object v2, LX/0EbP;->A07:LX/0EbP;

    goto :goto_0

    :cond_8
    sget-object v2, LX/0EbP;->A06:LX/0EbP;

    goto :goto_0

    :cond_9
    sget-object v2, LX/0EbP;->A0C:LX/0EbP;

    goto :goto_0

    :cond_a
    if-eqz v5, :cond_d

    if-nez p2, :cond_b

    sget-object v2, LX/0EbP;->A04:LX/0EbP;

    goto :goto_0

    :cond_b
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    invoke-virtual {p2, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_c

    sget-object v2, LX/0EbP;->A0B:LX/0EbP;

    goto :goto_0

    :cond_c
    if-nez v3, :cond_d

    sget-object v2, LX/0EbP;->A08:LX/0EbP;

    goto :goto_0

    :cond_d
    sget-object v2, LX/0EbP;->A05:LX/0EbP;

    goto :goto_0
.end method

.method public static final A02(LX/0AOp;)Z
    .locals 2

    invoke-virtual {p0}, LX/0AOp;->A09()LX/0AOj;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, LX/0AOp;->A09()LX/0AOj;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    iget-object v1, v0, LX/06Si;->A01:LX/08lS;

    const v0, 0x6fdb1d4a

    invoke-interface {v1, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v1

    :cond_0
    const-string v0, "ELIGIBLE"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, LX/0AOp;->A09()LX/0AOj;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/0AOj;->A09()LX/09lV;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, LX/0AOp;->A09()LX/0AOj;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/0AOj;->A09()LX/09lV;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v1, v0, LX/06Si;->A01:LX/08lS;

    const v0, 0x616be328

    invoke-interface {v1, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_1

    const/4 v0, 0x1

    return v0

    :cond_1
    const/4 v0, 0x0

    return v0
.end method
