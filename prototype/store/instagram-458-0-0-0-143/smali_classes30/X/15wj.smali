.class public final LX/15wj;
.super LX/019J;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 1

    iput p2, p0, LX/15wj;->$t:I

    iput-object p1, p0, LX/15wj;->A00:Ljava/lang/Object;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 39

    move-object/from16 v0, p0

    move-object/from16 v15, p1

    iget v1, v0, LX/15wj;->$t:I

    packed-switch v1, :pswitch_data_0

    iget-object v0, v0, LX/15wj;->A00:Ljava/lang/Object;

    check-cast v0, LX/0h5w;

    iget-object v1, v0, LX/0h5w;->A06:LX/0tS2;

    if-nez v1, :cond_5

    iget-object v1, v0, LX/0h5w;->A05:LX/0HMi;

    iget-object v4, v1, LX/0HMi;->A00:LX/0tS2;

    if-eqz v4, :cond_5

    iput-object v4, v0, LX/0h5w;->A06:LX/0tS2;

    iget-object v1, v0, LX/0h5w;->A08:LX/0tGu;

    iget-object v3, v4, LX/0tS2;->A01:LX/0OEr;

    const/4 v5, 0x0

    invoke-static {v3, v5}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v2, v1, LX/0tGu;->A02:LX/0Eef;

    const/4 v11, 0x0

    if-eqz v2, :cond_0

    iget-object v8, v3, LX/0OEr;->A00:Lcom/instagram/user/model/Product;

    iget-object v15, v3, LX/0OEr;->A01:Ljava/util/List;

    if-eqz v8, :cond_2

    iget-object v9, v1, LX/0tGu;->A00:Landroid/content/Context;

    invoke-static {v9}, LX/0033;->A0S(Landroid/content/Context;)Landroid/util/DisplayMetrics;

    move-result-object v2

    iget v7, v2, Landroid/util/DisplayMetrics;->widthPixels:I

    invoke-virtual {v9}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    const v2, 0x7f0701f9

    invoke-virtual {v3, v2}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v6

    const/16 v2, 0x2f0

    invoke-static {v2}, LX/0123;->A00(I)Ljava/lang/String;

    move-result-object v3

    new-instance v2, LX/0r6R;

    invoke-direct {v2, v9, v3, v7, v6}, LX/0r6R;-><init>(Landroid/content/Context;Ljava/lang/String;II)V

    new-instance v3, LX/0t3f;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v2, v3, LX/0t3f;->A00:Landroid/graphics/drawable/Drawable;

    iput-object v8, v3, LX/0t3f;->A01:Lcom/instagram/user/model/Product;

    :goto_0
    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    move-object v11, v3

    :cond_0
    iget-object v2, v4, LX/0tS2;->A01:LX/0OEr;

    iget-object v2, v2, LX/0OEr;->A00:Lcom/instagram/user/model/Product;

    if-eqz v2, :cond_1

    iget-object v6, v2, Lcom/instagram/user/model/Product;->A0J:Ljava/lang/String;

    if-eqz v6, :cond_1

    invoke-static {v6}, LX/0wKA;->A01(Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-virtual {v2}, Ljava/util/AbstractCollection;->size()I

    move-result v3

    const/4 v2, 0x1

    if-le v3, v2, :cond_1

    invoke-static {v6}, LX/0wKA;->A01(Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object v2

    :goto_1
    iput-object v2, v0, LX/0h5w;->A0A:Ljava/util/List;

    iget-object v8, v0, LX/0h5w;->A0F:LX/021X;

    sget-object v3, LX/0HI0;->A0H:Ljava/util/List;

    iget-object v2, v1, LX/0tGu;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v2}, LX/0HHy;->A00(Lcom/instagram/common/session/UserSession;)Ljava/util/List;

    move-result-object v2

    invoke-static {v3, v2}, LX/0jr3;->A00(Ljava/util/List;Ljava/util/List;)Ljava/util/List;

    move-result-object v2

    invoke-static {v2}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v7

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_2
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    const/4 v6, 0x1

    if-eqz v2, :cond_3

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Iterable;

    invoke-static {v2, v6}, LX/09Nn;->A1h(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v2

    invoke-static {v2}, LX/02bP;->A00(Ljava/lang/Iterable;)LX/02bQ;

    move-result-object v2

    invoke-virtual {v7, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_1
    sget-object v2, LX/018G;->A00:LX/018G;

    goto :goto_1

    :cond_2
    if-eqz v15, :cond_0

    iget-object v13, v1, LX/0tGu;->A00:Landroid/content/Context;

    const/16 v2, 0x800

    invoke-static {v2}, LX/0123;->A00(I)Ljava/lang/String;

    move-result-object v14

    invoke-static {v13, v5}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v13}, LX/07sq;->A0F(Landroid/content/Context;)I

    move-result v16

    new-instance v12, LX/0r6L;

    move/from16 v17, v5

    invoke-direct/range {v12 .. v17}, LX/0r6L;-><init>(Landroid/content/Context;Ljava/lang/String;Ljava/util/List;IZ)V

    new-instance v3, LX/0t3f;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v12, v3, LX/0t3f;->A00:Landroid/graphics/drawable/Drawable;

    iput-object v11, v3, LX/0t3f;->A01:Lcom/instagram/user/model/Product;

    goto :goto_0

    :cond_3
    invoke-static {v7}, LX/02bP;->A00(Ljava/lang/Iterable;)LX/02bQ;

    move-result-object v27

    iget-object v2, v1, LX/0tGu;->A00:Landroid/content/Context;

    invoke-static {v2}, LX/04xt;->A02(Landroid/content/Context;)LX/04xt;

    move-result-object v7

    iget-object v9, v1, LX/0tGu;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v9}, LX/0HHy;->A04(Lcom/instagram/common/session/UserSession;)Z

    move-result v14

    invoke-static {v9, v5}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v12

    sget-object v10, LX/02ny;->A06:LX/02ny;

    const-wide v2, 0x810750000f27a7L

    check-cast v12, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v12, v10, v2, v3}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BD4(LX/02ny;J)Z

    move-result v15

    invoke-static {v9, v5}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v12

    const-wide v2, 0x810750001027a8L

    check-cast v12, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v12, v10, v2, v3}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BD4(LX/02ny;J)Z

    move-result v16

    invoke-static {v9}, LX/0HHy;->A03(Lcom/instagram/common/session/UserSession;)Z

    move-result v17

    sget-object v12, LX/018G;->A00:LX/018G;

    move-object v13, v12

    move/from16 v18, v5

    move/from16 v19, v5

    move/from16 v20, v5

    move/from16 v21, v5

    move/from16 v22, v5

    move/from16 v23, v5

    move/from16 v24, v5

    move/from16 v25, v5

    move/from16 v26, v5

    invoke-static/range {v12 .. v26}, LX/0JHO;->A0Z(Ljava/util/List;Ljava/util/List;ZZZZZZZZZZZZZ)Ljava/util/List;

    move-result-object v2

    invoke-static {v2}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v13

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v15

    :goto_3
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_4

    invoke-interface {v15}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, LX/0JHx;

    iget-object v3, v14, LX/0JHx;->A03:LX/0MKW;

    invoke-static {v7}, LX/019I;->A0Y(Ljava/lang/Object;)V

    const-string v2, ""

    invoke-static {v7, v3, v2}, LX/0LOV;->A01(LX/04xt;LX/0MKW;Ljava/lang/String;)Landroid/graphics/Typeface;

    move-result-object v12

    invoke-static {v3}, LX/0LPP;->A02(LX/0MKW;)I

    move-result v2

    int-to-float v10, v2

    invoke-static {v3}, LX/0LPP;->A00(LX/0MKW;)F

    move-result v9

    invoke-static {v3}, LX/0LPP;->A01(LX/0MKW;)F

    move-result v2

    new-instance v3, LX/0qBs;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v14, v3, LX/0qBs;->A04:LX/0JHx;

    iput-object v12, v3, LX/0qBs;->A03:Landroid/graphics/Typeface;

    iput v10, v3, LX/0qBs;->A01:F

    iput v9, v3, LX/0qBs;->A00:F

    iput v2, v3, LX/0qBs;->A02:F

    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v13, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_4
    invoke-static {v13}, LX/02bP;->A00(Ljava/lang/Iterable;)LX/02bQ;

    move-result-object v28

    iget-object v2, v0, LX/0h5w;->A0A:Ljava/util/List;

    invoke-static {v2}, LX/0222;->A1b(Ljava/util/List;)Z

    move-result v35

    const/16 v2, 0x95

    invoke-static {v2}, LX/01qi;->A01(I)Ljava/lang/Object;

    iget-object v1, v1, LX/0tGu;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v1, v5}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v2, LX/0Eeh;

    invoke-direct {v2, v1}, LX/0Eeh;-><init>(Lcom/instagram/common/session/UserSession;)V

    sget-object v1, LX/0008;->A0N:Ljava/lang/Integer;

    invoke-virtual {v2, v1}, LX/0Eeh;->A01(Ljava/lang/Integer;)Z

    move-result v38

    invoke-static {v0}, LX/0h5w;->A00(LX/0h5w;)LX/02bQ;

    move-result-object v29

    const/16 v31, -0x1

    new-instance v1, LX/0zdh;

    move-object/from16 v25, v1

    move-object/from16 v26, v11

    move/from16 v30, v5

    move/from16 v32, v5

    move/from16 v33, v6

    move/from16 v34, v5

    move/from16 v36, v5

    move/from16 v37, v6

    invoke-direct/range {v25 .. v38}, LX/0zdh;-><init>(LX/0t3f;LX/02bQ;LX/02bQ;LX/02bQ;IIIZZZZZZ)V

    invoke-interface {v8, v1}, LX/021X;->HcZ(Ljava/lang/Object;)V

    invoke-static {v0}, LX/0h5w;->A03(LX/0h5w;)V

    iget-object v0, v0, LX/0h5w;->A07:LX/0srS;

    iget-object v0, v0, LX/0srS;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/08xm;->A03(Lcom/instagram/common/session/UserSession;)LX/08xo;

    move-result-object v0

    iget-object v3, v0, LX/08xo;->A0U:LX/001W;

    iget-object v2, v4, LX/0tS2;->A03:Ljava/lang/String;

    iget-object v1, v4, LX/0tS2;->A00:LX/07T8;

    const/16 v0, 0x313

    invoke-static {v0}, LX/0123;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v1, v0, v2}, LX/001W;->A0R(LX/07T8;Ljava/lang/String;Ljava/lang/String;)V

    :cond_5
    const/16 v0, 0x24

    new-instance v1, LX/0V7F;

    invoke-direct {v1, v0}, LX/0V7F;-><init>(I)V

    return-object v1

    :pswitch_0
    iget-object v6, v0, LX/15wj;->A00:Ljava/lang/Object;

    check-cast v6, LX/0h5c;

    iget-object v0, v6, LX/0h5c;->A00:LX/0VPD;

    if-nez v0, :cond_12

    iget-object v0, v6, LX/0h5c;->A04:LX/0HMQ;

    iget-object v10, v0, LX/0HMQ;->A00:LX/0tW1;

    if-eqz v10, :cond_12

    iget-object v7, v10, LX/0tW1;->A02:LX/0VPD;

    if-nez v7, :cond_6

    iget-object v0, v6, LX/0h5c;->A06:LX/0t3H;

    iget-object v3, v10, LX/0tW1;->A04:Ljava/lang/String;

    invoke-static {v3}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v2, v0, LX/0t3H;->A00:Lcom/instagram/common/session/UserSession;

    const v1, 0x58003

    const/4 v0, 0x1

    invoke-static {v2, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v2, v1}, LX/03lr;->A03(LX/0dAN;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0iRR;

    sget-object v0, LX/018G;->A00:LX/018G;

    invoke-virtual {v1, v3, v0}, LX/0iRR;->A00(Ljava/lang/String;Ljava/util/List;)LX/0VPD;

    move-result-object v7

    sget-object v0, LX/0rV4;->A03:LX/0rV4;

    invoke-virtual {v7, v0}, LX/0VPD;->A01(LX/0rV4;)V

    :cond_6
    iput-object v7, v6, LX/0h5c;->A00:LX/0VPD;

    iget-object v4, v7, LX/0VPD;->A04:Ljava/lang/String;

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v3

    if-nez v3, :cond_7

    const/16 v0, 0x2f

    invoke-static {v0}, LX/0123;->A00(I)Ljava/lang/String;

    move-result-object v4

    :cond_7
    iput-object v4, v6, LX/0h5c;->A09:Ljava/lang/String;

    iget-object v0, v6, LX/0h5c;->A05:LX/0sr7;

    iget-object v0, v0, LX/0sr7;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/08xm;->A03(Lcom/instagram/common/session/UserSession;)LX/08xo;

    move-result-object v0

    iget-object v2, v0, LX/08xo;->A0U:LX/001W;

    iget-object v1, v10, LX/0tW1;->A03:Ljava/lang/String;

    iget-object v0, v10, LX/0tW1;->A01:LX/07T8;

    invoke-virtual {v2, v0, v4, v1}, LX/001W;->A0R(LX/07T8;Ljava/lang/String;Ljava/lang/String;)V

    if-nez v3, :cond_c

    iget v1, v10, LX/0tW1;->A00:I

    const/4 v0, 0x1

    if-le v1, v0, :cond_8

    iget-object v0, v7, LX/0VPD;->A02:Ljava/lang/String;

    if-nez v0, :cond_8

    iget-object v0, v6, LX/0h5c;->A0A:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    iput-object v0, v7, LX/0VPD;->A02:Ljava/lang/String;

    :cond_8
    iget-boolean v0, v10, LX/0tW1;->A09:Z

    iput-boolean v0, v6, LX/0h5c;->A0E:Z

    iget-object v0, v10, LX/0tW1;->A03:Ljava/lang/String;

    iput-object v0, v6, LX/0h5c;->A08:Ljava/lang/String;

    iget-object v9, v10, LX/0tW1;->A05:Ljava/lang/String;

    if-eqz v9, :cond_b

    iget-object v0, v7, LX/0VPD;->A00:Lcom/instagram/api/schemas/StoryGroupMentionTappableDataIntf;

    invoke-interface {v0}, Lcom/instagram/api/schemas/StoryGroupMentionTappableDataIntf;->CXp()Ljava/util/List;

    move-result-object v0

    invoke-static {}, LX/021Q;->A1A()Ljava/util/LinkedHashSet;

    move-result-object v3

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_4
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/02gl;

    invoke-virtual {v0}, LX/02gl;->A08()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_9
    iget-object v0, v6, LX/0h5c;->A0B:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/String;

    iget-object v0, v10, LX/0tW1;->A07:Ljava/util/List;

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v5

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_a
    :goto_5
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/06Si;

    invoke-static {v0}, LX/08lS;->A00(LX/06Si;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_a

    invoke-virtual {v5, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_b
    const/4 v1, 0x0

    goto :goto_7

    :cond_c
    sget-object v0, LX/0Ih8;->A00:LX/0Ih8;

    invoke-static {v6, v0}, LX/0h5c;->A01(LX/0h5c;Ljava/lang/Object;)V

    goto :goto_8

    :cond_d
    iget-object v0, v6, LX/0h5c;->A06:LX/0t3H;

    iget-boolean v12, v10, LX/0tW1;->A08:Z

    iget-object v11, v0, LX/0t3H;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v11}, LX/02uq;->A02(Lcom/instagram/common/session/UserSession;)Z

    move-result v2

    const/16 v0, 0x4fb

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0KIO;

    invoke-virtual {v0, v11}, LX/0KIO;->A00(Lcom/instagram/common/session/UserSession;)I

    move-result v4

    const/4 v3, 0x1

    if-eqz v2, :cond_e

    const/4 v1, 0x1

    if-eqz v12, :cond_f

    :cond_e
    const/4 v1, 0x0

    if-nez v12, :cond_13

    if-eqz v2, :cond_10

    :cond_f
    invoke-static {v11}, LX/02po;->A00(Lcom/instagram/common/session/UserSession;)LX/02po;

    move-result-object v0

    invoke-static {v0}, LX/041P;->A01(LX/02po;)Z

    move-result v0

    if-eqz v0, :cond_13

    :cond_10
    :goto_6
    new-instance v2, LX/0tqq;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput v4, v2, LX/0tqq;->A00:I

    iput-boolean v1, v2, LX/0tqq;->A02:Z

    iput-boolean v3, v2, LX/0tqq;->A01:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v0, v10, LX/0tW1;->A06:Ljava/lang/String;

    if-nez v0, :cond_11

    const-string v0, ""

    :cond_11
    invoke-static {v8}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v1, LX/0tQ3;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v8, v1, LX/0tQ3;->A03:Ljava/lang/String;

    iput-object v5, v1, LX/0tQ3;->A04:Ljava/util/List;

    iput-object v2, v1, LX/0tQ3;->A00:LX/0tqq;

    iput-object v9, v1, LX/0tQ3;->A01:Ljava/lang/String;

    iput-object v0, v1, LX/0tQ3;->A02:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_7
    iput-object v1, v6, LX/0h5c;->A07:LX/0tQ3;

    iget-object v1, v6, LX/0h5c;->A0C:LX/021X;

    invoke-static {v7, v6}, LX/0h5c;->A00(LX/0VPD;LX/0h5c;)LX/0tV1;

    move-result-object v0

    invoke-interface {v1, v0}, LX/021X;->HcZ(Ljava/lang/Object;)V

    :cond_12
    :goto_8
    const/16 v0, 0x1d

    new-instance v1, LX/0V7F;

    invoke-direct {v1, v0}, LX/0V7F;-><init>(I)V

    return-object v1

    :cond_13
    const/4 v3, 0x0

    goto :goto_6

    :pswitch_1
    check-cast v15, LX/1RAN;

    const/4 v14, 0x0

    invoke-static {v15, v14}, LX/019I;->A0b(Ljava/lang/Object;I)V

    instance-of v1, v15, LX/1Bbm;

    if-eqz v1, :cond_14

    move-object v3, v15

    check-cast v3, LX/1Bbm;

    iget-object v2, v3, LX/1Bbm;->A01:Ljava/lang/String;

    const/16 v1, 0x1c35

    invoke-static {v1}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_16

    iget-object v2, v3, LX/1Bbm;->A00:Ljava/lang/Object;

    instance-of v1, v2, LX/0qeO;

    if-eqz v1, :cond_16

    check-cast v2, LX/0qeO;

    if-eqz v2, :cond_16

    iget-object v1, v0, LX/15wj;->A00:Ljava/lang/Object;

    check-cast v1, Ljava/util/List;

    iget-object v2, v2, LX/0qeO;->A00:Ljava/util/List;

    invoke-static {v2}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v4

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_9
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_15

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0pZr;

    iget-object v9, v2, LX/0pZr;->A02:Ljava/lang/String;

    iget-object v10, v2, LX/0pZr;->A00:Ljava/lang/String;

    const/4 v6, 0x0

    const-string v11, "image/*"

    sget-object v13, LX/018G;->A00:LX/018G;

    new-instance v5, Lcom/meta/hatch/model/HatchAttachmentFile;

    move-object v7, v6

    move-object v8, v6

    move-object v12, v6

    invoke-direct/range {v5 .. v14}, Lcom/meta/hatch/model/HatchAttachmentFile;-><init>(Lcom/meta/hatch/model/HatchAttachmentAudio;Lcom/meta/hatch/model/HatchAttachmentKind;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Z)V

    invoke-virtual {v4, v5}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_9

    :cond_14
    instance-of v1, v15, LX/1Bbl;

    if-eqz v1, :cond_16

    move-object v1, v15

    check-cast v1, LX/1Bbl;

    iget-object v1, v1, LX/1Bbl;->A00:LX/02bQ;

    invoke-static {v1}, LX/09Nn;->A1I(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v2

    instance-of v1, v2, LX/0pZr;

    if-eqz v1, :cond_16

    check-cast v2, LX/0pZr;

    if-eqz v2, :cond_16

    iget-object v1, v0, LX/15wj;->A00:Ljava/lang/Object;

    check-cast v1, Ljava/util/List;

    iget-object v9, v2, LX/0pZr;->A02:Ljava/lang/String;

    iget-object v10, v2, LX/0pZr;->A00:Ljava/lang/String;

    const/4 v6, 0x0

    const-string v11, "image/*"

    sget-object v13, LX/018G;->A00:LX/018G;

    new-instance v5, Lcom/meta/hatch/model/HatchAttachmentFile;

    move-object v7, v6

    move-object v8, v6

    move-object v12, v6

    invoke-direct/range {v5 .. v14}, Lcom/meta/hatch/model/HatchAttachmentFile;-><init>(Lcom/meta/hatch/model/HatchAttachmentAudio;Lcom/meta/hatch/model/HatchAttachmentKind;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Z)V

    invoke-static {v5}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v4

    :cond_15
    invoke-interface {v1, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_16
    invoke-static {v15}, LX/10Le;->A00(LX/1RAN;)LX/0qiM;

    move-result-object v3

    if-eqz v3, :cond_17

    iget-object v2, v3, LX/0qiM;->A00:Ljava/lang/Integer;

    sget-object v1, LX/0008;->A0N:Ljava/lang/Integer;

    if-ne v2, v1, :cond_17

    iget-object v1, v0, LX/15wj;->A00:Ljava/lang/Object;

    check-cast v1, Ljava/util/List;

    iget-object v9, v3, LX/0qiM;->A02:Ljava/lang/String;

    iget-object v10, v3, LX/0qiM;->A01:Ljava/lang/String;

    const/4 v6, 0x0

    const/16 v0, 0x6ef

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v11

    sget-object v13, LX/018G;->A00:LX/018G;

    new-instance v5, Lcom/meta/hatch/model/HatchAttachmentFile;

    move-object v7, v6

    move-object v8, v6

    move-object v12, v6

    invoke-direct/range {v5 .. v14}, Lcom/meta/hatch/model/HatchAttachmentFile;-><init>(Lcom/meta/hatch/model/HatchAttachmentAudio;Lcom/meta/hatch/model/HatchAttachmentKind;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Z)V

    invoke-static {v5}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    goto :goto_a

    :pswitch_2
    check-cast v15, LX/1RAN;

    const/4 v11, 0x0

    invoke-static {v15, v11}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v15}, LX/10Le;->A00(LX/1RAN;)LX/0qiM;

    move-result-object v3

    if-eqz v3, :cond_17

    iget-object v2, v3, LX/0qiM;->A00:Ljava/lang/Integer;

    sget-object v1, LX/0008;->A0N:Ljava/lang/Integer;

    if-eq v2, v1, :cond_17

    sget-object v1, LX/0008;->A0Y:Ljava/lang/Integer;

    if-eq v2, v1, :cond_17

    iget-object v1, v0, LX/15wj;->A00:Ljava/lang/Object;

    check-cast v1, Ljava/util/List;

    iget-object v6, v3, LX/0qiM;->A02:Ljava/lang/String;

    iget-object v7, v3, LX/0qiM;->A01:Ljava/lang/String;

    const/4 v3, 0x0

    sget-object v10, LX/018G;->A00:LX/018G;

    new-instance v2, Lcom/meta/hatch/model/HatchAttachmentFile;

    move-object v4, v3

    move-object v5, v3

    move-object v8, v3

    move-object v9, v3

    invoke-direct/range {v2 .. v11}, Lcom/meta/hatch/model/HatchAttachmentFile;-><init>(Lcom/meta/hatch/model/HatchAttachmentAudio;Lcom/meta/hatch/model/HatchAttachmentKind;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Z)V

    :goto_a
    invoke-interface {v1, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_b

    :pswitch_3
    check-cast v15, LX/0zed;

    invoke-static {v15}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, v0, LX/15wj;->A00:Ljava/lang/Object;

    check-cast v0, LX/01ye;

    iget-object v1, v15, LX/0zed;->A07:Ljava/lang/String;

    iget-object v2, v15, LX/0zed;->A08:Ljava/lang/String;

    const/4 v3, 0x0

    sget-object v6, Lcom/meta/hatch/analytics/HatchAudioPlaybackEntryPoint;->A05:Lcom/meta/hatch/analytics/HatchAudioPlaybackEntryPoint;

    move-object v4, v3

    move-object v5, v3

    invoke-interface/range {v0 .. v6}, LX/01ye;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_b

    :pswitch_4
    invoke-static {v15}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v14, v0, LX/15wj;->A00:Ljava/lang/Object;

    check-cast v14, LX/01ye;

    const/16 v16, 0x0

    sget-object v20, Lcom/meta/hatch/analytics/HatchAudioPlaybackEntryPoint;->A05:Lcom/meta/hatch/analytics/HatchAudioPlaybackEntryPoint;

    move-object/from16 v17, v16

    move-object/from16 v18, v16

    move-object/from16 v19, v16

    invoke-interface/range {v14 .. v20}, LX/01ye;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_b

    :pswitch_5
    invoke-static {v15}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v14, v0, LX/15wj;->A00:Ljava/lang/Object;

    check-cast v14, LX/01ye;

    const/16 v16, 0x0

    move-object/from16 v17, v16

    move-object/from16 v18, v16

    move-object/from16 v19, v16

    move-object/from16 v20, v16

    invoke-interface/range {v14 .. v20}, LX/01ye;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_b

    :pswitch_6
    check-cast v15, LX/1Cpm;

    invoke-static {v15}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v1, v0, LX/15wj;->A00:Ljava/lang/Object;

    check-cast v1, LX/01ye;

    iget-object v0, v15, LX/1Cpm;->A00:Lcom/meta/hatch/model/HatchAttachmentFile;

    iget-object v2, v0, Lcom/meta/hatch/model/HatchAttachmentFile;->A06:Ljava/lang/String;

    iget-object v3, v0, Lcom/meta/hatch/model/HatchAttachmentFile;->A03:Ljava/lang/String;

    iget-object v4, v0, Lcom/meta/hatch/model/HatchAttachmentFile;->A04:Ljava/lang/String;

    iget-object v5, v15, LX/1Cpm;->A01:Ljava/lang/String;

    iget-object v6, v15, LX/1Cpm;->A02:Ljava/lang/String;

    const/4 v7, 0x0

    invoke-interface/range {v1 .. v7}, LX/01ye;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_17
    :goto_b
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v1

    :pswitch_7
    check-cast v15, Landroid/content/Context;

    invoke-static {v15}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, v0, LX/15wj;->A00:Ljava/lang/Object;

    check-cast v0, LX/06Si;

    if-eqz v0, :cond_18

    goto :goto_c

    :pswitch_8
    check-cast v15, Landroid/content/Context;

    invoke-static {v15}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, v0, LX/15wj;->A00:Ljava/lang/Object;

    check-cast v0, LX/06Si;

    if-eqz v0, :cond_18

    :goto_c
    iget-object v1, v0, LX/06Si;->A01:LX/08lS;

    const v0, -0x533a46fd

    invoke-interface {v1, v0}, LX/08lS;->DA1(I)Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_18

    sget-object v2, LX/0KdX;->A00:LX/0KdX;

    invoke-virtual {v15}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f07000e

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    invoke-virtual {v2, v15, v0}, LX/0KdX;->A02(Landroid/content/Context;I)Landroid/text/SpannableStringBuilder;

    move-result-object v1

    return-object v1

    :cond_18
    const-string v1, ""

    return-object v1

    :pswitch_data_0
    .packed-switch 0x0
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
