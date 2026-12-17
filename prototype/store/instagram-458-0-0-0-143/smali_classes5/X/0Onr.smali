.class public final LX/0Onr;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static A00:Ljava/lang/String;

.field public static final A01:LX/0Onr;

.field public static final A02:Ljava/util/List;

.field public static final A03:Ljava/util/Set;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0Onr;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0Onr;->A01:LX/0Onr;

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v0

    sput-object v0, LX/0Onr;->A02:Ljava/util/List;

    new-instance v0, Ljava/util/LinkedHashSet;

    invoke-direct {v0}, Ljava/util/LinkedHashSet;-><init>()V

    sput-object v0, LX/0Onr;->A03:Ljava/util/Set;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00(LX/04Ic;)LX/00wH;
    .locals 5

    iget-object p0, p0, LX/04Ic;->A0h:LX/06oj;

    sget-object v1, LX/00vC;->A0C:LX/00vC;

    if-eqz p0, :cond_0

    iget-object v0, p0, LX/06oj;->A09:LX/06ot;

    iget-object v0, v0, LX/06ot;->AAF:Ljava/lang/String;

    :goto_0
    new-instance v4, LX/00vE;

    invoke-direct {v4, v1, v0}, LX/00vE;-><init>(LX/00vC;Ljava/lang/String;)V

    const-string v0, "clips"

    invoke-static {v0}, Lcom/instagram/model/mediatype/ProductType;->A00(Ljava/lang/String;)Lcom/instagram/model/mediatype/ProductType;

    move-result-object v0

    iput-object v0, v4, LX/00vE;->A05:Lcom/instagram/model/mediatype/ProductType;

    const/4 v3, 0x0

    if-eqz p0, :cond_1

    iget-object v0, p0, LX/06oj;->A09:LX/06ot;

    iget-object v0, v0, LX/06ot;->AA9:Ljava/util/List;

    if-eqz v0, :cond_1

    invoke-static {v0}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/api/schemas/VideoVersionIntf;

    invoke-static {v0}, LX/05AW;->A00(Lcom/instagram/api/schemas/VideoVersionIntf;)LX/05Ag;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_0
    const-string v0, "0"

    goto :goto_0

    :cond_1
    move-object v2, v3

    :cond_2
    invoke-static {v2}, LX/00vK;->A01(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    iput-object v0, v4, LX/00vE;->A0P:Ljava/util/List;

    if-eqz p0, :cond_6

    iget-object v0, p0, LX/06oj;->A09:LX/06ot;

    iget-object v0, v0, LX/06ot;->A7v:Ljava/lang/String;

    :goto_2
    iput-object v0, v4, LX/00vE;->A0B:Ljava/lang/String;

    if-eqz p0, :cond_5

    iget-object v0, p0, LX/06oj;->A09:LX/06ot;

    iget-object v0, v0, LX/06ot;->A5o:Ljava/lang/Integer;

    :goto_3
    iput-object v0, v4, LX/00vE;->A0A:Ljava/lang/Integer;

    if-eqz p0, :cond_4

    iget-object v0, p0, LX/06oj;->A09:LX/06ot;

    iget-object v0, v0, LX/06ot;->A7u:Ljava/lang/String;

    :goto_4
    iput-object v0, v4, LX/00vE;->A0L:Ljava/lang/String;

    const/4 v0, 0x0

    iput-boolean v0, v4, LX/00vE;->A0a:Z

    if-eqz p0, :cond_3

    invoke-virtual {p0}, LX/06oj;->A6r()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    :cond_3
    iput-object v3, v4, LX/00vE;->A07:Ljava/lang/Boolean;

    invoke-virtual {v4}, LX/00vE;->A00()LX/00wH;

    move-result-object v0

    return-object v0

    :cond_4
    move-object v0, v3

    goto :goto_4

    :cond_5
    move-object v0, v3

    goto :goto_3

    :cond_6
    move-object v0, v3

    goto :goto_2
.end method

.method public static final A01(Landroid/content/Context;LX/0Tkn;Lcom/instagram/common/session/UserSession;I)Ljava/util/List;
    .locals 6

    invoke-interface {p1, p2}, LX/0Tkn;->BOI(Lcom/instagram/common/session/UserSession;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0, p3}, LX/09Nn;->A1i(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v5

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    const/4 v3, 0x0

    const/4 v2, 0x0

    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    add-int/lit8 v0, v2, 0x1

    if-ltz v2, :cond_2

    check-cast v1, LX/04Ic;

    invoke-static {p0, v1, p2, v5, v2}, LX/0Onr;->A02(Landroid/content/Context;LX/04Ic;Lcom/instagram/common/session/UserSession;Ljava/util/AbstractCollection;I)V

    move v2, v0

    goto :goto_0

    :cond_0
    invoke-interface {v5}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {p1}, LX/0Tkn;->BOH()Ljava/util/List;

    move-result-object v0

    invoke-static {v0, p3}, LX/09Nn;->A1i(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v0

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v5

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    add-int/lit8 v1, v3, 0x1

    if-ltz v3, :cond_2

    check-cast v0, LX/0Nee;

    invoke-static {v0, p2}, LX/08Gl;->A02(LX/0Nee;Lcom/instagram/common/session/UserSession;)LX/04Ic;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-static {p0, v0, p2, v5, v3}, LX/0Onr;->A02(Landroid/content/Context;LX/04Ic;Lcom/instagram/common/session/UserSession;Ljava/util/AbstractCollection;I)V

    :cond_1
    move v3, v1

    goto :goto_1

    :cond_2
    invoke-static {}, LX/018B;->A0E()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_3
    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v4

    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_4
    :goto_2
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, LX/0oeK;

    sget-object v1, LX/0Onr;->A03:Ljava/util/Set;

    iget-object v0, v0, LX/0oeK;->A04:LX/00wH;

    iget-object v0, v0, LX/00wH;->A0L:Ljava/lang/String;

    invoke-interface {v1, v0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-virtual {v4, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_5
    return-object v4
.end method

.method public static A02(Landroid/content/Context;LX/04Ic;Lcom/instagram/common/session/UserSession;Ljava/util/AbstractCollection;I)V
    .locals 22

    sget-object v0, LX/0Onr;->A02:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    add-int v0, v0, p4

    move-object/from16 v1, p1

    invoke-static {v1}, LX/0Onr;->A00(LX/04Ic;)LX/00wH;

    move-result-object v4

    iget-object v3, v1, LX/04Ic;->A0l:LX/02gl;

    invoke-virtual {v1}, LX/04Ic;->A0J()LX/0Nek;

    move-result-object v7

    const/4 v8, 0x0

    if-eqz v7, :cond_1

    const/16 v12, 0x149

    invoke-static {v12}, LX/01qi;->A01(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/018c;

    const v2, -0x55b9182f

    const-string v10, "itas-android"

    invoke-interface {v7, v2, v10}, LX/0Xoj;->AH2(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v5

    new-instance v2, LX/0Fbx;

    invoke-direct {v2, v5}, LX/0Fbx;-><init>(LX/08lS;)V

    invoke-virtual {v6, v2}, LX/018c;->A0A(LX/0Fbx;)Ljava/lang/String;

    move-result-object v13

    invoke-static {v12}, LX/01qi;->A01(I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/018c;

    const v2, 0x1b9eb806

    invoke-interface {v7, v2, v10}, LX/0Xoj;->AH2(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v2

    new-instance v6, LX/0Fby;

    invoke-direct {v6, v2}, LX/0Fby;-><init>(LX/08lS;)V

    move-object/from16 v2, p0

    move-object/from16 v5, p2

    invoke-virtual {v9, v2, v6, v5}, LX/018c;->A05(Landroid/content/Context;LX/0Fby;Lcom/instagram/common/session/UserSession;)Ljava/lang/String;

    move-result-object v14

    invoke-static {v12}, LX/01qi;->A01(I)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LX/018c;

    const v6, -0x6c58e391

    invoke-interface {v7, v6, v10}, LX/0Xoj;->AH2(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v9

    new-instance v6, LX/0Fbz;

    invoke-direct {v6, v9}, LX/0Fbz;-><init>(LX/08lS;)V

    invoke-virtual {v11, v6}, LX/018c;->A0D(LX/0Fbz;)Z

    move-result v19

    invoke-interface {v7}, LX/0Nek;->B0C()LX/0QBn;

    move-result-object v6

    if-eqz v6, :cond_3

    invoke-interface {v6}, LX/0QBn;->B0D()Ljava/lang/String;

    move-result-object v15

    :goto_0
    invoke-static {v12}, LX/01qi;->A01(I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/018c;

    invoke-interface {v7}, LX/0Nek;->Cm8()Lcom/instagram/api/schemas/OriginalSoundDataIntf;

    move-result-object v7

    if-eqz v7, :cond_2

    const v6, -0x369472c0    # -964820.0f

    invoke-interface {v7, v6, v10}, LX/0Xoj;->AH2(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v7

    new-instance v6, LX/04TK;

    invoke-direct {v6, v7}, LX/04TK;-><init>(LX/08lS;)V

    :goto_1
    invoke-virtual {v9, v6}, LX/018c;->A04(LX/04TK;)LX/04TM;

    move-result-object v11

    invoke-static {v12}, LX/01qi;->A01(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/018c;

    iget-object v6, v1, LX/04Ic;->A0h:LX/06oj;

    if-eqz v6, :cond_0

    invoke-static {v6}, LX/01Rb;->A00(LX/06oj;)LX/01Rc;

    move-result-object v8

    :cond_0
    invoke-virtual {v7, v8, v5}, LX/018c;->A0E(LX/01Rc;Lcom/instagram/common/session/UserSession;)Z

    move-result p2

    const/4 v12, 0x0

    const/16 v17, 0x0

    const v16, 0x7f07001f

    const/16 p0, 0x1

    new-instance v10, LX/01Rl;

    move/from16 v18, v17

    move/from16 v20, v17

    move/from16 v21, v17

    move/from16 p1, p0

    invoke-direct/range {v10 .. v24}, LX/01Rl;-><init>(LX/04TM;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZZZZZZZZ)V

    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v6

    invoke-static {v6}, LX/019I;->A0J(Ljava/lang/Object;)V

    invoke-static {v2, v10}, LX/01Ry;->A01(Landroid/content/Context;LX/01Rl;)Landroid/graphics/drawable/Drawable;

    move-result-object v7

    invoke-static {v2, v10}, LX/01Ry;->A00(Landroid/content/Context;LX/01Rl;)Landroid/graphics/drawable/Drawable;

    move-result-object v8

    move-object v9, v5

    move/from16 v11, v17

    invoke-static/range {v6 .. v11}, LX/01Ry;->A03(Landroid/content/res/Resources;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Lcom/instagram/common/session/UserSession;LX/01Rl;Z)Landroid/text/SpannableStringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v8

    :cond_1
    invoke-virtual {v1}, LX/04Ic;->A0b()Ljava/lang/String;

    move-result-object v2

    new-instance v5, LX/0oeK;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput v0, v5, LX/0oeK;->A00:I

    iput-object v1, v5, LX/0oeK;->A02:LX/04Ic;

    iput-object v4, v5, LX/0oeK;->A04:LX/00wH;

    iput-object v3, v5, LX/0oeK;->A03:LX/02gl;

    iput-object v8, v5, LX/0oeK;->A05:Ljava/lang/String;

    iput-object v2, v5, LX/0oeK;->A06:Ljava/lang/String;

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    sget-object v1, LX/03fQ;->A00:LX/03fQ;

    new-instance v0, Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    invoke-direct {v0, v1, v2}, Landroidx/compose/runtime/ParcelableSnapshotMutableState;-><init>(LX/0Dgm;Ljava/lang/Object;)V

    iput-object v0, v5, LX/0oeK;->A01:Landroidx/compose/runtime/MutableState;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    move-object/from16 v0, p3

    invoke-virtual {v0, v5}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    return-void

    :cond_2
    move-object v6, v8

    goto :goto_1

    :cond_3
    move-object v15, v8

    goto/16 :goto_0
.end method

.method public static final A03(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;I)V
    .locals 7

    move-object v4, p1

    invoke-static {p1}, LX/00M7;->A07(Lcom/instagram/common/session/UserSession;)LX/03nF;

    move-result-object v2

    const-string v0, "clips/discover/"

    iput-object v0, v2, LX/06x3;->A0I:Ljava/lang/String;

    const-string v1, "container_module"

    const-string v0, "ig_nux_reels_tuning_v2"

    invoke-virtual {v2, v1, v0}, LX/06x3;->ACk(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "max_id"

    invoke-virtual {v2, v0, p2}, LX/06x3;->A0K(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v2}, LX/06x2;->A0P()LX/03nL;

    move-result-object v1

    const/4 p2, 0x1

    new-instance v2, LX/0DDm;

    move-object v3, p0

    move-object v5, p3

    move-object v6, p4

    move-object p0, p5

    move p1, p6

    invoke-direct/range {v2 .. v9}, LX/0DDm;-><init>(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;II)V

    iput-object v2, v1, LX/03nL;->A00:LX/07B9;

    const v0, 0x7d0b2575

    invoke-static {v1, v0}, LX/02zn;->A04(LX/0aa8;I)V

    return-void
.end method


# virtual methods
.method public final A04(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;I)V
    .locals 10

    move-object v3, p1

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    const/4 v0, 0x1

    move-object v4, p2

    invoke-static {p2, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {p2}, LX/00M7;->A07(Lcom/instagram/common/session/UserSession;)LX/03nF;

    move-result-object v2

    const-string v0, "clips/discover/"

    iput-object v0, v2, LX/06x3;->A0I:Ljava/lang/String;

    const-string v1, "container_module"

    const-string v0, "ig_nux_reels_tuning_v2"

    invoke-virtual {v2, v1, v0}, LX/06x3;->ACk(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v2}, LX/06x2;->A0P()LX/03nL;

    move-result-object v1

    const/4 v9, 0x0

    new-instance v2, LX/0DDm;

    move-object v5, p3

    move-object v6, p4

    move-object v7, p5

    move/from16 v8, p6

    invoke-direct/range {v2 .. v9}, LX/0DDm;-><init>(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;II)V

    iput-object v2, v1, LX/03nL;->A00:LX/07B9;

    const v0, 0x7d0b2575

    invoke-static {v1, v0}, LX/02zn;->A04(LX/0aa8;I)V

    return-void
.end method
