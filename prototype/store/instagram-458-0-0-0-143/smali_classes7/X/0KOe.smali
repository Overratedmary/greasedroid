.class public final LX/0KOe;
.super LX/0mzw;
.source ""

# interfaces
.implements Landroid/text/TextWatcher;
.implements LX/0Pws;


# static fields
.field public static final A0S:Ljava/util/Map;


# instance fields
.field public A00:I

.field public A01:I

.field public A02:I

.field public A03:I

.field public A04:I

.field public A05:LX/0Bfg;

.field public A06:LX/0KKJ;

.field public A07:Ljava/lang/Boolean;

.field public A08:Ljava/lang/Integer;

.field public A09:Ljava/lang/Integer;

.field public A0A:Z

.field public A0B:Z

.field public A0C:Z

.field public A0D:Z

.field public A0E:Z

.field public final A0F:Landroid/content/Context;

.field public final A0G:Landroid/view/View;

.field public final A0H:Landroidx/recyclerview/widget/RecyclerView;

.field public final A0I:Lcom/instagram/common/session/UserSession;

.field public final A0J:LX/0QLb;

.field public final A0K:Ljava/lang/String;

.field public final A0L:LX/0VUU;

.field public final A0M:Z

.field public final A0N:Landroid/widget/EditText;

.field public final A0O:Landroid/widget/TextView;

.field public final A0P:LX/0I0N;

.field public final A0Q:LX/0BTh;

.field public final A0R:Lcom/instagram/creation/capture/quickcapture/aspectratioutil/targetviewsizeprovider/TargetViewSizeProvider;


# direct methods
.method public static constructor <clinit>()V
    .locals 4

    const v2, 0x7f138fad

    const v0, 0x7f138d58

    new-instance v1, LX/0KOf;

    invoke-direct {v1, v2, v0}, LX/0KOf;-><init>(II)V

    const-string v0, "advercase_regular"

    new-instance v3, LX/017L;

    invoke-direct {v3, v0, v1}, LX/017L;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const v1, 0x7f13904a

    const v0, 0x7f138df4

    new-instance v2, LX/0KOf;

    invoke-direct {v2, v1, v0}, LX/0KOf;-><init>(II)V

    const-string v1, "ed_fairville_regular"

    new-instance v0, LX/017L;

    invoke-direct {v0, v1, v2}, LX/017L;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v3, v0}, [LX/017L;

    move-result-object v0

    invoke-static {v0}, LX/01yv;->A0D([LX/017L;)Ljava/util/Map;

    move-result-object v0

    sput-object v0, LX/0KOe;->A0S:Ljava/util/Map;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/view/View;Landroid/widget/EditText;Landroidx/recyclerview/widget/RecyclerView;Lcom/instagram/common/session/UserSession;Lcom/instagram/creation/capture/quickcapture/aspectratioutil/targetviewsizeprovider/TargetViewSizeProvider;LX/0JHx;LX/0QLb;Ljava/lang/String;Z)V
    .locals 5

    const/4 v2, 0x0

    invoke-static {p1, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v1, 0x1

    invoke-static {p3, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v0, 0x2

    invoke-static {p2, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v0, 0x4

    invoke-static {p6, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v0, 0x7

    invoke-static {p5, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/16 v0, 0x9

    invoke-static {p9, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0KOe;->A0F:Landroid/content/Context;

    iput-object p3, p0, LX/0KOe;->A0N:Landroid/widget/EditText;

    iput-object p2, p0, LX/0KOe;->A0G:Landroid/view/View;

    iput-object p4, p0, LX/0KOe;->A0H:Landroidx/recyclerview/widget/RecyclerView;

    iput-object p6, p0, LX/0KOe;->A0R:Lcom/instagram/creation/capture/quickcapture/aspectratioutil/targetviewsizeprovider/TargetViewSizeProvider;

    iput-object p8, p0, LX/0KOe;->A0J:LX/0QLb;

    iput-object p5, p0, LX/0KOe;->A0I:Lcom/instagram/common/session/UserSession;

    iput-boolean p10, p0, LX/0KOe;->A0M:Z

    iput-object p9, p0, LX/0KOe;->A0K:Ljava/lang/String;

    const/16 v0, 0x44

    new-instance v4, LX/0C3W;

    invoke-direct {v4, p0, v0}, LX/0C3W;-><init>(Ljava/lang/Object;I)V

    const/4 v3, 0x0

    new-instance v0, LX/017N;

    invoke-direct {v0, v3, v4}, LX/017N;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    iput-object v0, p0, LX/0KOe;->A0L:LX/0VUU;

    sget-object v3, LX/02UJ;->A0S:LX/02UJ;

    new-instance v0, LX/0I0N;

    invoke-direct {v0, p5, v3}, LX/0I0N;-><init>(Lcom/instagram/common/session/UserSession;LX/02UJ;)V

    iput-object v0, p0, LX/0KOe;->A0P:LX/0I0N;

    new-instance v0, LX/0BTh;

    invoke-direct {v0, p5, v3, v2}, LX/0BTh;-><init>(Lcom/instagram/common/session/UserSession;LX/02UJ;Z)V

    iput-object v0, p0, LX/0KOe;->A0Q:LX/0BTh;

    if-eqz p7, :cond_0

    invoke-static {p7, p0}, LX/0KOe;->A00(LX/0JHx;LX/0KOe;)I

    move-result v0

    if-ltz v0, :cond_0

    :goto_0
    invoke-static {p0, v0, v2}, LX/0KOe;->A09(LX/0KOe;IZ)V

    invoke-static {p0}, LX/0KOe;->A01(LX/0KOe;)I

    move-result v0

    invoke-static {p0, v0, v1}, LX/0KOe;->A09(LX/0KOe;IZ)V

    invoke-virtual {p3, p0}, Landroid/widget/TextView;->addTextChangedListener(Landroid/text/TextWatcher;)V

    const v0, 0x7f0b11d7

    invoke-virtual {p2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, LX/0KOe;->A0O:Landroid/widget/TextView;

    new-instance v0, LX/03iY;

    invoke-direct {v0, p2}, LX/03iY;-><init>(Landroid/view/View;)V

    iput-object p0, v0, LX/03iY;->A04:LX/0Wtm;

    iput-boolean v1, v0, LX/03iY;->A07:Z

    iput-boolean v1, v0, LX/03iY;->A0D:Z

    invoke-virtual {v0}, LX/03iY;->A00()LX/03it;

    return-void

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public static final A00(LX/0JHx;LX/0KOe;)I
    .locals 4

    iget-object v0, p1, LX/0KOe;->A0I:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0HHy;->A04(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    invoke-static {p0, v0}, LX/0JHO;->A0T(LX/0JHx;Z)Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_0

    iget-object v3, p0, LX/0JHx;->A0E:Ljava/lang/String;

    :cond_0
    invoke-direct {p1}, LX/0KOe;->A04()Ljava/util/ArrayList;

    move-result-object v1

    const/16 v0, 0xa

    invoke-static {v1, v0}, LX/018C;->A0G(Ljava/lang/Iterable;I)I

    move-result v0

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0JHx;

    iget-object v0, v0, LX/0JHx;->A0E:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    invoke-static {v2}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-interface {v2, v3}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    move-result v0

    return v0
.end method

.method public static final A01(LX/0KOe;)I
    .locals 1

    iget-object v0, p0, LX/0KOe;->A0J:LX/0QLb;

    invoke-interface {v0}, LX/0QLb;->EKB()Z

    move-result v0

    if-eqz v0, :cond_0

    iget v0, p0, LX/0KOe;->A02:I

    return v0

    :cond_0
    iget v0, p0, LX/0KOe;->A00:I

    return v0
.end method

.method public static final A02(LX/0KOe;)LX/02Kc;
    .locals 26

    new-instance v2, LX/02Kc;

    invoke-direct {v2}, LX/02Kc;-><init>()V

    move-object/from16 v0, p0

    invoke-direct {v0}, LX/0KOe;->A04()Ljava/util/ArrayList;

    move-result-object v7

    invoke-virtual {v7}, Ljava/util/AbstractCollection;->size()I

    move-result v9

    iget-object v11, v0, LX/0KOe;->A0J:LX/0QLb;

    invoke-interface {v11}, LX/0QLb;->Eas()Z

    move-result v3

    const/4 v1, 0x0

    if-eqz v3, :cond_0

    invoke-direct {v0}, LX/0KOe;->A0A()Z

    move-result v3

    const/4 v14, 0x1

    if-nez v3, :cond_1

    :cond_0
    const/4 v14, 0x0

    :cond_1
    invoke-interface {v11}, LX/0QLb;->Hgw()Z

    move-result v3

    if-eqz v3, :cond_d

    iget-object v4, v0, LX/0KOe;->A0F:Landroid/content/Context;

    const v3, 0x7f1392d7

    invoke-virtual {v4, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v21

    const v3, 0x7f1392d6

    invoke-virtual {v4, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v22

    const v3, 0x7f080cc9

    invoke-virtual {v4, v3}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v17

    const/16 v16, 0x0

    const/16 v23, 0x1

    new-instance v15, LX/0KKQ;

    move-object/from16 v18, v16

    move-object/from16 v19, v16

    move-object/from16 v20, v16

    move/from16 v24, v1

    move/from16 v25, v1

    move/from16 p0, v1

    invoke-direct/range {v15 .. v26}, LX/0KKQ;-><init>(Landroid/graphics/Typeface;Landroid/graphics/drawable/Drawable;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/String;Ljava/lang/String;ZZZZ)V

    invoke-virtual {v2, v15}, LX/02Kc;->A00(LX/0aIk;)V

    const/4 v3, 0x1

    :goto_0
    iput v3, v0, LX/0KOe;->A04:I

    const/4 v6, 0x0

    :goto_1
    const/4 v4, 0x0

    if-ge v6, v9, :cond_e

    invoke-virtual {v7, v6}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v10

    invoke-static {v10}, LX/019I;->A0J(Ljava/lang/Object;)V

    check-cast v10, LX/0JHx;

    iget-object v3, v10, LX/0JHx;->A0E:Ljava/lang/String;

    invoke-static {v3}, LX/0JHO;->A0a(Ljava/lang/String;)Z

    move-result v12

    if-eqz v12, :cond_2

    const/16 p0, 0x1

    if-nez v14, :cond_3

    :cond_2
    const/16 p0, 0x0

    :cond_3
    sget-object v5, LX/0KOe;->A0S:Ljava/util/Map;

    iget-object v3, v10, LX/0JHx;->A0E:Ljava/lang/String;

    invoke-interface {v5, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0KOf;

    if-eqz v5, :cond_9

    iget-object v8, v0, LX/0KOe;->A0F:Landroid/content/Context;

    iget v3, v5, LX/0KOf;->A01:I

    invoke-virtual {v8, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v3

    iget v5, v5, LX/0KOf;->A00:I

    :goto_2
    invoke-virtual {v8, v5}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v5

    :cond_4
    if-eqz p0, :cond_7

    iget-object v8, v0, LX/0KOe;->A0F:Landroid/content/Context;

    const v4, 0x7f080d1e

    invoke-virtual {v8, v4}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v4

    :cond_5
    :goto_3
    iget-object v10, v10, LX/0JHx;->A03:LX/0MKW;

    iget-object v8, v0, LX/0KOe;->A0F:Landroid/content/Context;

    invoke-static {v8}, LX/04xt;->A02(Landroid/content/Context;)LX/04xt;

    move-result-object v12

    invoke-static {v12}, LX/019I;->A0Y(Ljava/lang/Object;)V

    const-string v8, ""

    invoke-static {v12, v10, v8}, LX/0LOV;->A01(LX/04xt;LX/0MKW;Ljava/lang/String;)Landroid/graphics/Typeface;

    move-result-object v16

    invoke-static {v10}, LX/0LPP;->A02(LX/0MKW;)I

    move-result v8

    int-to-float v8, v8

    invoke-static {v8}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v18

    invoke-static {v10}, LX/0LPP;->A00(LX/0MKW;)F

    move-result v8

    invoke-static {v8}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v19

    invoke-static {v10}, LX/0LPP;->A01(LX/0MKW;)F

    move-result v8

    invoke-static {v8}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v20

    sget-object v8, LX/0d7x;->A00:LX/0d7x;

    invoke-virtual {v10, v8}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v8

    xor-int/lit8 v23, v8, 0x1

    invoke-static {v0}, LX/0KOe;->A01(LX/0KOe;)I

    move-result v8

    const/16 v24, 0x0

    if-ne v6, v8, :cond_6

    const/16 v24, 0x1

    :cond_6
    xor-int/lit8 v25, p0, 0x1

    new-instance v15, LX/0KKQ;

    move-object/from16 v21, v3

    move-object/from16 v22, v5

    move-object/from16 v17, v4

    invoke-direct/range {v15 .. v26}, LX/0KKQ;-><init>(Landroid/graphics/Typeface;Landroid/graphics/drawable/Drawable;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/String;Ljava/lang/String;ZZZZ)V

    invoke-virtual {v2, v15}, LX/02Kc;->A00(LX/0aIk;)V

    add-int/lit8 v6, v6, 0x1

    goto/16 :goto_1

    :cond_7
    if-eqz v12, :cond_5

    new-instance v4, Landroid/graphics/drawable/StateListDrawable;

    invoke-direct {v4}, Landroid/graphics/drawable/StateListDrawable;-><init>()V

    iget-object v12, v0, LX/0KOe;->A0F:Landroid/content/Context;

    const v8, 0x7f080d1c

    invoke-virtual {v12, v8}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v13

    if-eqz v13, :cond_8

    const v8, 0x10100a1

    filled-new-array {v8}, [I

    move-result-object v8

    invoke-virtual {v4, v8, v13}, Landroid/graphics/drawable/StateListDrawable;->addState([ILandroid/graphics/drawable/Drawable;)V

    :cond_8
    const v8, 0x7f080d1e

    invoke-virtual {v12, v8}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v12

    if-eqz v12, :cond_5

    new-array v8, v1, [I

    invoke-virtual {v4, v8, v12}, Landroid/graphics/drawable/StateListDrawable;->addState([ILandroid/graphics/drawable/Drawable;)V

    goto :goto_3

    :cond_9
    iget-object v3, v10, LX/0JHx;->A06:Ljava/lang/Integer;

    if-eqz v3, :cond_b

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v5

    iget-object v3, v0, LX/0KOe;->A0F:Landroid/content/Context;

    invoke-virtual {v3, v5}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v3

    :cond_a
    :goto_4
    iget-object v5, v10, LX/0JHx;->A05:Ljava/lang/Integer;

    if-eqz v5, :cond_c

    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    move-result v5

    iget-object v8, v0, LX/0KOe;->A0F:Landroid/content/Context;

    goto/16 :goto_2

    :cond_b
    iget-object v3, v10, LX/0JHx;->A0A:Ljava/lang/String;

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v5

    if-nez v5, :cond_a

    const-string v3, ""

    goto :goto_4

    :cond_c
    iget-object v5, v10, LX/0JHx;->A08:Ljava/lang/String;

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v8

    if-nez v8, :cond_4

    iget-object v8, v0, LX/0KOe;->A0F:Landroid/content/Context;

    const v5, 0x7f138dde

    goto/16 :goto_2

    :cond_d
    const/4 v3, 0x0

    goto/16 :goto_0

    :cond_e
    const/4 v6, -0x1

    if-eqz v14, :cond_11

    invoke-virtual {v7}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_5
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_f

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0JHx;

    iget-object v3, v3, LX/0JHx;->A0E:Ljava/lang/String;

    invoke-static {v3}, LX/0JHO;->A0a(Ljava/lang/String;)Z

    move-result v3

    if-nez v3, :cond_10

    add-int/lit8 v1, v1, 0x1

    goto :goto_5

    :cond_f
    const/4 v1, -0x1

    :cond_10
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v3

    if-ltz v3, :cond_11

    iget v1, v0, LX/0KOe;->A04:I

    add-int/2addr v3, v1

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    goto :goto_6

    :cond_11
    move-object v1, v4

    :goto_6
    iput-object v1, v0, LX/0KOe;->A08:Ljava/lang/Integer;

    invoke-interface {v11}, LX/0QLb;->Eas()Z

    move-result v1

    if-eqz v1, :cond_14

    iget-boolean v1, v0, LX/0KOe;->A0D:Z

    if-eqz v1, :cond_14

    invoke-virtual {v7}, Ljava/util/AbstractCollection;->size()I

    move-result v1

    invoke-virtual {v7, v1}, Ljava/util/AbstractList;->listIterator(I)Ljava/util/ListIterator;

    move-result-object v3

    :cond_12
    invoke-interface {v3}, Ljava/util/ListIterator;->hasPrevious()Z

    move-result v1

    if-eqz v1, :cond_13

    invoke-interface {v3}, Ljava/util/ListIterator;->previous()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0JHx;

    iget-object v1, v1, LX/0JHx;->A0E:Ljava/lang/String;

    invoke-static {v1}, LX/0JHO;->A0a(Ljava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_12

    invoke-interface {v3}, Ljava/util/ListIterator;->nextIndex()I

    move-result v6

    :cond_13
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v3

    if-ltz v3, :cond_14

    iget v1, v0, LX/0KOe;->A04:I

    add-int/2addr v3, v1

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    :cond_14
    iput-object v4, v0, LX/0KOe;->A09:Ljava/lang/Integer;

    return-object v2
.end method

.method public static final A03(LX/0KOe;Z)LX/0KKJ;
    .locals 5

    move-object v4, p0

    iget-object v0, p0, LX/0KOe;->A06:LX/0KKJ;

    if-nez v0, :cond_0

    iget-object v2, p0, LX/0KOe;->A0H:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v2, :cond_0

    iget-object v1, p0, LX/0KOe;->A0F:Landroid/content/Context;

    iget-object v3, p0, LX/0KOe;->A0R:Lcom/instagram/creation/capture/quickcapture/aspectratioutil/targetviewsizeprovider/TargetViewSizeProvider;

    const/4 p0, 0x0

    new-instance v0, LX/0KKJ;

    invoke-direct/range {v0 .. v5}, LX/0KKJ;-><init>(Landroid/content/Context;Landroidx/recyclerview/widget/RecyclerView;Lcom/instagram/creation/capture/quickcapture/aspectratioutil/targetviewsizeprovider/TargetViewSizeProvider;LX/0Pws;Z)V

    iput-object v0, v4, LX/0KOe;->A06:LX/0KKJ;

    const/4 v1, 0x3

    new-instance v0, LX/0WR3;

    invoke-direct {v0, v4, v1}, LX/0WR3;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v0}, Landroidx/recyclerview/widget/RecyclerView;->A1O(LX/06Om;)V

    :cond_0
    if-eqz p1, :cond_2

    invoke-direct {v4}, LX/0KOe;->A05()V

    invoke-static {v4}, LX/0KOe;->A02(LX/0KOe;)LX/02Kc;

    move-result-object v3

    iget-object v2, v4, LX/0KOe;->A06:LX/0KKJ;

    if-eqz v2, :cond_1

    invoke-static {v4}, LX/0KOe;->A01(LX/0KOe;)I

    move-result v1

    iget v0, v4, LX/0KOe;->A04:I

    add-int/2addr v1, v0

    invoke-virtual {v2, v3, v1}, LX/0KKJ;->A02(LX/02Kc;I)V

    :cond_1
    invoke-direct {v4}, LX/0KOe;->A06()V

    iget-object v2, v4, LX/0KOe;->A0H:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v2, :cond_2

    invoke-virtual {v2}, Landroid/view/View;->isLaidOut()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {v2}, Landroid/view/View;->isLayoutRequested()Z

    move-result v0

    if-nez v0, :cond_3

    invoke-static {v4}, LX/0KOe;->A08(LX/0KOe;)V

    invoke-static {v4}, LX/0KOe;->A07(LX/0KOe;)V

    :cond_2
    :goto_0
    iget-object v0, v4, LX/0KOe;->A06:LX/0KKJ;

    return-object v0

    :cond_3
    const/16 v1, 0x8

    new-instance v0, LX/0VVw;

    invoke-direct {v0, v4, v1}, LX/0VVw;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v0}, Landroid/view/View;->addOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    goto :goto_0
.end method

.method private final A04()Ljava/util/ArrayList;
    .locals 24

    move-object/from16 v5, p0

    iget-object v0, v5, LX/0KOe;->A0J:LX/0QLb;

    invoke-interface {v0}, LX/0QLb;->EKB()Z

    move-result v9

    invoke-interface {v0}, LX/0QLb;->Eas()Z

    move-result v8

    invoke-interface {v0}, LX/0QLb;->EP2()Z

    move-result v7

    iget-object v1, v5, LX/0KOe;->A0I:Lcom/instagram/common/session/UserSession;

    const/4 v2, 0x0

    invoke-static {v1, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v1, v2}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v6

    sget-object v0, LX/02ny;->A06:LX/02ny;

    const-wide v3, 0x8104a6001a1460L

    check-cast v6, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v6, v0, v3, v4}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BD4(LX/02ny;J)Z

    move-result v11

    invoke-static {v1, v2}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v6

    const-wide v3, 0x810750000f27a7L

    check-cast v6, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v6, v0, v3, v4}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BD4(LX/02ny;J)Z

    move-result v12

    invoke-static {v1, v2}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v6

    const-wide v3, 0x810750001027a8L

    check-cast v6, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v6, v0, v3, v4}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BD4(LX/02ny;J)Z

    move-result v13

    invoke-static {v1, v2}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v6

    const-wide v3, 0x8104a6001b1461L

    check-cast v6, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v6, v0, v3, v4}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BD4(LX/02ny;J)Z

    move-result v14

    if-eqz v9, :cond_a

    const/4 v15, 0x1

    const/16 v16, 0x1

    const/16 v17, 0x1

    :goto_0
    invoke-static {v1, v2}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v6

    const-wide v3, 0x810750001527aaL

    check-cast v6, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v6, v0, v3, v4}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BD4(LX/02ny;J)Z

    move-result v18

    if-nez v9, :cond_0

    if-eqz v8, :cond_e

    :cond_0
    invoke-static {v1, v2}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v6

    const-wide v3, 0x810750002027aeL

    check-cast v6, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v6, v0, v3, v4}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BD4(LX/02ny;J)Z

    move-result v19

    if-eqz v8, :cond_f

    sget-object v3, LX/07sm;->A0F:LX/07sm;

    invoke-static {v3, v1}, LX/08AO;->A00(LX/07sm;Lcom/instagram/common/session/UserSession;)Z

    move-result v3

    if-nez v3, :cond_1

    iget-object v3, v5, LX/0KOe;->A0H:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v3, :cond_f

    invoke-direct {v5}, LX/0KOe;->A0A()Z

    move-result v3

    if-eqz v3, :cond_f

    :cond_1
    const/16 v20, 0x1

    :goto_1
    invoke-static {v1, v2}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v5

    const-wide v3, 0x811559001c76b1L

    check-cast v5, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v5, v0, v3, v4}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BD4(LX/02ny;J)Z

    move-result v3

    const/16 v21, 0x1

    if-nez v3, :cond_3

    :cond_2
    const/16 v21, 0x0

    if-eqz v8, :cond_4

    :cond_3
    invoke-static {v1, v2}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v3

    const-wide v4, 0x811559001d76b2L

    check-cast v3, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v3, v0, v4, v5}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BD4(LX/02ny;J)Z

    move-result v3

    const/16 v22, 0x1

    if-nez v3, :cond_5

    :cond_4
    const/16 v22, 0x0

    if-eqz v8, :cond_6

    :cond_5
    invoke-static {v1, v2}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v2

    const-wide v3, 0x811559001e76b3L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v3, v4}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BD4(LX/02ny;J)Z

    move-result v0

    const/16 v23, 0x1

    if-nez v0, :cond_7

    :cond_6
    const/16 v23, 0x0

    :cond_7
    if-nez v9, :cond_9

    if-nez v8, :cond_9

    sget-object v9, LX/018G;->A00:LX/018G;

    :goto_2
    if-eqz v8, :cond_8

    invoke-static {v1}, LX/0HHy;->A01(Lcom/instagram/common/session/UserSession;)Ljava/util/List;

    move-result-object v10

    :goto_3
    invoke-static/range {v9 .. v23}, LX/0JHO;->A0Z(Ljava/util/List;Ljava/util/List;ZZZZZZZZZZZZZ)Ljava/util/List;

    move-result-object v1

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    return-object v0

    :cond_8
    sget-object v10, LX/018G;->A00:LX/018G;

    goto :goto_3

    :cond_9
    invoke-static {v1}, LX/0HHy;->A02(Lcom/instagram/common/session/UserSession;)Ljava/util/List;

    move-result-object v9

    goto :goto_2

    :cond_a
    if-eqz v8, :cond_b

    invoke-static {v1, v2}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v6

    const-wide v3, 0x81097000013630L

    :goto_4
    check-cast v6, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v6, v0, v3, v4}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BD4(LX/02ny;J)Z

    move-result v15

    if-eqz v8, :cond_d

    invoke-static {v1, v2}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v6

    const-wide v3, 0x81097000053632L

    check-cast v6, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v6, v0, v3, v4}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BD4(LX/02ny;J)Z

    move-result v16

    invoke-static {v1, v2}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v6

    const-wide v3, 0x81097000063633L

    check-cast v6, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v6, v0, v3, v4}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BD4(LX/02ny;J)Z

    move-result v17

    goto/16 :goto_0

    :cond_b
    if-eqz v7, :cond_c

    invoke-static {v1, v2}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v6

    const-wide v3, 0x81097000023631L

    goto :goto_4

    :cond_c
    const/4 v15, 0x0

    :cond_d
    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    :cond_e
    const/16 v19, 0x0

    :cond_f
    const/16 v20, 0x0

    if-eqz v8, :cond_2

    goto/16 :goto_1
.end method

.method private final A05()V
    .locals 4

    iget-object v3, p0, LX/0KOe;->A0I:Lcom/instagram/common/session/UserSession;

    iget-object v0, p0, LX/0KOe;->A0J:LX/0QLb;

    invoke-interface {v0}, LX/0QLb;->Eas()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v3}, LX/019I;->A0X(Ljava/lang/Object;)V

    sget-object v0, LX/07sm;->A0F:LX/07sm;

    invoke-static {v0, v3}, LX/08AO;->A00(LX/07sm;Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v0, p0, LX/0KOe;->A0L:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-direct {p0}, LX/0KOe;->A0A()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    :goto_0
    const/4 v1, 0x0

    invoke-static {v3, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    sget-object v0, LX/07sm;->A0F:LX/07sm;

    invoke-static {v0, v3}, LX/08AO;->A00(LX/07sm;Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-nez v0, :cond_0

    if-eqz v2, :cond_1

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    :goto_1
    if-eqz v0, :cond_3

    :cond_0
    invoke-static {v3, v1}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v2

    const-wide v0, 0x81133400016bcfL

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, p0, LX/0KOe;->A0F:Landroid/content/Context;

    invoke-static {v0}, LX/04xt;->A02(Landroid/content/Context;)LX/04xt;

    move-result-object v3

    sget-object v0, LX/0JHO;->A0G:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-static {v0}, LX/0JHx;->A00(Ljava/lang/String;)LX/0MKW;

    move-result-object v1

    invoke-static {v3}, LX/019I;->A0Y(Ljava/lang/Object;)V

    const-string v0, ""

    invoke-static {v3, v1, v0}, LX/0LOV;->A01(LX/04xt;LX/0MKW;Ljava/lang/String;)Landroid/graphics/Typeface;

    goto :goto_2

    :cond_1
    invoke-static {v3}, LX/0ORk;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    goto :goto_1

    :cond_2
    const/4 v2, 0x0

    goto :goto_0

    :cond_3
    return-void
.end method

.method private final A06()V
    .locals 6

    iget-object v0, p0, LX/0KOe;->A0J:LX/0QLb;

    invoke-interface {v0}, LX/0QLb;->Eas()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v5, p0, LX/0KOe;->A0I:Lcom/instagram/common/session/UserSession;

    const/4 v1, 0x0

    invoke-static {v5, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    sget-object v0, LX/07sm;->A0F:LX/07sm;

    invoke-static {v0, v5}, LX/08AO;->A00(LX/07sm;Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v5, v1}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v2

    const-wide v0, 0x81133400026bd0L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object v3, LX/03CS;->A0A:LX/03CS;

    invoke-static {v3, v5}, LX/03CT;->A02(LX/03CS;Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-nez v0, :cond_2

    invoke-direct {p0}, LX/0KOe;->A04()Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    const/4 v1, 0x0

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0JHx;

    iget-object v0, v0, LX/0JHx;->A0E:Ljava/lang/String;

    invoke-static {v0}, LX/0JHO;->A0a(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_1

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    const/4 v1, -0x1

    :cond_1
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v4

    if-ltz v4, :cond_2

    iget-object v1, p0, LX/0KOe;->A06:LX/0KKJ;

    if-eqz v1, :cond_2

    iget v0, p0, LX/0KOe;->A04:I

    add-int/2addr v4, v0

    invoke-static {v3, v5}, LX/03CT;->A01(LX/03CS;Lcom/instagram/common/session/UserSession;)V

    iget-object v3, p0, LX/0KOe;->A0H:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v3, :cond_2

    new-instance v2, LX/0poN;

    invoke-direct {v2, p0, v1, v4}, LX/0poN;-><init>(LX/0KOe;LX/0KKJ;I)V

    const-wide/16 v0, 0x258

    invoke-virtual {v3, v2, v0, v1}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    :cond_2
    return-void
.end method

.method public static final A07(LX/0KOe;)V
    .locals 3

    iget-object v0, p0, LX/0KOe;->A08:Ljava/lang/Integer;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v2

    iget-object v0, p0, LX/0KOe;->A0H:Landroidx/recyclerview/widget/RecyclerView;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    iget-object v1, v0, Landroidx/recyclerview/widget/RecyclerView;->A0J:LX/06Ol;

    :cond_0
    instance-of v0, v1, Landroidx/recyclerview/widget/LinearLayoutManager;

    if-eqz v0, :cond_2

    check-cast v1, Landroidx/recyclerview/widget/LinearLayoutManager;

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Landroidx/recyclerview/widget/LinearLayoutManager;->findLastVisibleItemPosition()I

    move-result v0

    if-lt v0, v2, :cond_2

    iget-object v0, p0, LX/0KOe;->A05:LX/0Bfg;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, LX/0Bfg;->A01()V

    iget-boolean v0, p0, LX/0KOe;->A0B:Z

    if-nez v0, :cond_1

    iget-object v1, p0, LX/0KOe;->A0I:Lcom/instagram/common/session/UserSession;

    sget-object v0, LX/02UJ;->A0S:LX/02UJ;

    invoke-static {v1, v0}, LX/0BU5;->A01(Lcom/instagram/common/session/UserSession;LX/02UJ;)V

    :cond_1
    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0KOe;->A0B:Z

    :cond_2
    return-void

    :cond_3
    iget-object v0, p0, LX/0KOe;->A0L:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v1, p0, LX/0KOe;->A0P:LX/0I0N;

    iget-object v0, p0, LX/0KOe;->A0F:Landroid/content/Context;

    invoke-virtual {v1, v0}, LX/0I0N;->A00(Landroid/content/Context;)V

    return-void
.end method

.method public static final A08(LX/0KOe;)V
    .locals 3

    iget-object v0, p0, LX/0KOe;->A09:Ljava/lang/Integer;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v2

    iget-object v0, p0, LX/0KOe;->A0H:Landroidx/recyclerview/widget/RecyclerView;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    iget-object v1, v0, Landroidx/recyclerview/widget/RecyclerView;->A0J:LX/06Ol;

    :cond_0
    instance-of v0, v1, Landroidx/recyclerview/widget/LinearLayoutManager;

    if-eqz v0, :cond_2

    check-cast v1, Landroidx/recyclerview/widget/LinearLayoutManager;

    if-eqz v1, :cond_2

    iget-boolean v0, p0, LX/0KOe;->A0A:Z

    if-nez v0, :cond_2

    invoke-virtual {v1}, Landroidx/recyclerview/widget/LinearLayoutManager;->findLastVisibleItemPosition()I

    move-result v0

    if-lt v0, v2, :cond_2

    iget-object v2, p0, LX/0KOe;->A0I:Lcom/instagram/common/session/UserSession;

    sget-object v1, LX/02UJ;->A0S:LX/02UJ;

    sget-object v0, LX/0BU5;->A01:Ljava/util/Set;

    invoke-static {v2}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-interface {v0, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v0, LX/02ny;->A05:LX/02ny;

    invoke-static {v0}, LX/019I;->A0K(Ljava/lang/Object;)V

    invoke-static {v0, v2, v1}, LX/0BU3;->A00(LX/02ny;Lcom/instagram/common/session/UserSession;LX/02UJ;)J

    :cond_1
    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0KOe;->A0A:Z

    :cond_2
    return-void
.end method

.method public static final A09(LX/0KOe;IZ)V
    .locals 2

    invoke-direct {p0}, LX/0KOe;->A04()Ljava/util/ArrayList;

    move-result-object v1

    if-gez p1, :cond_0

    const/4 p1, 0x0

    :cond_0
    invoke-virtual {v1}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    if-lt p1, v0, :cond_1

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    add-int/lit8 p1, v0, -0x1

    :cond_1
    iget-object v0, p0, LX/0KOe;->A0J:LX/0QLb;

    invoke-interface {v0}, LX/0QLb;->EKB()Z

    move-result v0

    if-eqz p2, :cond_3

    if-eqz v0, :cond_2

    iput p1, p0, LX/0KOe;->A03:I

    return-void

    :cond_2
    iput p1, p0, LX/0KOe;->A01:I

    return-void

    :cond_3
    if-eqz v0, :cond_4

    iput p1, p0, LX/0KOe;->A02:I

    return-void

    :cond_4
    iput p1, p0, LX/0KOe;->A00:I

    return-void
.end method

.method private final A0A()Z
    .locals 5

    iget-object v0, p0, LX/0KOe;->A07:Ljava/lang/Boolean;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    return v1

    :cond_0
    iget-object v4, p0, LX/0KOe;->A0I:Lcom/instagram/common/session/UserSession;

    const/4 v0, 0x0

    invoke-static {v4, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    sget-object v0, LX/07sm;->A0F:LX/07sm;

    invoke-static {v0, v4}, LX/08AO;->A00(LX/07sm;Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    const/4 v3, 0x0

    if-nez v0, :cond_2

    iget-object v0, p0, LX/0KOe;->A0L:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_6

    iget-object v0, p0, LX/0KOe;->A05:LX/0Bfg;

    const/4 v2, 0x1

    if-nez v0, :cond_1

    sget-object v0, LX/02UJ;->A0S:LX/02UJ;

    iget-object v1, v0, LX/02UJ;->A00:LX/08sA;

    iget-object v0, p0, LX/0KOe;->A0F:Landroid/content/Context;

    invoke-static {v0, v1, v4, v2}, LX/0Bfb;->A00(Landroid/content/Context;LX/08sA;LX/0dAN;Z)LX/0Bfg;

    move-result-object v0

    iput-object v0, p0, LX/0KOe;->A05:LX/0Bfg;

    if-eqz v0, :cond_2

    :cond_1
    iget-object v0, v0, LX/0Bfg;->A02:Lcom/meta/foa/subs/entrypointexperience/MetaSubsEntrypointExperienceSnapshot;

    iget-boolean v0, v0, Lcom/meta/foa/subs/entrypointexperience/MetaSubsEntrypointExperienceSnapshot;->A06:Z

    const/4 v1, 0x1

    if-eq v0, v2, :cond_3

    :cond_2
    :goto_0
    move v1, v3

    :cond_3
    iput-boolean v1, p0, LX/0KOe;->A0D:Z

    if-eqz v1, :cond_4

    iget-object v0, p0, LX/0KOe;->A0Q:LX/0BTh;

    invoke-virtual {v0}, LX/0BTh;->A00()Z

    move-result v0

    const/4 v1, 0x1

    if-nez v0, :cond_5

    :cond_4
    const/4 v1, 0x0

    :cond_5
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, p0, LX/0KOe;->A07:Ljava/lang/Boolean;

    return v1

    :cond_6
    invoke-static {v4}, LX/0ORk;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v3

    goto :goto_0
.end method


# virtual methods
.method public final A0B()LX/0JHx;
    .locals 6

    iget-object v3, p0, LX/0KOe;->A0J:LX/0QLb;

    invoke-interface {v3}, LX/0QLb;->EKB()Z

    move-result v0

    if-eqz v0, :cond_0

    iget v2, p0, LX/0KOe;->A02:I

    :goto_0
    invoke-direct {p0}, LX/0KOe;->A04()Ljava/util/ArrayList;

    move-result-object v1

    if-ltz v2, :cond_1

    goto :goto_1

    :cond_0
    iget v2, p0, LX/0KOe;->A00:I

    goto :goto_0

    :goto_1
    :try_start_0
    invoke-virtual {v1}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    if-ge v2, v0, :cond_1

    invoke-virtual {v1, v2}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v0

    goto :goto_2

    :cond_1
    const/4 v0, 0x0

    iput v0, p0, LX/0KOe;->A02:I

    iput v0, p0, LX/0KOe;->A00:I

    invoke-virtual {v1, v0}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0JHx;

    :goto_2
    check-cast v0, LX/0JHx;

    return-object v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v5

    invoke-virtual {v5}, Ljava/lang/Throwable;->getLocalizedMessage()Ljava/lang/String;

    move-result-object v4

    invoke-interface {v3}, LX/0QLb;->EKB()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "getCurrentFormat() exception=%s.  isClips=%s.  curIdx=%d.   formatsSize=%d."

    invoke-static {v0, v4, v3, v2, v1}, Lcom/facebook/common/stringformat/StringFormatUtil;->formatStrLocaleSafe(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/019I;->A0J(Ljava/lang/Object;)V

    const-string v0, "TextFormatController"

    invoke-static {v0, v1}, LX/0CbX;->A00(Ljava/lang/String;Ljava/lang/String;)V

    throw v5
.end method

.method public final A0C()V
    .locals 5

    iget-object v0, p0, LX/0KOe;->A0P:LX/0I0N;

    iget-object v4, v0, LX/0I0N;->A00:LX/0I0m;

    iget-boolean v0, v4, LX/0I0m;->A00:Z

    if-nez v0, :cond_0

    iget-boolean v0, p0, LX/0KOe;->A0B:Z

    if-eqz v0, :cond_1

    :cond_0
    iget-boolean v0, p0, LX/0KOe;->A0C:Z

    if-nez v0, :cond_1

    iget-object v1, p0, LX/0KOe;->A05:LX/0Bfg;

    if-eqz v1, :cond_2

    sget-object v3, LX/02jc;->A00:LX/02jc;

    iget-object v0, v1, LX/0Bfg;->A02:Lcom/meta/foa/subs/entrypointexperience/MetaSubsEntrypointExperienceSnapshot;

    iget-boolean v0, v0, Lcom/meta/foa/subs/entrypointexperience/MetaSubsEntrypointExperienceSnapshot;->A06:Z

    if-eqz v0, :cond_1

    iget-object v2, v1, LX/0Bfg;->A00:LX/0Bfe;

    sget-object v1, LX/0I3l;->A03:LX/0I3l;

    const/4 v0, 0x0

    invoke-static {v1, v2, v0, v0, v3}, LX/0Bfe;->A00(LX/0I3l;LX/0Bfe;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    :cond_1
    :goto_0
    const/4 v0, 0x0

    iput-boolean v0, v4, LX/0I0m;->A00:Z

    iput-boolean v0, v4, LX/0I0m;->A01:Z

    iput-boolean v0, p0, LX/0KOe;->A0C:Z

    iput-boolean v0, p0, LX/0KOe;->A0B:Z

    iput-boolean v0, p0, LX/0KOe;->A0A:Z

    const/4 v1, 0x0

    iput-object v1, p0, LX/0KOe;->A05:LX/0Bfg;

    iget-object v0, p0, LX/0KOe;->A0Q:LX/0BTh;

    iput-object v1, v0, LX/0BTh;->A00:Ljava/lang/Boolean;

    return-void

    :cond_2
    iget-object v0, p0, LX/0KOe;->A0L:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v1, v4, LX/0I0m;->A03:Lcom/instagram/common/session/UserSession;

    iget-object v0, v4, LX/0I0m;->A02:LX/0I0l;

    invoke-static {v0, v1}, LX/0I2l;->A02(LX/0I0l;Lcom/instagram/common/session/UserSession;)V

    goto :goto_0
.end method

.method public final A0D()V
    .locals 5

    const/4 v0, 0x0

    iput-object v0, p0, LX/0KOe;->A07:Ljava/lang/Boolean;

    iget-object v4, p0, LX/0KOe;->A0I:Lcom/instagram/common/session/UserSession;

    const/4 v3, 0x0

    invoke-static {v4, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v4, v3}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v2

    const-wide v0, 0x8104a6001a1460L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    invoke-static {v4, v3}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v2

    const-wide v0, 0x8104a6001b1461L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    invoke-static {v4, v3}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v2

    const-wide v0, 0x810750000f27a7L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    iget-object v1, p0, LX/0KOe;->A0J:LX/0QLb;

    invoke-interface {v1}, LX/0QLb;->Eas()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v4, v3}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v2

    sget-object v3, LX/02ny;->A05:LX/02ny;

    const-wide v0, 0x811559001c76b1L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v3, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BD4(LX/02ny;J)Z

    invoke-static {v4}, LX/01xd;->A01(LX/07Dc;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x811559001d76b2L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v3, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BD4(LX/02ny;J)Z

    invoke-static {v4}, LX/01xd;->A01(LX/07Dc;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x81097000013630L

    :goto_0
    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    :cond_0
    const/4 v2, 0x1

    invoke-static {p0, v2}, LX/0KOe;->A03(LX/0KOe;Z)LX/0KKJ;

    move-result-object v0

    if-eqz v0, :cond_1

    sget-object v1, LX/04HJ;->A0b:Ljava/lang/Integer;

    iget-object v0, v0, LX/0KKJ;->A07:Landroidx/recyclerview/widget/RecyclerView;

    filled-new-array {v0}, [Landroid/view/View;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/04HJ;->A05(Ljava/lang/Integer;[Landroid/view/View;Z)V

    :cond_1
    return-void

    :cond_2
    invoke-interface {v1}, LX/0QLb;->EP2()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v4, v3}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v2

    const-wide v0, 0x81097000023631L

    goto :goto_0
.end method

.method public final A0E()V
    .locals 3

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0KOe;->A0E:Z

    invoke-virtual {p0}, LX/0KOe;->A0B()LX/0JHx;

    move-result-object v0

    iget-object v0, v0, LX/0JHx;->A02:LX/0MUO;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0KOe;->A0N:Landroid/widget/EditText;

    invoke-virtual {v1}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    invoke-static {v0}, LX/0KIv;->A07(Landroid/text/Spannable;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {v1}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    invoke-static {v0}, LX/0KIv;->A06(Landroid/text/Spannable;)Z

    :cond_0
    invoke-virtual {p0}, LX/0KOe;->A0B()LX/0JHx;

    move-result-object v1

    iget-object v0, p0, LX/0KOe;->A0N:Landroid/widget/EditText;

    invoke-static {v0, v1}, LX/0LOR;->A03(Landroid/widget/EditText;LX/0JHx;)V

    invoke-virtual {p0}, LX/0KOe;->A0B()LX/0JHx;

    move-result-object v0

    iget-object v0, v0, LX/0JHx;->A06:Ljava/lang/Integer;

    iget-object v1, p0, LX/0KOe;->A0O:Landroid/widget/TextView;

    if-eqz v0, :cond_2

    if-eqz v1, :cond_1

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(I)V

    :cond_1
    :goto_0
    iput-boolean v2, p0, LX/0KOe;->A0E:Z

    return-void

    :cond_2
    if-eqz v1, :cond_1

    invoke-virtual {p0}, LX/0KOe;->A0B()LX/0JHx;

    move-result-object v0

    iget-object v0, v0, LX/0JHx;->A0A:Ljava/lang/String;

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_0
.end method

.method public final A0F(LX/0Dyz;)V
    .locals 3

    if-eqz p1, :cond_1

    iget-object v0, p1, LX/0Dyz;->A0E:Landroid/text/Spannable;

    invoke-static {v0}, LX/0KIs;->A00(Landroid/text/Spannable;)LX/0JHx;

    move-result-object v2

    invoke-direct {p0}, LX/0KOe;->A04()Ljava/util/ArrayList;

    move-result-object v0

    invoke-static {v0, v2}, LX/09Nn;->A1x(Ljava/lang/Iterable;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0KOe;->A0I:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0HHy;->A04(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    invoke-static {v2, v0}, LX/0JHO;->A0T(LX/0JHx;Z)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_0

    const-string v0, ""

    invoke-static {v1, v0, v0, v0}, LX/0JHO;->A0H(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)LX/0JHx;

    move-result-object v2

    :cond_0
    const/4 v1, 0x0

    if-eqz v2, :cond_2

    invoke-direct {p0}, LX/0KOe;->A04()Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v0, v2}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v2, p0}, LX/0KOe;->A00(LX/0JHx;LX/0KOe;)I

    move-result v0

    :goto_0
    invoke-static {p0, v0, v1}, LX/0KOe;->A09(LX/0KOe;IZ)V

    invoke-virtual {p0}, LX/0KOe;->A0E()V

    iget-object v2, p0, LX/0KOe;->A0J:LX/0QLb;

    invoke-virtual {p0}, LX/0KOe;->A0B()LX/0JHx;

    move-result-object v1

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    invoke-interface {v2, v1, v0}, LX/0QLb;->GSZ(LX/0JHx;Ljava/lang/Integer;)V

    :cond_1
    return-void

    :cond_2
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final Fi1(IZ)V
    .locals 12

    iget v0, p0, LX/0KOe;->A04:I

    const/4 v2, 0x1

    if-ne v0, v2, :cond_1

    if-nez p1, :cond_1

    if-eqz p2, :cond_0

    iget-object v0, p0, LX/0KOe;->A0J:LX/0QLb;

    invoke-interface {v0}, LX/0QLb;->GTB()V

    :cond_0
    return-void

    :cond_1
    iget-object v0, p0, LX/0KOe;->A08:Ljava/lang/Integer;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-lt p1, v0, :cond_2

    if-eqz p2, :cond_0

    iput-boolean v2, p0, LX/0KOe;->A0C:Z

    iget-object v0, p0, LX/0KOe;->A0J:LX/0QLb;

    invoke-interface {v0}, LX/0QLb;->Fr5()V

    return-void

    :cond_2
    if-nez p2, :cond_3

    iget-object v0, p0, LX/0KOe;->A0J:LX/0QLb;

    invoke-interface {v0}, LX/0QLb;->DfN()I

    move-result v1

    const/16 v0, 0x3c

    if-le v1, v0, :cond_3

    return-void

    :cond_3
    iget v0, p0, LX/0KOe;->A04:I

    sub-int/2addr p1, v0

    invoke-static {p0}, LX/0KOe;->A01(LX/0KOe;)I

    move-result v0

    if-ne p1, v0, :cond_5

    iget-object v0, p0, LX/0KOe;->A0J:LX/0QLb;

    invoke-interface {v0}, LX/0QLb;->EKB()Z

    move-result v0

    if-eqz v0, :cond_4

    iget v0, p0, LX/0KOe;->A03:I

    :goto_0
    if-eq v0, p1, :cond_0

    if-eqz p2, :cond_0

    invoke-static {p0, p1, v2}, LX/0KOe;->A09(LX/0KOe;IZ)V

    iget-object v2, p0, LX/0KOe;->A0I:Lcom/instagram/common/session/UserSession;

    invoke-static {v2}, LX/08xm;->A03(Lcom/instagram/common/session/UserSession;)LX/08xo;

    move-result-object v0

    iget-object v3, v0, LX/08xo;->A0Y:LX/002J;

    invoke-virtual {p0}, LX/0KOe;->A0B()LX/0JHx;

    move-result-object v0

    iget-object v0, v0, LX/0JHx;->A0E:Ljava/lang/String;

    invoke-static {v0}, LX/0JHO;->A0U(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    const/4 v4, 0x0

    const-string/jumbo v8, "text_sticker_bundle_id"

    move-object v5, v4

    move-object v6, v4

    move-object v9, v4

    move-object v10, v4

    move-object v11, v4

    invoke-virtual/range {v3 .. v11}, LX/002J;->A16(LX/04Qw;LX/0FIy;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, LX/07sm;->A0F:LX/07sm;

    invoke-static {v0, v2}, LX/08AO;->A00(LX/07sm;Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, LX/0KOe;->A0B()LX/0JHx;

    move-result-object v0

    iget-object v0, v0, LX/0JHx;->A0E:Ljava/lang/String;

    invoke-static {v0}, LX/0JHO;->A0a(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v1, LX/0008;->A0N:Ljava/lang/Integer;

    iget-object v0, v2, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    invoke-static {v1, v4, v0}, LX/0PcB;->A00(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_4
    iget v0, p0, LX/0KOe;->A01:I

    goto :goto_0

    :cond_5
    const/4 v0, 0x0

    invoke-static {p0, p1, v0}, LX/0KOe;->A09(LX/0KOe;IZ)V

    invoke-virtual {p0}, LX/0KOe;->A0E()V

    iget-object v2, p0, LX/0KOe;->A0J:LX/0QLb;

    invoke-virtual {p0}, LX/0KOe;->A0B()LX/0JHx;

    move-result-object v1

    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    invoke-interface {v2, v1, v0}, LX/0QLb;->GSZ(LX/0JHx;Ljava/lang/Integer;)V

    return-void
.end method

.method public final GRx(Landroid/view/View;)Z
    .locals 4

    invoke-static {p0}, LX/0KOe;->A01(LX/0KOe;)I

    move-result v0

    const/4 v3, 0x1

    add-int/lit8 v1, v0, 0x1

    invoke-direct {p0}, LX/0KOe;->A04()Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    rem-int/2addr v1, v0

    const/4 v0, 0x0

    invoke-static {p0, v1, v0}, LX/0KOe;->A09(LX/0KOe;IZ)V

    invoke-virtual {p0}, LX/0KOe;->A0E()V

    iget-object v2, p0, LX/0KOe;->A0J:LX/0QLb;

    invoke-virtual {p0}, LX/0KOe;->A0B()LX/0JHx;

    move-result-object v1

    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    invoke-interface {v2, v1, v0}, LX/0QLb;->GSZ(LX/0JHx;Ljava/lang/Integer;)V

    return v3
.end method

.method public final afterTextChanged(Landroid/text/Editable;)V
    .locals 1

    iget-boolean v0, p0, LX/0KOe;->A0E:Z

    if-nez v0, :cond_0

    invoke-virtual {p0}, LX/0KOe;->A0E()V

    :cond_0
    return-void
.end method

.method public final beforeTextChanged(Ljava/lang/CharSequence;III)V
    .locals 0

    return-void
.end method

.method public final onTextChanged(Ljava/lang/CharSequence;III)V
    .locals 0

    return-void
.end method
