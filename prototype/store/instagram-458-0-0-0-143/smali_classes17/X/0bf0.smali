.class public final LX/0bf0;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Landroid/content/Context;

.field public A01:Landroid/content/Context;

.field public A02:Lcom/instagram/common/session/UserSession;

.field public A03:LX/0jzP;

.field public A04:LX/0S7K;

.field public A05:LX/0Jo5;

.field public A06:LX/0S7h;

.field public A07:LX/0IBw;

.field public A08:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

.field public A09:LX/0Gj8;

.field public A0A:LX/0VUU;

.field public A0B:LX/0VUU;

.field public A0C:LX/0VUU;

.field public A0D:LX/0VUU;

.field public A0E:Lkotlin/jvm/functions/Function1;

.field public A0F:Lkotlin/jvm/functions/Function1;


# direct methods
.method public static final A00(LX/0bf0;)V
    .locals 1

    iget-object v0, p0, LX/0bf0;->A0D:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LX/0Hs2;

    iget-object v0, p0, LX/0Hs2;->A00:Landroid/app/Dialog;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/app/Dialog;->dismiss()V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, LX/0Hs2;->A00:Landroid/app/Dialog;

    invoke-static {p0}, LX/0Hs2;->A00(LX/0Hs2;)V

    return-void
.end method

.method public static final A01(LX/0bf0;I)V
    .locals 7

    iget-object v0, p0, LX/0bf0;->A08:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    invoke-virtual {v0}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->CBm()LX/0JsH;

    move-result-object v0

    invoke-virtual {v0, p1}, LX/0JsH;->A0G(I)LX/0kAh;

    move-result-object v5

    check-cast v5, LX/0kjO;

    if-eqz v5, :cond_1

    invoke-static {p0}, LX/0bf0;->A00(LX/0bf0;)V

    iget-object v0, p0, LX/0bf0;->A0D:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0Hs2;

    iget-object v4, p0, LX/0bf0;->A01:Landroid/content/Context;

    const v3, 0x7f131a6e

    const v2, 0x7f131937

    const/16 v1, 0x2c

    new-instance v0, LX/0iuP;

    invoke-direct {v0, p0, v1}, LX/0iuP;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v6, v4, v0, v3, v2}, LX/0Hs2;->A02(Landroid/content/Context;Lkotlin/jvm/functions/Function0;II)V

    iget-object v0, p0, LX/0bf0;->A0D:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Hs2;

    iget-object v0, v0, LX/0Hs2;->A00:Landroid/app/Dialog;

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/08mB;->A00(Landroid/app/Dialog;)V

    :cond_0
    iget-object v4, p0, LX/0bf0;->A07:LX/0IBw;

    sget-object v3, LX/0008;->A01:Ljava/lang/Integer;

    const/4 v0, 0x0

    const/4 v2, 0x0

    new-instance v1, LX/0YOY;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput p1, v1, LX/0YOY;->A01:I

    iput-object v0, v1, LX/0YOY;->A05:Ljava/lang/String;

    iput-object v0, v1, LX/0YOY;->A06:Ljava/lang/String;

    iput v2, v1, LX/0YOY;->A02:I

    iput v2, v1, LX/0YOY;->A04:I

    iput v2, v1, LX/0YOY;->A03:I

    iput v2, v1, LX/0YOY;->A00:I

    iput-object v0, v1, LX/0YOY;->A07:Ljava/util/List;

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v0, LX/0UIW;

    invoke-direct {v0, v1, v3, v2}, LX/0UIW;-><init>(LX/0YOY;Ljava/lang/Integer;Z)V

    invoke-virtual {v4, v0}, LX/0IBw;->A1G(LX/0bkJ;)V

    iget-object v2, p0, LX/0bf0;->A03:LX/0jzP;

    new-instance v1, LX/0eKn;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput p1, v1, LX/0eKn;->A00:I

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v2, v1}, LX/0jzP;->FA4(LX/0jiq;)V

    iget-object v0, p0, LX/0bf0;->A04:LX/0S7K;

    invoke-virtual {v0, v5, p1}, LX/0S7K;->A1B(LX/0kjO;I)V

    return-void

    :cond_1
    invoke-static {p0, p1}, LX/0bf0;->A02(LX/0bf0;I)V

    return-void
.end method

.method public static final A02(LX/0bf0;I)V
    .locals 3

    invoke-static {p0}, LX/0bf0;->A00(LX/0bf0;)V

    iget-object v0, p0, LX/0bf0;->A07:LX/0IBw;

    const/4 v1, 0x0

    invoke-static {v0, p1}, LX/0bkJ;->A08(LX/0IBw;I)V

    iget-object v0, p0, LX/0bf0;->A0E:Lkotlin/jvm/functions/Function1;

    invoke-static {v1, v0}, LX/0033;->A1P(ZLkotlin/jvm/functions/Function1;)V

    sget-object v2, LX/0JPx;->A02:LX/0JPx;

    iget-object v1, p0, LX/0bf0;->A00:Landroid/content/Context;

    const v0, 0x7f131a6d

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x1

    invoke-virtual {v2, v1, v0, v0}, LX/0JPx;->A05(Ljava/lang/String;ZZ)V

    return-void
.end method

.method public static final A03(LX/0bf0;III)V
    .locals 10

    invoke-static {p0}, LX/0bf0;->A00(LX/0bf0;)V

    iget-object v4, p0, LX/0bf0;->A07:LX/0IBw;

    invoke-virtual {v4}, LX/0IBw;->A1B()LX/0bkJ;

    move-result-object v6

    instance-of v0, v6, LX/0UK1;

    const/4 v3, 0x0

    if-eqz v0, :cond_7

    check-cast v6, LX/0UK1;

    if-eqz v6, :cond_7

    move-object v5, v6

    check-cast v5, LX/0UIW;

    iget-boolean v2, v5, LX/0UIW;->A05:Z

    sget-object v1, LX/0008;->A0Y:Ljava/lang/Integer;

    instance-of v0, v6, LX/0UIW;

    if-eqz v0, :cond_0

    iget-object v0, v5, LX/0UIW;->A01:LX/0YOY;

    invoke-static {v1}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-static {v0}, LX/019I;->A0P(Ljava/lang/Object;)V

    new-instance v6, LX/0UIW;

    invoke-direct {v6, v0, v1, v2}, LX/0UIW;-><init>(LX/0YOY;Ljava/lang/Integer;Z)V

    :cond_0
    invoke-virtual {v4, v6}, LX/0IBw;->A1G(LX/0bkJ;)V

    if-eqz v2, :cond_5

    iget-object v1, v5, LX/0UIW;->A04:Ljava/util/List;

    invoke-static {v1}, LX/09Nn;->A1C(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0YOY;

    if-eqz v0, :cond_1

    iget-object v3, v0, LX/0YOY;->A05:Ljava/lang/String;

    :cond_1
    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v6

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :cond_2
    :goto_0
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0YOY;

    iget-object v8, v0, LX/0YOY;->A05:Ljava/lang/String;

    if-eqz v8, :cond_2

    iget-object v0, v0, LX/0YOY;->A07:Ljava/util/List;

    if-eqz v0, :cond_3

    invoke-static {v0}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v7

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_1
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0YM0;

    iget v2, v0, LX/0YM0;->A01:I

    iget v0, v0, LX/0YM0;->A00:I

    new-instance v1, LX/0XZ1;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput v2, v1, LX/0XZ1;->A01:I

    iput v0, v1, LX/0XZ1;->A00:I

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v7, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_3
    sget-object v7, LX/018G;->A00:LX/018G;

    :cond_4
    invoke-static {v7}, LX/019I;->A0Y(Ljava/lang/Object;)V

    new-instance v1, LX/0XZB;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v8, v1, LX/0XZB;->A00:Ljava/lang/String;

    iput-object v7, v1, LX/0XZB;->A01:Ljava/util/List;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v6, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_5
    const/4 v0, 0x0

    new-instance v1, LX/0JDM;

    invoke-direct {v1, p1, v3, v0}, LX/0JDM;-><init>(ILjava/lang/String;Z)V

    goto :goto_2

    :cond_6
    new-instance v2, LX/0UFI;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v6, v2, LX/0UFI;->A00:Ljava/util/List;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v1, LX/0UKX;

    invoke-direct {v1, v2, v3}, LX/0UKX;-><init>(LX/0WHZ;Ljava/lang/String;)V

    :goto_2
    invoke-virtual {v4, v1}, LX/0IBw;->A1G(LX/0bkJ;)V

    :cond_7
    iget-object v1, p0, LX/0bf0;->A0E:Lkotlin/jvm/functions/Function1;

    const/4 v0, 0x0

    invoke-static {v0, v1}, LX/0033;->A1P(ZLkotlin/jvm/functions/Function1;)V

    iget-object v0, p0, LX/0bf0;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0FHx;->A00(Lcom/instagram/common/session/UserSession;)LX/0FHx;

    move-result-object v1

    sget-object v0, LX/08mP;->A3G:LX/08mP;

    invoke-virtual {v1, v0}, LX/0FHx;->A07(LX/08mP;)V

    sget-object v4, LX/0JPx;->A02:LX/0JPx;

    iget-object v5, p0, LX/0bf0;->A00:Landroid/content/Context;

    const v3, 0x7f131a70

    int-to-long v0, p3

    invoke-static {v0, v1}, LX/081P;->A00(J)D

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    const/4 v2, 0x1

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v1

    const-string v0, "%.1f"

    invoke-static {v0, v1}, Lcom/facebook/common/util/StringLocaleUtil;->A01(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, p2}, LX/0BQD;->A1a(Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v5, v3, v0}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0, v2, v2}, LX/0JPx;->A05(Ljava/lang/String;ZZ)V

    return-void
.end method


# virtual methods
.method public final A04(I)I
    .locals 3

    iget-object v0, p0, LX/0bf0;->A07:LX/0IBw;

    invoke-virtual {v0}, LX/0IBw;->A1B()LX/0bkJ;

    move-result-object v2

    instance-of v0, v2, LX/0UK1;

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    check-cast v2, LX/0UK1;

    if-eqz v2, :cond_0

    move-object v0, v2

    check-cast v0, LX/0UIW;

    iget-object v1, v0, LX/0UIW;->A02:Ljava/lang/Integer;

    :cond_0
    :goto_0
    sget-object v0, LX/0008;->A0N:Ljava/lang/Integer;

    if-ne v1, v0, :cond_2

    invoke-static {v2, p1}, LX/0bfK;->A00(LX/0UK1;I)I

    move-result v0

    return v0

    :cond_1
    move-object v2, v1

    goto :goto_0

    :cond_2
    return p1
.end method

.method public final A05(I)Ljava/lang/String;
    .locals 7

    const/4 v5, 0x0

    const/4 v6, 0x0

    iget-object v0, p0, LX/0bf0;->A07:LX/0IBw;

    invoke-virtual {v0}, LX/0IBw;->A1B()LX/0bkJ;

    move-result-object v1

    instance-of v0, v1, LX/0UK1;

    if-eqz v0, :cond_7

    check-cast v1, LX/0UK1;

    if-eqz v1, :cond_7

    check-cast v1, LX/0UIW;

    iget-object v0, v1, LX/0UIW;->A04:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v3, 0x0

    if-eqz v0, :cond_1

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v0, v3

    check-cast v0, LX/0YOY;

    iget v2, v0, LX/0YOY;->A02:I

    iget v1, v0, LX/0YOY;->A03:I

    iget v0, v0, LX/0YOY;->A04:I

    sub-int/2addr v1, v0

    add-int v0, v2, v1

    if-lt p1, v2, :cond_0

    if-ge p1, v0, :cond_0

    :cond_1
    check-cast v3, LX/0YOY;

    if-nez v3, :cond_2

    const/4 v0, 0x0

    :goto_0
    const/4 v4, 0x0

    if-nez v0, :cond_3

    return-object v4

    :cond_2
    iget v0, v3, LX/0YOY;->A02:I

    sub-int/2addr p1, v0

    iget v0, v3, LX/0YOY;->A04:I

    add-int/2addr p1, v0

    move-object v6, v3

    move v5, p1

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const/4 v0, 0x1

    goto :goto_0

    :cond_3
    iget-object v0, v6, LX/0YOY;->A07:Ljava/util/List;

    if-eqz v0, :cond_6

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_4
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v1, v2

    check-cast v1, LX/0YM0;

    iget v0, v1, LX/0YM0;->A01:I

    if-lt v5, v0, :cond_4

    iget v0, v1, LX/0YM0;->A00:I

    if-ge v5, v0, :cond_4

    :goto_1
    check-cast v2, LX/0YM0;

    if-eqz v2, :cond_6

    iget-object v0, v2, LX/0YM0;->A02:Ljava/lang/String;

    return-object v0

    :cond_5
    move-object v2, v4

    goto :goto_1

    :cond_6
    return-object v4

    :cond_7
    return-object v6
.end method

.method public final A06()V
    .locals 7

    invoke-static {p0}, LX/0bf0;->A00(LX/0bf0;)V

    iget-object v0, p0, LX/0bf0;->A09:LX/0Gj8;

    invoke-virtual {v0}, LX/0Gj8;->Gj7()V

    iget-object v4, p0, LX/0bf0;->A07:LX/0IBw;

    invoke-virtual {v4}, LX/0IBw;->A1B()LX/0bkJ;

    move-result-object v3

    instance-of v0, v3, LX/0UK1;

    const/4 v2, 0x0

    if-eqz v0, :cond_4

    check-cast v3, LX/0UK1;

    if-eqz v3, :cond_4

    move-object v6, v3

    check-cast v6, LX/0UIW;

    iget-boolean v5, v6, LX/0UIW;->A05:Z

    sget-object v1, LX/0008;->A0j:Ljava/lang/Integer;

    instance-of v0, v3, LX/0UIW;

    if-eqz v0, :cond_0

    iget-object v0, v6, LX/0UIW;->A01:LX/0YOY;

    invoke-static {v1}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-static {v0}, LX/019I;->A0P(Ljava/lang/Object;)V

    new-instance v3, LX/0UIW;

    invoke-direct {v3, v0, v1, v5}, LX/0UIW;-><init>(LX/0YOY;Ljava/lang/Integer;Z)V

    :cond_0
    invoke-virtual {v4, v3}, LX/0IBw;->A1G(LX/0bkJ;)V

    iget-object v0, p0, LX/0bf0;->A0B:LX/0VUU;

    invoke-static {v0}, LX/000H;->A1N(LX/0VUU;)Z

    move-result v0

    if-nez v0, :cond_1

    if-eqz v5, :cond_2

    :cond_1
    iget-object v1, p0, LX/0bf0;->A08:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    iget v0, v6, LX/0UIW;->A00:I

    invoke-virtual {v1, v0}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->Dw2(I)Ljava/lang/Integer;

    move-result-object v1

    if-eqz v1, :cond_2

    iget-object v0, p0, LX/0bf0;->A0F:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    iget-object v0, p0, LX/0bf0;->A0E:Lkotlin/jvm/functions/Function1;

    const/4 v3, 0x0

    invoke-static {v3, v0}, LX/0033;->A1P(ZLkotlin/jvm/functions/Function1;)V

    if-eqz v5, :cond_5

    iget-object v0, v6, LX/0UIW;->A04:Ljava/util/List;

    invoke-static {v0}, LX/09Nn;->A1C(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0YOY;

    if-eqz v0, :cond_3

    iget-object v2, v0, LX/0YOY;->A05:Ljava/lang/String;

    :cond_3
    sget-object v0, LX/0UFR;->A00:LX/0UFR;

    new-instance v1, LX/0UKX;

    invoke-direct {v1, v0, v2}, LX/0UKX;-><init>(LX/0WHZ;Ljava/lang/String;)V

    :goto_0
    invoke-virtual {v4, v1}, LX/0IBw;->A1G(LX/0bkJ;)V

    :cond_4
    return-void

    :cond_5
    iget v0, v6, LX/0UIW;->A00:I

    new-instance v1, LX/0JDM;

    invoke-direct {v1, v0, v2, v3}, LX/0JDM;-><init>(ILjava/lang/String;Z)V

    goto :goto_0
.end method

.method public final A07(I)V
    .locals 8

    iget-object v0, p0, LX/0bf0;->A07:LX/0IBw;

    invoke-virtual {v0}, LX/0IBw;->A1B()LX/0bkJ;

    move-result-object v1

    instance-of v0, v1, LX/0UK1;

    if-eqz v0, :cond_7

    check-cast v1, LX/0UK1;

    if-eqz v1, :cond_7

    iget-object v0, p0, LX/0bf0;->A09:LX/0Gj8;

    invoke-virtual {v0}, LX/0Gj8;->Gj7()V

    move-object v7, v1

    check-cast v7, LX/0UIW;

    iget-boolean v0, v7, LX/0UIW;->A05:Z

    if-nez v0, :cond_1

    instance-of v0, v1, LX/0UIW;

    if-eqz v0, :cond_1

    iget-object v2, v7, LX/0UIW;->A01:LX/0YOY;

    iget-object v1, v2, LX/0YOY;->A07:Ljava/util/List;

    if-eqz v1, :cond_1

    iget-object v0, p0, LX/0bf0;->A0C:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0Y0n;

    iget-object v5, v2, LX/0YOY;->A06:Ljava/lang/String;

    invoke-static {v1}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v4

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0YM0;

    iget v0, v2, LX/0YM0;->A01:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    iget v0, v2, LX/0YM0;->A00:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v1, v0, v4}, LX/0020;->A1I(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;)V

    goto :goto_0

    :cond_0
    invoke-virtual {v6, v5, v4, p1}, LX/0Y0n;->A01(Ljava/lang/String;Ljava/util/List;I)Z

    :cond_1
    iget-object v3, v7, LX/0UIW;->A04:Ljava/util/List;

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    const/4 v1, 0x0

    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0YOY;

    iget-object v0, v0, LX/0YOY;->A07:Ljava/util/List;

    if-nez v0, :cond_2

    sget-object v0, LX/018G;->A00:LX/018G;

    :cond_2
    invoke-static {v0}, LX/021Q;->A0F(Ljava/util/List;)I

    move-result v0

    add-int/2addr v1, v0

    goto :goto_1

    :cond_3
    invoke-static {v1}, LX/0C4C;->A05(I)I

    move-result v6

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v7

    const/4 v5, 0x0

    :goto_2
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0YOY;

    iget v1, v2, LX/0YOY;->A02:I

    iget v0, v2, LX/0YOY;->A03:I

    add-int v4, v1, v0

    iget v0, v2, LX/0YOY;->A04:I

    sub-int/2addr v4, v0

    sub-int/2addr v4, v1

    iget-object v0, v2, LX/0YOY;->A07:Ljava/util/List;

    if-nez v0, :cond_4

    sget-object v0, LX/018G;->A00:LX/018G;

    :cond_4
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    const/4 v2, 0x0

    :goto_3
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0YM0;

    iget v1, v0, LX/0YM0;->A00:I

    iget v0, v0, LX/0YM0;->A01:I

    sub-int/2addr v1, v0

    add-int/2addr v2, v1

    goto :goto_3

    :cond_5
    sub-int/2addr v4, v2

    add-int/2addr v5, v4

    goto :goto_2

    :cond_6
    invoke-static {p0, p1, v6, v5}, LX/0bf0;->A03(LX/0bf0;III)V

    :cond_7
    return-void
.end method

.method public final A08(LX/0ajA;)V
    .locals 4

    iget-boolean v0, p1, LX/0ajA;->A01:Z

    if-nez v0, :cond_3

    iget-boolean v0, p1, LX/0ajA;->A06:Z

    if-nez v0, :cond_3

    iget-boolean v0, p1, LX/0ajA;->A05:Z

    if-nez v0, :cond_3

    iget-boolean v0, p1, LX/0ajA;->A07:Z

    if-nez v0, :cond_3

    iget-boolean v0, p1, LX/0ajA;->A08:Z

    if-nez v0, :cond_3

    iget-boolean v0, p1, LX/0ajA;->A04:Z

    if-nez v0, :cond_3

    iget-boolean v0, p1, LX/0ajA;->A03:Z

    if-nez v0, :cond_3

    iget-boolean v0, p1, LX/0ajA;->A00:Z

    if-nez v0, :cond_3

    iget-object v0, p0, LX/0bf0;->A07:LX/0IBw;

    invoke-virtual {v0}, LX/0IBw;->A1B()LX/0bkJ;

    move-result-object v1

    instance-of v0, v1, LX/0JDM;

    if-eqz v0, :cond_1

    check-cast v1, LX/0JDM;

    if-eqz v1, :cond_1

    iget-object v3, p0, LX/0bf0;->A06:LX/0S7h;

    iget v1, v1, LX/0JDM;->A00:I

    iget-object v0, p0, LX/0bf0;->A08:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    invoke-virtual {v0}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->CBm()LX/0JsH;

    move-result-object v0

    invoke-virtual {v0, v1}, LX/0JsH;->A0G(I)LX/0kAh;

    move-result-object v1

    instance-of v0, v1, LX/08NB;

    if-eqz v0, :cond_2

    check-cast v1, LX/08NB;

    :goto_0
    const/4 v2, 0x0

    if-eqz v1, :cond_0

    invoke-static {v1}, LX/0C37;->A08(LX/08NB;)I

    move-result v1

    const/16 v0, 0x190

    if-le v1, v0, :cond_0

    const/4 v2, 0x1

    :cond_0
    :goto_1
    iput-boolean v2, v3, LX/0S7h;->A0Y:Z

    sget-object v0, LX/0EZ0;->A0z:LX/0EZ0;

    invoke-static {v0, v3, v2}, LX/0S7h;->A0A(LX/0EZ0;LX/0S7h;Z)V

    :cond_1
    return-void

    :cond_2
    const/4 v1, 0x0

    goto :goto_0

    :cond_3
    iget-object v3, p0, LX/0bf0;->A06:LX/0S7h;

    const/4 v2, 0x0

    goto :goto_1
.end method

.method public final A09()Z
    .locals 4

    iget-object v0, p0, LX/0bf0;->A07:LX/0IBw;

    invoke-virtual {v0}, LX/0IBw;->A1B()LX/0bkJ;

    move-result-object v3

    instance-of v0, v3, LX/0UK1;

    if-eqz v0, :cond_0

    check-cast v3, LX/0UK1;

    :goto_0
    const/4 v2, 0x0

    if-eqz v3, :cond_1

    move-object v1, v3

    check-cast v1, LX/0UIW;

    iget-boolean v0, v1, LX/0UIW;->A05:Z

    if-eqz v0, :cond_1

    invoke-static {v3}, LX/0bfK;->A04(LX/0bkJ;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget v0, v1, LX/0UIW;->A00:I

    invoke-virtual {p0, v0}, LX/0bf0;->A07(I)V

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v3, 0x0

    goto :goto_0

    :cond_1
    return v2
.end method
