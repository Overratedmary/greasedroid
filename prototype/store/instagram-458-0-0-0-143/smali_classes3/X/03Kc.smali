.class public final LX/03Kc;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/00gH;


# instance fields
.field public final A00:Landroid/text/TextUtils$TruncateAt;

.field public final A01:Landroid/text/method/MovementMethod;

.field public final A02:LX/00gQ;

.field public final A03:LX/04t7;

.field public final A04:Ljava/lang/Boolean;

.field public final A05:Ljava/lang/Boolean;

.field public final A06:Ljava/lang/CharSequence;

.field public final A07:Ljava/lang/Float;

.field public final A08:Ljava/lang/Float;

.field public final A09:Ljava/lang/Integer;

.field public final A0A:Z


# direct methods
.method public constructor <init>(Landroid/text/TextUtils$TruncateAt;Landroid/text/method/MovementMethod;LX/00gQ;LX/04t7;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/CharSequence;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Integer;Z)V
    .locals 1

    const/4 v0, 0x0

    invoke-static {p7, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/16 v0, 0x9

    invoke-static {p3, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p7, p0, LX/03Kc;->A06:Ljava/lang/CharSequence;

    iput-object p4, p0, LX/03Kc;->A03:LX/04t7;

    iput-object p8, p0, LX/03Kc;->A08:Ljava/lang/Float;

    iput-object p9, p0, LX/03Kc;->A07:Ljava/lang/Float;

    iput-object p5, p0, LX/03Kc;->A04:Ljava/lang/Boolean;

    iput-object p2, p0, LX/03Kc;->A01:Landroid/text/method/MovementMethod;

    iput-object p10, p0, LX/03Kc;->A09:Ljava/lang/Integer;

    iput-object p6, p0, LX/03Kc;->A05:Ljava/lang/Boolean;

    iput-object p1, p0, LX/03Kc;->A00:Landroid/text/TextUtils$TruncateAt;

    iput-object p3, p0, LX/03Kc;->A02:LX/00gQ;

    iput-boolean p11, p0, LX/03Kc;->A0A:Z

    return-void
.end method

.method private final A00(LX/00gG;J)LX/00gJ;
    .locals 17

    move-object/from16 v13, p0

    iget-object v0, v13, LX/03Kc;->A03:LX/04t7;

    move-object/from16 v16, v0

    iget-object v14, v13, LX/03Kc;->A08:Ljava/lang/Float;

    iget-object v12, v13, LX/03Kc;->A07:Ljava/lang/Float;

    iget-object v11, v13, LX/03Kc;->A04:Ljava/lang/Boolean;

    iget-object v10, v13, LX/03Kc;->A01:Landroid/text/method/MovementMethod;

    const/4 v2, 0x0

    if-eqz v10, :cond_0

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v2

    :cond_0
    iget-object v9, v13, LX/03Kc;->A09:Ljava/lang/Integer;

    iget-object v8, v13, LX/03Kc;->A05:Ljava/lang/Boolean;

    iget-object v7, v13, LX/03Kc;->A00:Landroid/text/TextUtils$TruncateAt;

    iget-object v6, v13, LX/03Kc;->A02:LX/00gQ;

    iget-object v0, v6, LX/00gQ;->A01:LX/00gP;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    new-instance v5, LX/0GAg;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    move-object/from16 v0, v16

    iput-object v0, v5, LX/0GAg;->A01:LX/04t7;

    iput-object v14, v5, LX/0GAg;->A06:Ljava/lang/Float;

    iput-object v12, v5, LX/0GAg;->A05:Ljava/lang/Float;

    iput-object v11, v5, LX/0GAg;->A02:Ljava/lang/Boolean;

    iput-object v2, v5, LX/0GAg;->A04:Ljava/lang/Class;

    iput-object v9, v5, LX/0GAg;->A07:Ljava/lang/Integer;

    iput-object v8, v5, LX/0GAg;->A03:Ljava/lang/Boolean;

    iput-object v7, v5, LX/0GAg;->A00:Landroid/text/TextUtils$TruncateAt;

    iput-object v1, v5, LX/0GAg;->A08:Ljava/lang/Object;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sget-object v1, LX/05zM;->A00:Ljava/lang/ThreadLocal;

    invoke-virtual {v1}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Ljava/util/AbstractMap;

    if-nez v15, :cond_1

    const/4 v0, 0x7

    new-instance v15, LX/08Ie;

    invoke-direct {v15, v0}, LX/08Ie;-><init>(I)V

    invoke-virtual {v1, v15}, Ljava/lang/ThreadLocal;->set(Ljava/lang/Object;)V

    :cond_1
    move-object/from16 v0, p1

    iget-object v0, v0, LX/00gG;->A00:LX/01gI;

    iget-object v4, v0, LX/01gI;->A06:Landroid/content/Context;

    invoke-virtual {v4}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object v3

    invoke-virtual {v15, v5}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0FbN;

    if-eqz v2, :cond_2

    iget-object v0, v2, LX/0FbN;->A02:Ljava/lang/ref/WeakReference;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/widget/TextView;

    if-eqz v1, :cond_2

    iget-object v0, v2, LX/0FbN;->A01:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_2

    iget-object v0, v2, LX/0FbN;->A00:Landroid/content/res/Configuration;

    invoke-static {v0, v3}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, v13, LX/03Kc;->A06:Ljava/lang/CharSequence;

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-static/range {p2 .. p3}, LX/00Z1;->A03(J)I

    move-result v2

    invoke-static/range {p2 .. p3}, LX/00Z1;->A02(J)I

    move-result v0

    invoke-virtual {v1, v2, v0}, Landroid/view/View;->measure(II)V

    :goto_0
    invoke-static/range {p2 .. p3}, LX/00Z0;->A03(J)I

    move-result v2

    invoke-virtual {v1}, Landroid/view/View;->getMeasuredWidth()I

    move-result v0

    invoke-static {v2, v0}, Ljava/lang/Math;->max(II)I

    move-result v3

    invoke-static/range {p2 .. p3}, LX/00Z0;->A02(J)I

    move-result v2

    invoke-virtual {v1}, Landroid/view/View;->getMeasuredHeight()I

    move-result v0

    invoke-static {v2, v0}, Ljava/lang/Math;->max(II)I

    move-result v0

    invoke-static {v3, v0}, LX/02Oy;->A00(II)J

    move-result-wide v2

    const/4 v1, 0x0

    new-instance v0, LX/00gJ;

    invoke-direct {v0, v2, v3, v1}, LX/00gJ;-><init>(JLjava/lang/Object;)V

    return-object v0

    :cond_2
    invoke-virtual {v6, v4}, LX/00gQ;->A00(Landroid/content/Context;)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/TextView;

    const/4 v2, -0x2

    new-instance v0, Landroid/view/ViewGroup$LayoutParams;

    invoke-direct {v0, v2, v2}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    invoke-virtual {v1, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    iget-object v0, v13, LX/03Kc;->A06:Ljava/lang/CharSequence;

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    if-eqz v16, :cond_3

    invoke-static/range {v16 .. v16}, LX/05zM;->A00(LX/04t7;)I

    move-result v6

    const/4 v2, 0x0

    const/4 v0, 0x0

    invoke-static {v2, v1, v6, v0}, LX/01jU;->A04(Landroid/content/Context;Landroid/widget/TextView;IZ)V

    :cond_3
    if-eqz v14, :cond_4

    invoke-virtual {v14}, Ljava/lang/Number;->floatValue()F

    move-result v2

    const/4 v0, 0x0

    invoke-virtual {v1, v0, v2}, Landroid/widget/TextView;->setTextSize(IF)V

    :cond_4
    if-eqz v12, :cond_5

    invoke-virtual {v12}, Ljava/lang/Number;->floatValue()F

    move-result v2

    invoke-virtual {v1}, Landroid/widget/TextView;->getLineSpacingExtra()F

    move-result v0

    invoke-virtual {v1, v0, v2}, Landroid/widget/TextView;->setLineSpacing(FF)V

    :cond_5
    if-eqz v11, :cond_6

    invoke-virtual {v11}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setIncludeFontPadding(Z)V

    :cond_6
    if-eqz v10, :cond_7

    invoke-virtual {v1, v10}, Landroid/widget/TextView;->setMovementMethod(Landroid/text/method/MovementMethod;)V

    :cond_7
    if-eqz v9, :cond_8

    invoke-virtual {v9}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setMaxLines(I)V

    :cond_8
    if-eqz v8, :cond_9

    invoke-virtual {v8}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setSingleLine(Z)V

    :cond_9
    if-eqz v7, :cond_a

    invoke-virtual {v1, v7}, Landroid/widget/TextView;->setEllipsize(Landroid/text/TextUtils$TruncateAt;)V

    :cond_a
    invoke-static/range {p2 .. p3}, LX/00Z1;->A03(J)I

    move-result v2

    invoke-static/range {p2 .. p3}, LX/00Z1;->A02(J)I

    move-result v0

    invoke-virtual {v1, v2, v0}, Landroid/view/View;->measure(II)V

    new-instance v6, Ljava/lang/ref/WeakReference;

    invoke-direct {v6, v4}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    new-instance v4, Landroid/content/res/Configuration;

    invoke-direct {v4, v3}, Landroid/content/res/Configuration;-><init>(Landroid/content/res/Configuration;)V

    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, v1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    new-instance v2, LX/0FbN;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v6, v2, LX/0FbN;->A01:Ljava/lang/ref/WeakReference;

    iput-object v4, v2, LX/0FbN;->A00:Landroid/content/res/Configuration;

    iput-object v0, v2, LX/0FbN;->A02:Ljava/lang/ref/WeakReference;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v15, v5, v2}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_0
.end method


# virtual methods
.method public final synthetic C5X()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final synthetic EOO(LX/00gH;)Z
    .locals 1

    const/4 v0, 0x1

    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {p0, p1}, LX/03cH;->A03(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    return v0
.end method

.method public final bridge synthetic EOP(Ljava/lang/Object;)Z
    .locals 1

    const/4 v0, 0x1

    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {p0, p1}, LX/03cH;->A03(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    return v0
.end method

.method public final Efd(LX/00gG;J)LX/00gJ;
    .locals 7

    const/4 v5, 0x0

    invoke-static {p1, v5}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-boolean v0, p0, LX/03Kc;->A0A:Z

    if-eqz v0, :cond_0

    invoke-direct {p0, p1, p2, p3}, LX/03Kc;->A00(LX/00gG;J)LX/00gJ;

    move-result-object v1

    return-object v1

    :cond_0
    iget-object v1, p0, LX/03Kc;->A02:LX/00gQ;

    iget-object v0, p1, LX/00gG;->A00:LX/01gI;

    iget-object v0, v0, LX/01gI;->A06:Landroid/content/Context;

    invoke-virtual {v1, v0}, LX/00gQ;->A00(Landroid/content/Context;)Landroid/view/View;

    move-result-object v4

    check-cast v4, Landroid/widget/TextView;

    iget-object v0, p0, LX/03Kc;->A06:Ljava/lang/CharSequence;

    invoke-virtual {v4, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, p0, LX/03Kc;->A03:LX/04t7;

    if-eqz v0, :cond_1

    invoke-static {v0}, LX/05zM;->A00(LX/04t7;)I

    move-result v1

    const/4 v0, 0x0

    invoke-static {v0, v4, v1, v5}, LX/01jU;->A04(Landroid/content/Context;Landroid/widget/TextView;IZ)V

    :cond_1
    iget-object v0, p0, LX/03Kc;->A08:Ljava/lang/Float;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    invoke-virtual {v4, v5, v0}, Landroid/widget/TextView;->setTextSize(IF)V

    :cond_2
    iget-object v0, p0, LX/03Kc;->A07:Ljava/lang/Float;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v1

    invoke-virtual {v4}, Landroid/widget/TextView;->getLineSpacingExtra()F

    move-result v0

    invoke-virtual {v4, v0, v1}, Landroid/widget/TextView;->setLineSpacing(FF)V

    :cond_3
    iget-object v0, p0, LX/03Kc;->A04:Ljava/lang/Boolean;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    invoke-virtual {v4, v0}, Landroid/widget/TextView;->setIncludeFontPadding(Z)V

    :cond_4
    iget-object v0, p0, LX/03Kc;->A01:Landroid/text/method/MovementMethod;

    if-eqz v0, :cond_5

    invoke-virtual {v4, v0}, Landroid/widget/TextView;->setMovementMethod(Landroid/text/method/MovementMethod;)V

    :cond_5
    iget-object v0, p0, LX/03Kc;->A09:Ljava/lang/Integer;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-virtual {v4, v0}, Landroid/widget/TextView;->setMaxLines(I)V

    :cond_6
    iget-object v0, p0, LX/03Kc;->A05:Ljava/lang/Boolean;

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    invoke-virtual {v4, v0}, Landroid/widget/TextView;->setSingleLine(Z)V

    :cond_7
    iget-object v0, p0, LX/03Kc;->A00:Landroid/text/TextUtils$TruncateAt;

    if-eqz v0, :cond_8

    invoke-virtual {v4, v0}, Landroid/widget/TextView;->setEllipsize(Landroid/text/TextUtils$TruncateAt;)V

    :cond_8
    invoke-static {p2, p3}, LX/00Z1;->A03(J)I

    move-result v1

    invoke-static {p2, p3}, LX/00Z1;->A02(J)I

    move-result v0

    invoke-virtual {v4, v1, v0}, Landroid/view/View;->measure(II)V

    sget-object v0, LX/00Z0;->$redex_init_class:LX/00Z0;

    const/16 v6, 0x20

    ushr-long v1, p2, v6

    long-to-int v0, v1

    ushr-int/lit8 v2, v0, 0x1e

    sget-object v1, LX/00Z4;->A00:LX/00Z4;

    move-object v3, v1

    if-eq v2, v5, :cond_9

    sget-object v1, LX/00Z3;->A00:LX/00Z3;

    const/4 v0, 0x1

    if-eq v2, v0, :cond_9

    sget-object v1, LX/0CiO;->A00:LX/0CiO;

    :cond_9
    invoke-virtual {v1, p2, p3}, LX/06f6;->A03(J)I

    move-result v1

    invoke-virtual {v4}, Landroid/view/View;->getMeasuredWidth()I

    move-result v0

    invoke-static {v1, v0}, Ljava/lang/Math;->max(II)I

    move-result v2

    long-to-int v0, p2

    ushr-int/lit8 v1, v0, 0x1e

    if-eq v1, v5, :cond_a

    sget-object v3, LX/00Z3;->A00:LX/00Z3;

    const/4 v0, 0x1

    if-eq v1, v0, :cond_a

    sget-object v3, LX/0CiO;->A00:LX/0CiO;

    :cond_a
    invoke-virtual {v3, p2, p3}, LX/06f6;->A02(J)I

    move-result v1

    invoke-virtual {v4}, Landroid/view/View;->getMeasuredHeight()I

    move-result v0

    invoke-static {v1, v0}, Ljava/lang/Math;->max(II)I

    move-result v0

    int-to-long v4, v2

    int-to-long v2, v0

    shl-long/2addr v4, v6

    const-wide v0, 0xffffffffL

    and-long/2addr v2, v0

    or-long/2addr v2, v4

    const/4 v0, 0x0

    new-instance v1, LX/00gJ;

    invoke-direct {v1, v2, v3, v0}, LX/00gJ;-><init>(JLjava/lang/Object;)V

    return-object v1
.end method

.method public final synthetic Evi(LX/00gG;J)I
    .locals 1

    invoke-static {p0, p1, p2, p3}, LX/05VR;->A00(LX/00gH;LX/00gG;J)I

    move-result v0

    return v0
.end method

.method public final synthetic Evm(LX/00gG;J)I
    .locals 1

    invoke-static {p0, p1, p2, p3}, LX/05VR;->A01(LX/00gH;LX/00gG;J)I

    move-result v0

    return v0
.end method
