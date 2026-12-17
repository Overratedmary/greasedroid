.class public final LX/0atq;
.super LX/019J;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 1

    iput p3, p0, LX/0atq;->$t:I

    iput-object p1, p0, LX/0atq;->A00:Ljava/lang/Object;

    iput-object p2, p0, LX/0atq;->A01:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 14

    iget v0, p0, LX/0atq;->$t:I

    packed-switch v0, :pswitch_data_0

    iget-object v4, p0, LX/0atq;->A01:Ljava/lang/Object;

    check-cast v4, LX/0YXc;

    iget-object v0, v4, LX/0YXc;->A09:LX/1aYm;

    invoke-interface {v0}, LX/1aYm;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0fWN;

    iget-object v3, v0, LX/0fWN;->A06:LX/02bR;

    if-eqz v3, :cond_1

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v2

    iget-object v1, p0, LX/0atq;->A00:Ljava/lang/Object;

    check-cast v1, Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v0

    if-ne v2, v0, :cond_1

    invoke-static {v3, v1}, LX/09Nn;->A1P(Ljava/lang/Iterable;Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v1

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_2

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_0
    invoke-static {v3}, LX/0ety;->A00(Ljava/util/List;)LX/0ety;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v1, v0, LX/0ety;->A00:Ljava/lang/String;

    if-eqz v1, :cond_1

    iget-object v0, v4, LX/0YXc;->A05:Ljava/util/Map;

    invoke-interface {v0, v1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-static {v4, v1, v3}, LX/0YXc;->A02(LX/0YXc;Ljava/lang/String;Ljava/util/List;)V

    :cond_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_2
    invoke-virtual {v1}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v2}, LX/0033;->A13(Ljava/util/Iterator;)LX/017L;

    move-result-object v0

    iget-object v1, v0, LX/017L;->A00:Ljava/lang/Object;

    iget-object v0, v0, LX/017L;->A01:Ljava/lang/Object;

    if-ne v1, v0, :cond_1

    goto :goto_0

    :pswitch_0
    iget-object v4, p0, LX/0atq;->A01:Ljava/lang/Object;

    check-cast v4, LX/0RTr;

    iget-object v0, v4, LX/0RTr;->A07:LX/0Pgt;

    iget-object v0, v0, LX/0Pgt;->A0I:LX/02bQ;

    invoke-static {v0}, LX/0252;->A17(Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_3
    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0XlK;

    invoke-virtual {v0}, LX/0XlK;->A05()LX/00wH;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_4
    iget-object v2, p0, LX/0atq;->A00:Ljava/lang/Object;

    const/16 v1, 0x18

    new-instance v0, LX/0T7x;

    invoke-direct {v0, v2, v4, v1}, LX/0T7x;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    new-instance v4, LX/0D1I;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v0, v4, LX/0D1I;->A01:Lkotlin/jvm/functions/Function0;

    invoke-static {v3}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/00wH;

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, v0, LX/00wH;->A0L:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_5
    invoke-static {v2}, LX/0355;->A0E(Ljava/lang/Iterable;)I

    move-result v0

    invoke-static {v0}, LX/0020;->A0h(I)Ljava/util/LinkedHashMap;

    move-result-object v3

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_3
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    const/16 v0, 0x51a

    invoke-static {v4, v0}, LX/0BXD;->A0S(Ljava/lang/Object;I)LX/0BXD;

    move-result-object v0

    invoke-static {v0}, LX/017N;->A00(Lkotlin/jvm/functions/Function0;)LX/017N;

    move-result-object v0

    invoke-virtual {v3, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_3

    :cond_6
    iput-object v3, v4, LX/0D1I;->A00:Ljava/util/Map;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v4

    :pswitch_1
    iget-object v3, p0, LX/0atq;->A00:Ljava/lang/Object;

    check-cast v3, LX/0FXB;

    iget-object v4, p0, LX/0atq;->A01:Ljava/lang/Object;

    check-cast v4, Ljava/util/List;

    const/4 v9, 0x0

    invoke-static {v4, v9}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v1, v3, LX/0FXB;->A0B:Ljava/util/List;

    iget-object v0, v3, LX/0FXB;->A0A:Ljava/util/List;

    invoke-static {v0, v1}, LX/09Nn;->A1Q(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v1

    invoke-static {v1}, LX/0355;->A0E(Ljava/lang/Iterable;)I

    move-result v0

    invoke-static {v0}, LX/0020;->A0h(I)Ljava/util/LinkedHashMap;

    move-result-object v8

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_4
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/0UpJ;

    iget-object v0, v0, LX/0UpJ;->A04:Ljava/lang/String;

    invoke-virtual {v8, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_4

    :cond_7
    invoke-static {v4}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v6

    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v13

    const/4 v5, 0x0

    :goto_5
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v7, 0x1

    if-eqz v0, :cond_10

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    add-int/lit8 v12, v5, 0x1

    if-gez v5, :cond_8

    invoke-static {}, LX/018B;->A0E()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_8
    check-cast v1, Lcom/instagram/common/typedurl/ImageUrl;

    instance-of v0, v1, Lcom/instagram/common/typedurl/ProfilePicImageUrl;

    if-eqz v0, :cond_9

    move-object v0, v1

    check-cast v0, Lcom/instagram/common/typedurl/ProfilePicImageUrl;

    if-eqz v0, :cond_9

    iget-object v10, v0, Lcom/instagram/common/typedurl/ProfilePicImageUrl;->A01:Ljava/lang/String;

    if-nez v10, :cond_a

    :cond_9
    invoke-interface {v1}, Lcom/instagram/common/typedurl/ImageUrl;->getUrl()Ljava/lang/String;

    move-result-object v10

    :cond_a
    invoke-virtual {v8, v10}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0UpJ;

    if-eqz v4, :cond_d

    iget-boolean v0, v4, LX/0UpJ;->A06:Z

    if-nez v0, :cond_d

    move-object v1, v4

    :goto_6
    iget v0, v3, LX/0FXB;->A03:I

    mul-int/2addr v5, v0

    int-to-float v2, v5

    iput v2, v1, LX/0UpJ;->A02:F

    if-eqz v4, :cond_b

    iget-boolean v0, v4, LX/0UpJ;->A06:Z

    if-nez v0, :cond_b

    iget v2, v4, LX/0UpJ;->A01:F

    :cond_b
    iput v2, v1, LX/0UpJ;->A00:F

    iput v2, v1, LX/0UpJ;->A01:F

    if-eqz v4, :cond_c

    iget-boolean v0, v4, LX/0UpJ;->A06:Z

    if-nez v0, :cond_c

    const/4 v7, 0x0

    :cond_c
    iput-boolean v7, v1, LX/0UpJ;->A05:Z

    iput-boolean v9, v1, LX/0UpJ;->A06:Z

    invoke-virtual {v6, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    move v5, v12

    goto :goto_5

    :cond_d
    iget-object v11, v3, LX/0FXB;->A09:Ljava/util/LinkedHashMap;

    invoke-virtual {v11, v10}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/08cd;

    if-nez v2, :cond_e

    iget-object v0, v3, LX/0FXB;->A0C:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/08cd;

    iget v0, v3, LX/0FXB;->A00:I

    invoke-virtual {v2, v9, v9, v0, v0}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    invoke-virtual {v2, v3}, Landroid/graphics/drawable/Drawable;->setCallback(Landroid/graphics/drawable/Drawable$Callback;)V

    :cond_e
    invoke-virtual {v11, v10, v2}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v11}, Ljava/util/AbstractMap;->size()I

    move-result v1

    const/16 v0, 0x8

    if-le v1, v0, :cond_f

    invoke-virtual {v11}, Ljava/util/AbstractMap;->keySet()Ljava/util/Set;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    invoke-static {v0}, LX/09Nn;->A0z(Ljava/lang/Iterable;)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v11, v0}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_f
    invoke-static {v10, v9}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v1, LX/0UpJ;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v10, v1, LX/0UpJ;->A04:Ljava/lang/String;

    iput-object v2, v1, LX/0UpJ;->A03:LX/08cd;

    sput v9, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto :goto_6

    :cond_10
    invoke-static {v6}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_7
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_11

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0UpJ;

    iget-object v0, v0, LX/0UpJ;->A04:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_7

    :cond_11
    invoke-static {v2}, LX/09Nn;->A1q(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v5

    iget-object v0, v3, LX/0FXB;->A0B:Ljava/util/List;

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v4

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_8
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_12

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/0UpJ;

    iget-object v0, v0, LX/0UpJ;->A04:Ljava/lang/String;

    invoke-static {v0, v1, v4, v5}, LX/0339;->A1L(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;Ljava/util/Set;)V

    goto :goto_8

    :cond_12
    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_9
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_13

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0UpJ;

    iput-boolean v7, v1, LX/0UpJ;->A06:Z

    iget v0, v1, LX/0UpJ;->A01:F

    iput v0, v1, LX/0UpJ;->A00:F

    iput v0, v1, LX/0UpJ;->A02:F

    goto :goto_9

    :cond_13
    iput-object v4, v3, LX/0FXB;->A0A:Ljava/util/List;

    iput-object v6, v3, LX/0FXB;->A0B:Ljava/util/List;

    iget v0, v3, LX/0FXB;->A01:I

    iput v0, v3, LX/0FXB;->A02:I

    invoke-interface {v6}, Ljava/util/List;->size()I

    move-result v0

    if-gtz v0, :cond_14

    const/4 v2, 0x0

    :goto_a
    iput v2, v3, LX/0FXB;->A04:I

    invoke-virtual {v3}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    const/4 v0, 0x0

    return-object v0

    :cond_14
    iget v2, v3, LX/0FXB;->A00:I

    add-int/lit8 v1, v0, -0x1

    iget v0, v3, LX/0FXB;->A03:I

    mul-int/2addr v1, v0

    add-int/2addr v2, v1

    goto :goto_a

    :pswitch_2
    iget-object v4, p0, LX/0atq;->A00:Ljava/lang/Object;

    iget-object v0, p0, LX/0atq;->A01:Ljava/lang/Object;

    check-cast v0, LX/0RRq;

    iget-object v0, v0, LX/0RRq;->A05:LX/0a6V;

    iget-object v1, v0, LX/0a6V;->A03:Ljava/util/List;

    invoke-static {v1}, LX/0355;->A0E(Ljava/lang/Iterable;)I

    move-result v0

    invoke-static {v0}, LX/0020;->A0h(I)Ljava/util/LinkedHashMap;

    move-result-object v3

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_b
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_15

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0VDb;

    iget-object v1, v0, LX/0VDb;->A00:Ljava/lang/String;

    iget-object v0, v0, LX/0VDb;->A03:Ljava/lang/String;

    invoke-static {v1, v0}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v0

    iget-object v1, v0, LX/017L;->A00:Ljava/lang/Object;

    iget-object v0, v0, LX/017L;->A01:Ljava/lang/Object;

    invoke-virtual {v3, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_b

    :cond_15
    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0, v3}, Ljava/util/LinkedHashMap;-><init>(Ljava/util/Map;)V

    invoke-static {v4, v0}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v0

    return-object v0

    :pswitch_3
    iget-object v1, p0, LX/0atq;->A00:Ljava/lang/Object;

    check-cast v1, Ljava/util/List;

    iget-object v5, p0, LX/0atq;->A01:Ljava/lang/Object;

    invoke-static {v1}, LX/0355;->A0E(Ljava/lang/Iterable;)I

    move-result v0

    invoke-static {v0}, LX/0020;->A0h(I)Ljava/util/LinkedHashMap;

    move-result-object v4

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_c
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_16

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    const/4 v1, 0x2

    new-instance v0, LX/0atq;

    invoke-direct {v0, v5, v2, v1}, LX/0atq;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v4, v2, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_c

    :pswitch_4
    iget-object v1, p0, LX/0atq;->A00:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    iget-object v0, p0, LX/0atq;->A01:Ljava/lang/Object;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_5
    sget-object v0, LX/0SgC;->A06:Ljava/util/List;

    iget-object v6, p0, LX/0atq;->A00:Ljava/lang/Object;

    check-cast v6, LX/00r0;

    iget-object v5, p0, LX/0atq;->A01:Ljava/lang/Object;

    check-cast v5, LX/0RYz;

    invoke-static {v0}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v4

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_d
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_16

    invoke-static {v3}, LX/0033;->A13(Ljava/util/Iterator;)LX/017L;

    move-result-object v0

    iget-object v2, v0, LX/017L;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0BQa;->A0B(LX/017L;)I

    move-result v1

    iget-object v0, v6, LX/00r0;->A0G:LX/02or;

    invoke-static {v0, v1}, LX/0C4S;->A00(LX/02or;I)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    invoke-virtual {v1}, Landroid/graphics/drawable/Drawable;->mutate()Landroid/graphics/drawable/Drawable;

    iget v0, v5, LX/0RYz;->A01:I

    invoke-static {v0, v1}, LX/0BRE;->A1B(ILandroid/graphics/drawable/Drawable;)V

    invoke-static {v2, v1, v4}, LX/0020;->A1I(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;)V

    goto :goto_d

    :cond_16
    return-object v4

    :pswitch_6
    iget-object v0, p0, LX/0atq;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/020p;->A04(Ljava/lang/Object;)I

    move-result v4

    iget-object v3, p0, LX/0atq;->A01:Ljava/lang/Object;

    check-cast v3, LX/00r0;

    invoke-static {v4}, LX/021Q;->A16(I)Ljava/util/ArrayList;

    move-result-object v2

    const/4 v1, 0x0

    :goto_e
    if-ge v1, v4, :cond_17

    const v0, 0x7f080848

    invoke-static {v3, v0}, LX/01Sy;->A0O(LX/0da7;I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    add-int/lit8 v1, v1, 0x1

    goto :goto_e

    :cond_17
    return-object v2

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
