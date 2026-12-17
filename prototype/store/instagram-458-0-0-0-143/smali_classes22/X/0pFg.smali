.class public final LX/0pFg;
.super LX/019J;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 1

    iput p3, p0, LX/0pFg;->$t:I

    iput-object p2, p0, LX/0pFg;->A01:Ljava/lang/Object;

    iput-object p1, p0, LX/0pFg;->A00:Ljava/lang/Object;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method

.method public static A00(Landroid/graphics/drawable/Drawable;Ljava/lang/Integer;Ljava/util/AbstractCollection;Lkotlin/jvm/functions/Function0;)V
    .locals 2

    const/4 v1, 0x1

    new-instance v0, LX/0i7N;

    invoke-direct {v0, p0, p1, p3, v1}, LX/0i7N;-><init>(Landroid/graphics/drawable/Drawable;Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;Z)V

    invoke-virtual {p2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 18

    move-object/from16 v3, p0

    move-object/from16 v2, p1

    iget v1, v3, LX/0pFg;->$t:I

    if-eqz v1, :cond_25

    const/4 v0, 0x1

    if-eq v1, v0, :cond_1

    const/4 v0, 0x2

    if-eq v1, v0, :cond_16

    check-cast v2, LX/0Mqj;

    invoke-static {v2}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v4, v3, LX/0pFg;->A01:Ljava/lang/Object;

    iget-object v3, v3, LX/0pFg;->A00:Ljava/lang/Object;

    new-instance v1, LX/0auk;

    invoke-direct {v1, v4, v3, v0}, LX/0auk;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    sget-object v0, LX/04rY;->A0J:LX/04gP;

    invoke-static {v0, v2, v1}, LX/0Rv3;->A1H(LX/04gP;LX/0Mqj;LX/1WAD;)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    check-cast v2, Landroid/view/ViewGroup;

    const/4 v6, 0x0

    invoke-static {v2, v6}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v5, v3, LX/0pFg;->A01:Ljava/lang/Object;

    check-cast v5, LX/0jDa;

    iget-object v3, v3, LX/0pFg;->A00:Ljava/lang/Object;

    check-cast v3, Landroid/content/Context;

    iget-object v0, v5, LX/0jDa;->A00:LX/0VCe;

    const-string v4, "unknown"

    if-eqz v0, :cond_4

    iget-object v7, v0, LX/0VCe;->A01:LX/02qo;

    if-eqz v7, :cond_4

    instance-of v0, v7, LX/02rO;

    if-eqz v0, :cond_d

    check-cast v7, LX/02rO;

    iget-object v0, v7, LX/02rO;->A0J:LX/02rS;

    iget-object v0, v0, LX/06Qm;->A00:Ljava/lang/Object;

    check-cast v0, LX/06Rd;

    if-eqz v0, :cond_2

    iget-object v1, v0, LX/06Rd;->A04:Ljava/util/Map;

    if-nez v1, :cond_3

    :cond_2
    const/4 v0, 0x0

    invoke-static {v0, v0, v7, v0}, LX/02rZ;->A00(LX/04vl;LX/06Rd;LX/02rO;Ljava/util/Map;)LX/02rr;

    move-result-object v0

    iget-object v1, v0, LX/02rr;->A0G:Ljava/util/Map;

    if-eqz v1, :cond_4

    :cond_3
    const-string v0, "origin"

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_e

    :cond_4
    :goto_0
    const-string v7, "memory_bitmap_shortcut"

    invoke-virtual {v7, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_c

    const-string v1, "memory_bitmap"

    :goto_1
    sget-object v0, LX/0gJ2;->A00:Ljava/util/Map;

    invoke-static {v1, v0}, LX/081P;->A0e(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/Number;

    move-result-object v0

    if-eqz v0, :cond_b

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const v0, -0xff0100

    if-eq v1, v0, :cond_a

    const v0, -0x777778

    if-eq v1, v0, :cond_9

    const/high16 v0, -0x10000

    if-eq v1, v0, :cond_8

    const/16 v0, -0x100

    if-ne v1, v0, :cond_b

    const-string v1, "\ud83d\udfe1"

    :goto_2
    invoke-virtual {v4}, Ljava/lang/String;->hashCode()I

    move-result v0

    sparse-switch v0, :sswitch_data_0

    :cond_5
    const-string v7, "Unknown"

    :goto_3
    new-instance v4, Landroid/widget/TextView;

    invoke-direct {v4, v3}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    invoke-static {v1}, LX/000H;->A0m(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, " "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " \ud83d\udccb"

    invoke-static {v0, v1}, LX/000H;->A0i(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const/high16 v0, 0x41800000    # 16.0f

    invoke-virtual {v4, v0}, Landroid/widget/TextView;->setTextSize(F)V

    invoke-virtual {v4}, Landroid/widget/TextView;->getTypeface()Landroid/graphics/Typeface;

    move-result-object v1

    const/4 v0, 0x1

    invoke-virtual {v4, v1, v0}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;I)V

    invoke-static {v3}, LX/0jDa;->A01(Landroid/content/Context;)I

    move-result v0

    invoke-virtual {v4, v0}, Landroid/widget/TextView;->setTextColor(I)V

    const/16 v0, 0xc

    invoke-static {v3, v0}, LX/0jDa;->A00(Landroid/content/Context;I)F

    move-result v0

    float-to-int v0, v0

    invoke-virtual {v4, v0, v6, v0, v0}, Landroid/view/View;->setPadding(IIII)V

    new-instance v0, LX/0bjz;

    invoke-direct {v0, v7, v3, v6}, LX/0bjz;-><init>(Ljava/lang/String;Ljava/lang/Object;I)V

    invoke-static {v0, v4}, LX/01tX;->A00(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    invoke-virtual {v2, v4}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    iget-object v9, v5, LX/0jDa;->A00:LX/0VCe;

    if-eqz v9, :cond_7

    iget-object v0, v9, LX/0VCe;->A01:LX/02qo;

    invoke-interface {v0}, LX/02qo;->CDh()LX/02rN;

    move-result-object v0

    if-eqz v0, :cond_6

    iget-object v0, v0, LX/02rN;->A04:LX/0pSi;

    :goto_4
    const-string v4, "Source type"

    invoke-interface {v0}, LX/0pSi;->BMh()Ljava/lang/String;

    move-result-object v1

    invoke-static {v4, v1}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v1

    invoke-static {v1}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v4

    const-string v1, ""

    invoke-static {v0, v1}, LX/0jDa;->A04(LX/0pSi;Ljava/lang/String;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0, v4}, LX/09Nn;->A1Q(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v7

    :goto_5
    if-eqz v9, :cond_14

    iget-object v0, v5, LX/0jDa;->A01:Ljava/util/List;

    if-eqz v0, :cond_14

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :goto_6
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_14

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0bND;

    iget-object v5, v0, LX/0dxi;->A00:Ljava/lang/String;

    iget-object v4, v9, LX/0VCe;->A01:LX/02qo;

    invoke-static {v4, v6}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v1, v0, LX/0bND;->A00:LX/1aXn;

    const/4 v0, 0x0

    invoke-interface {v1, v4, v0}, LX/1aXn;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v5, v0}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v0

    invoke-static {v0, v7}, LX/09Nn;->A1R(Ljava/lang/Object;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v7

    goto :goto_6

    :cond_6
    sget-object v0, LX/0IbD;->A01:LX/0Hku;

    goto :goto_4

    :cond_7
    sget-object v7, LX/018G;->A00:LX/018G;

    goto :goto_5

    :sswitch_0
    const-string v0, "disk"

    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    const-string v7, "Disk cache"

    goto/16 :goto_3

    :sswitch_1
    const-string v0, "local"

    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    const-string v7, "Local"

    goto/16 :goto_3

    :sswitch_2
    invoke-virtual {v4, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    const-string v7, "Bitmap memory cache (shortcut)"

    goto/16 :goto_3

    :sswitch_3
    const-string v0, "memory_encoded"

    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    const-string v7, "Encoded memory cache"

    goto/16 :goto_3

    :sswitch_4
    const-string v0, "memory_bitmap"

    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    const-string v7, "Bitmap memory cache"

    goto/16 :goto_3

    :sswitch_5
    const-string v0, "network"

    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    const/16 v0, 0x35

    invoke-static {v0}, LX/0005;->A00(I)Ljava/lang/String;

    move-result-object v7

    goto/16 :goto_3

    :cond_8
    const-string v1, "\ud83d\udd34"

    goto/16 :goto_2

    :cond_9
    const-string v1, "\u26ab"

    goto/16 :goto_2

    :cond_a
    const-string v1, "\ud83d\udfe2"

    goto/16 :goto_2

    :cond_b
    const-string v1, "\u26aa"

    goto/16 :goto_2

    :cond_c
    move-object v1, v4

    goto/16 :goto_1

    :cond_d
    instance-of v0, v7, LX/0iyX;

    if-eqz v0, :cond_4

    check-cast v7, LX/0iyX;

    iget v1, v7, LX/0iyX;->A02:I

    const/4 v0, 0x2

    if-eq v1, v0, :cond_13

    const/4 v0, 0x3

    if-eq v1, v0, :cond_12

    const/4 v0, 0x4

    if-eq v1, v0, :cond_11

    const/4 v0, 0x5

    if-eq v1, v0, :cond_10

    const/4 v0, 0x6

    if-eq v1, v0, :cond_f

    const/4 v0, 0x7

    if-ne v1, v0, :cond_4

    const-string v0, "local"

    :cond_e
    :goto_7
    move-object v4, v0

    goto/16 :goto_0

    :cond_f
    const-string v0, "memory_bitmap_shortcut"

    goto :goto_7

    :cond_10
    const-string v0, "memory_bitmap"

    goto :goto_7

    :cond_11
    const-string v0, "memory_encoded"

    goto :goto_7

    :cond_12
    const-string v0, "disk"

    goto :goto_7

    :cond_13
    const-string v0, "network"

    goto :goto_7

    :cond_14
    invoke-interface {v7}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_15

    new-instance v1, Landroid/widget/TextView;

    invoke-direct {v1, v3}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    const-string v0, "Source is Empty"

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-static {v3}, LX/0jDa;->A01(Landroid/content/Context;)I

    move-result v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setTextColor(I)V

    invoke-virtual {v2, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    :cond_15
    invoke-interface {v7}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_8
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v1}, LX/0033;->A13(Ljava/util/Iterator;)LX/017L;

    move-result-object v0

    invoke-static {v3, v2, v0}, LX/0iEh;->A00(Landroid/content/Context;Landroid/view/ViewGroup;LX/017L;)Landroid/widget/TextView;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    goto :goto_8

    :cond_16
    iget-object v2, v3, LX/0pFg;->A01:Ljava/lang/Object;

    check-cast v2, LX/0W81;

    iget-object v0, v3, LX/0pFg;->A00:Ljava/lang/Object;

    check-cast v0, LX/0X0x;

    iget-object v0, v0, LX/0X0x;->A02:Landroidx/compose/runtime/MutableState;

    invoke-static {v0}, LX/020p;->A03(Landroidx/compose/runtime/MutableState;)I

    move-result v9

    invoke-static {v2}, LX/0W81;->A01(LX/0W81;)LX/0Z29;

    move-result-object v8

    invoke-static {v2}, LX/0W81;->A00(LX/0W81;)LX/0mOU;

    move-result-object v7

    iget-object v0, v8, LX/0Z29;->A02:Lcom/instagram/creation/base/session/CreationSession;

    invoke-virtual {v0}, Lcom/instagram/creation/base/session/CreationSession;->A09()Ljava/util/List;

    move-result-object v0

    invoke-static {v0, v9}, LX/09Nn;->A1J(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/instagram/creation/base/session/MediaSession;

    if-eqz v6, :cond_20

    iget-object v5, v8, LX/0Z29;->A03:LX/0qUh;

    invoke-interface {v5}, LX/0qUh;->ARq()LX/01Yn;

    move-result-object v1

    sget-object v0, LX/01Yn;->A04:LX/01Yn;

    if-ne v1, v0, :cond_1c

    iget-object v4, v8, LX/0Z29;->A0H:LX/0hO6;

    sget-object v11, LX/0008;->A0j:Ljava/lang/Integer;

    :goto_9
    const/4 v15, 0x0

    iget-object v0, v4, LX/0hO6;->A06:LX/1aYm;

    invoke-interface {v0}, LX/1aYm;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0iWz;

    iget-object v0, v0, LX/0iWz;->A00:Ljava/lang/Integer;

    if-eq v0, v11, :cond_1f

    invoke-virtual {v11}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/4 v0, 0x3

    if-eq v1, v0, :cond_18

    const/4 v0, 0x4

    if-eq v1, v0, :cond_18

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v10

    sget-object v3, LX/0008;->A0Y:Ljava/lang/Integer;

    const/16 v1, 0x38

    new-instance v0, LX/0D1a;

    invoke-direct {v0, v4, v1}, LX/0D1a;-><init>(Ljava/lang/Object;I)V

    const/4 v13, 0x0

    const/4 v12, 0x1

    invoke-static {v13, v3, v10, v0}, LX/0pFg;->A00(Landroid/graphics/drawable/Drawable;Ljava/lang/Integer;Ljava/util/AbstractCollection;Lkotlin/jvm/functions/Function0;)V

    sget-object v3, LX/0008;->A0j:Ljava/lang/Integer;

    const/16 v1, 0x39

    new-instance v0, LX/0D1a;

    invoke-direct {v0, v4, v1}, LX/0D1a;-><init>(Ljava/lang/Object;I)V

    new-instance v1, LX/0i7N;

    invoke-direct {v1, v13, v3, v0, v12}, LX/0i7N;-><init>(Landroid/graphics/drawable/Drawable;Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;Z)V

    :goto_a
    invoke-virtual {v10, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iget-object v3, v4, LX/0hO6;->A05:LX/021X;

    :cond_17
    invoke-interface {v3}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v1

    new-instance v0, LX/0iWz;

    invoke-direct {v0, v11, v10}, LX/0iWz;-><init>(Ljava/lang/Integer;Ljava/util/List;)V

    invoke-interface {v3, v1, v0}, LX/021X;->AVO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_17

    iget-object v0, v4, LX/0hO6;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/08xm;->A03(Lcom/instagram/common/session/UserSession;)LX/08xo;

    move-result-object v0

    iget-object v3, v0, LX/08xo;->A0E:LX/004E;

    invoke-static {v10}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v1

    invoke-virtual {v10}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :goto_b
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1e

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0i7N;

    iget-object v0, v0, LX/0i7N;->A01:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    sget-object v0, LX/0dNI;->A02:LX/0dNI;

    :goto_c
    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_b

    :pswitch_1
    sget-object v0, LX/0dNI;->A0B:LX/0dNI;

    goto :goto_c

    :pswitch_2
    sget-object v0, LX/0dNI;->A0C:LX/0dNI;

    goto :goto_c

    :pswitch_3
    sget-object v0, LX/0dNI;->A06:LX/0dNI;

    goto :goto_c

    :pswitch_4
    sget-object v0, LX/0dNI;->A03:LX/0dNI;

    goto :goto_c

    :pswitch_5
    sget-object v0, LX/0dNI;->A05:LX/0dNI;

    goto :goto_c

    :pswitch_6
    sget-object v0, LX/0dNI;->A0D:LX/0dNI;

    goto :goto_c

    :cond_18
    iget-object v12, v4, LX/0hO6;->A01:Landroid/graphics/drawable/Drawable;

    sget-object v3, LX/0008;->A0N:Ljava/lang/Integer;

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v10

    iget-boolean v0, v4, LX/0hO6;->A07:Z

    if-ne v11, v3, :cond_1a

    if-eqz v0, :cond_19

    sget-object v13, LX/0008;->A00:Ljava/lang/Integer;

    const/16 v1, 0x3a

    new-instance v0, LX/0D1a;

    invoke-direct {v0, v4, v1}, LX/0D1a;-><init>(Ljava/lang/Object;I)V

    invoke-static {v12, v13, v10, v0}, LX/0pFg;->A00(Landroid/graphics/drawable/Drawable;Ljava/lang/Integer;Ljava/util/AbstractCollection;Lkotlin/jvm/functions/Function0;)V

    :cond_19
    sget-object v14, LX/0008;->A01:Ljava/lang/Integer;

    const/16 v1, 0x3b

    new-instance v0, LX/0D1a;

    invoke-direct {v0, v4, v1}, LX/0D1a;-><init>(Ljava/lang/Object;I)V

    const/4 v13, 0x0

    const/4 v12, 0x1

    invoke-static {v13, v14, v10, v0}, LX/0pFg;->A00(Landroid/graphics/drawable/Drawable;Ljava/lang/Integer;Ljava/util/AbstractCollection;Lkotlin/jvm/functions/Function0;)V

    const/16 v1, 0x3c

    new-instance v0, LX/0D1a;

    invoke-direct {v0, v4, v1}, LX/0D1a;-><init>(Ljava/lang/Object;I)V

    invoke-static {v13, v3, v10, v0}, LX/0pFg;->A00(Landroid/graphics/drawable/Drawable;Ljava/lang/Integer;Ljava/util/AbstractCollection;Lkotlin/jvm/functions/Function0;)V

    sget-object v3, LX/0008;->A0Y:Ljava/lang/Integer;

    const/16 v1, 0x3d

    new-instance v0, LX/0D1a;

    invoke-direct {v0, v4, v1}, LX/0D1a;-><init>(Ljava/lang/Object;I)V

    invoke-static {v13, v3, v10, v0}, LX/0pFg;->A00(Landroid/graphics/drawable/Drawable;Ljava/lang/Integer;Ljava/util/AbstractCollection;Lkotlin/jvm/functions/Function0;)V

    sget-object v3, LX/0008;->A0j:Ljava/lang/Integer;

    const/16 v1, 0x3e

    new-instance v0, LX/0D1a;

    invoke-direct {v0, v4, v1}, LX/0D1a;-><init>(Ljava/lang/Object;I)V

    invoke-static {v13, v3, v10, v0}, LX/0pFg;->A00(Landroid/graphics/drawable/Drawable;Ljava/lang/Integer;Ljava/util/AbstractCollection;Lkotlin/jvm/functions/Function0;)V

    sget-object v3, LX/0008;->A1P:Ljava/lang/Integer;

    const/16 v1, 0x3f

    new-instance v0, LX/0D1a;

    invoke-direct {v0, v4, v1}, LX/0D1a;-><init>(Ljava/lang/Object;I)V

    new-instance v1, LX/0i7N;

    invoke-direct {v1, v13, v3, v0, v12}, LX/0i7N;-><init>(Landroid/graphics/drawable/Drawable;Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;Z)V

    goto/16 :goto_a

    :cond_1a
    if-eqz v0, :cond_1b

    sget-object v3, LX/0008;->A00:Ljava/lang/Integer;

    const/16 v1, 0x40

    new-instance v0, LX/0D1a;

    invoke-direct {v0, v4, v1}, LX/0D1a;-><init>(Ljava/lang/Object;I)V

    invoke-static {v12, v3, v10, v0}, LX/0pFg;->A00(Landroid/graphics/drawable/Drawable;Ljava/lang/Integer;Ljava/util/AbstractCollection;Lkotlin/jvm/functions/Function0;)V

    :cond_1b
    sget-object v3, LX/0008;->A0Y:Ljava/lang/Integer;

    const/16 v1, 0x41

    new-instance v0, LX/0D1a;

    invoke-direct {v0, v4, v1}, LX/0D1a;-><init>(Ljava/lang/Object;I)V

    const/4 v13, 0x0

    const/4 v12, 0x1

    invoke-static {v13, v3, v10, v0}, LX/0pFg;->A00(Landroid/graphics/drawable/Drawable;Ljava/lang/Integer;Ljava/util/AbstractCollection;Lkotlin/jvm/functions/Function0;)V

    sget-object v3, LX/0008;->A1G:Ljava/lang/Integer;

    const/16 v1, 0x42

    new-instance v0, LX/0D1a;

    invoke-direct {v0, v4, v1}, LX/0D1a;-><init>(Ljava/lang/Object;I)V

    invoke-static {v13, v3, v10, v0}, LX/0pFg;->A00(Landroid/graphics/drawable/Drawable;Ljava/lang/Integer;Ljava/util/AbstractCollection;Lkotlin/jvm/functions/Function0;)V

    sget-object v3, LX/0008;->A1P:Ljava/lang/Integer;

    const/16 v1, 0x43

    new-instance v0, LX/0D1a;

    invoke-direct {v0, v4, v1}, LX/0D1a;-><init>(Ljava/lang/Object;I)V

    new-instance v1, LX/0i7N;

    invoke-direct {v1, v13, v3, v0, v12}, LX/0i7N;-><init>(Landroid/graphics/drawable/Drawable;Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;Z)V

    goto/16 :goto_a

    :cond_1c
    invoke-interface {v6}, Lcom/instagram/creation/base/session/MediaSession;->DK8()Ljava/lang/Integer;

    move-result-object v1

    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    iget-object v4, v8, LX/0Z29;->A0H:LX/0hO6;

    if-ne v1, v0, :cond_1d

    sget-object v11, LX/0008;->A0Y:Ljava/lang/Integer;

    goto/16 :goto_9

    :cond_1d
    sget-object v11, LX/0008;->A0N:Ljava/lang/Integer;

    goto/16 :goto_9

    :cond_1e
    invoke-virtual {v3, v1}, LX/004E;->A0P(Ljava/util/List;)V

    :cond_1f
    iget v10, v8, LX/0Z29;->A00:I

    iput v9, v8, LX/0Z29;->A00:I

    iput v9, v4, LX/0hO6;->A00:I

    iput-boolean v15, v8, LX/0Z29;->A0Z:Z

    check-cast v5, LX/0W3X;

    iget-object v0, v5, LX/0W3X;->A00:Lcom/instagram/creation/base/session/CreationSession;

    invoke-virtual {v0, v6}, Lcom/instagram/creation/base/session/CreationSession;->A0D(Lcom/instagram/creation/base/session/MediaSession;)V

    iget-object v3, v8, LX/0Z29;->A0Q:LX/0UAB;

    iget v0, v8, LX/0Z29;->A00:I

    new-instance v1, LX/0czU;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput v10, v1, LX/0czU;->A00:I

    iput v0, v1, LX/0czU;->A01:I

    sput v15, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v3, v1}, LX/0UAB;->Hsj(Ljava/lang/Object;)Z

    invoke-static {v7, v8}, LX/0Z29;->A04(LX/0mOU;LX/0Z29;)V

    iget-object v1, v8, LX/0Z29;->A0S:LX/021X;

    invoke-interface {v1}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0i00;

    iget-boolean v0, v0, LX/0i00;->A08:Z

    if-eqz v0, :cond_20

    iget-object v0, v8, LX/0Z29;->A0L:LX/01uh;

    invoke-static {v0}, LX/020p;->A1Y(LX/01uh;)V

    invoke-interface {v1}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0i00;

    iget-object v7, v0, LX/0i00;->A01:LX/04Ye;

    iget-object v6, v0, LX/0i00;->A00:LX/01UU;

    iget-object v12, v0, LX/0i00;->A06:LX/02bQ;

    iget-object v10, v0, LX/0i00;->A04:LX/0iWz;

    iget-object v9, v0, LX/0i00;->A03:LX/0iRJ;

    iget-boolean v13, v0, LX/0i00;->A09:Z

    iget-boolean v14, v0, LX/0i00;->A07:Z

    iget-object v11, v0, LX/0i00;->A05:Ljava/lang/Integer;

    iget-object v8, v0, LX/0i00;->A02:LX/0pQN;

    invoke-static/range {v6 .. v15}, LX/0i00;->A00(LX/01UU;LX/04Ye;LX/0pQN;LX/0iRJ;LX/0iWz;Ljava/lang/Integer;LX/02bQ;ZZZ)LX/0i00;

    move-result-object v0

    invoke-interface {v1, v0}, LX/021X;->HcZ(Ljava/lang/Object;)V

    :cond_20
    invoke-static {v2}, LX/0W81;->A0F(LX/0W81;)Z

    move-result v0

    if-eqz v0, :cond_23

    invoke-static {v2}, LX/0W81;->A01(LX/0W81;)LX/0Z29;

    move-result-object v0

    iget-object v0, v0, LX/0Z29;->A0W:LX/1aYm;

    invoke-interface {v0}, LX/1aYm;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0i00;

    iget-object v0, v0, LX/0i00;->A05:Ljava/lang/Integer;

    if-nez v0, :cond_23

    invoke-static {v2}, LX/0W81;->A01(LX/0W81;)LX/0Z29;

    move-result-object v0

    invoke-virtual {v0}, LX/0Z29;->A1A()Lcom/instagram/creation/base/session/MediaSession;

    move-result-object v0

    if-eqz v0, :cond_24

    invoke-interface {v0}, Lcom/instagram/creation/base/session/MediaSession;->DK8()Ljava/lang/Integer;

    move-result-object v1

    :goto_d
    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    if-eq v1, v0, :cond_23

    iget-object v0, v2, LX/0W81;->A0S:LX/0VUU;

    invoke-static {v0}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/02po;->A00(Lcom/instagram/common/session/UserSession;)LX/02po;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    sget-object v7, LX/0gOX;->A00:LX/0Gpm;

    sget-object v5, LX/0gOX;->A02:[LX/0Ngz;

    const/4 v12, 0x1

    invoke-static {v0, v7, v5, v12}, LX/0066;->A0F(Ljava/lang/Object;LX/0Gpm;[LX/0Ngz;I)I

    move-result v0

    int-to-long v3, v0

    iget-object v0, v2, LX/0W81;->A0S:LX/0VUU;

    invoke-static {v0}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v6

    invoke-static {v6}, LX/019I;->A0X(Ljava/lang/Object;)V

    const-wide v0, 0x820b9c00081783L

    invoke-static {v6, v0, v1}, LX/000H;->A0E(Ljava/lang/Object;J)J

    move-result-wide v8

    cmp-long v0, v3, v8

    if-gez v0, :cond_23

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v9

    iget-object v0, v2, LX/0W81;->A0S:LX/0VUU;

    invoke-static {v0}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/02po;->A00(Lcom/instagram/common/session/UserSession;)LX/02po;

    move-result-object v1

    invoke-static {v1}, LX/019I;->A0X(Ljava/lang/Object;)V

    sget-object v6, LX/0gOb;->A00:LX/0Gpm;

    sget-object v8, LX/0gOb;->A02:[LX/0Ngz;

    aget-object v0, v8, v12

    invoke-interface {v6, v1, v0}, LX/0Gpm;->Dtp(Ljava/lang/Object;LX/0Ngz;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/000H;->A0D(Ljava/lang/Object;)J

    move-result-wide v0

    sub-long/2addr v9, v0

    sget-object v4, Ljava/util/concurrent/TimeUnit;->HOURS:Ljava/util/concurrent/TimeUnit;

    iget-object v0, v2, LX/0W81;->A0S:LX/0VUU;

    invoke-static {v0}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v3

    invoke-static {v3}, LX/019I;->A0X(Ljava/lang/Object;)V

    const-wide v0, 0x820b9c000a1785L

    invoke-static {v3, v0, v1}, LX/000H;->A0E(Ljava/lang/Object;J)J

    move-result-wide v0

    invoke-virtual {v4, v0, v1}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    move-result-wide v3

    cmp-long v0, v9, v3

    if-ltz v0, :cond_23

    iget-object v0, v2, LX/0W81;->A0S:LX/0VUU;

    invoke-static {v0}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/02po;->A00(Lcom/instagram/common/session/UserSession;)LX/02po;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v0, v7, v5, v12}, LX/0ArC;->A1U(Ljava/lang/Object;LX/0Gpm;[LX/0Ngz;I)V

    iget-object v0, v2, LX/0W81;->A0S:LX/0VUU;

    invoke-static {v0}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/02po;->A00(Lcom/instagram/common/session/UserSession;)LX/02po;

    move-result-object v5

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    invoke-static {v5}, LX/019I;->A0X(Ljava/lang/Object;)V

    aget-object v1, v8, v12

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-interface {v6, v5, v0, v1}, LX/0Gpm;->Hca(Ljava/lang/Object;Ljava/lang/Object;LX/0Ngz;)V

    invoke-static {v2}, LX/0W81;->A01(LX/0W81;)LX/0Z29;

    move-result-object v13

    iget-object v0, v2, LX/0W81;->A0S:LX/0VUU;

    invoke-static {v0}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v2

    invoke-static {v2}, LX/019I;->A0X(Ljava/lang/Object;)V

    const-wide v0, 0x820b9c00091784L

    invoke-static {v2, v0, v1}, LX/000H;->A0E(Ljava/lang/Object;J)J

    move-result-wide v16

    iget-object v0, v13, LX/0Z29;->A0L:LX/01uh;

    const/4 v14, 0x0

    if-eqz v0, :cond_21

    invoke-interface {v0, v14}, LX/01uh;->AQp(Ljava/util/concurrent/CancellationException;)V

    :cond_21
    iget-object v1, v13, LX/0Z29;->A0S:LX/021X;

    :cond_22
    invoke-interface {v1}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v0

    move-object v2, v0

    check-cast v2, LX/0i00;

    iget-object v4, v2, LX/0i00;->A01:LX/04Ye;

    iget-object v3, v2, LX/0i00;->A00:LX/01UU;

    iget-object v9, v2, LX/0i00;->A06:LX/02bQ;

    iget-object v7, v2, LX/0i00;->A04:LX/0iWz;

    iget-object v6, v2, LX/0i00;->A03:LX/0iRJ;

    iget-boolean v10, v2, LX/0i00;->A09:Z

    iget-boolean v11, v2, LX/0i00;->A07:Z

    iget-object v8, v2, LX/0i00;->A05:Ljava/lang/Integer;

    iget-object v5, v2, LX/0i00;->A02:LX/0pQN;

    invoke-static/range {v3 .. v12}, LX/0i00;->A00(LX/01UU;LX/04Ye;LX/0pQN;LX/0iRJ;LX/0iWz;Ljava/lang/Integer;LX/02bQ;ZZZ)LX/0i00;

    move-result-object v2

    invoke-interface {v1, v0, v2}, LX/021X;->AVO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_22

    const-wide/16 v1, 0x0

    cmp-long v0, v16, v1

    if-lez v0, :cond_23

    invoke-static {v13}, LX/00nh;->A00(LX/00gq;)LX/00qk;

    move-result-object v0

    const/4 v15, 0x5

    new-instance v12, LX/0off;

    invoke-direct/range {v12 .. v17}, LX/0off;-><init>(Ljava/lang/Object;LX/0NAF;IJ)V

    invoke-static {v12, v0}, LX/020p;->A1G(LX/1aXn;LX/1aA8;)Lkotlinx/coroutines/StandaloneCoroutine;

    move-result-object v0

    iput-object v0, v13, LX/0Z29;->A0L:LX/01uh;

    :cond_23
    const/16 v1, 0x16

    new-instance v0, LX/0Tz4;

    invoke-direct {v0, v1}, LX/0Tz4;-><init>(I)V

    return-object v0

    :cond_24
    const/4 v1, 0x0

    goto/16 :goto_d

    :cond_25
    iget-object v0, v3, LX/0pFg;->A00:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function1;

    invoke-static {v2, v0}, LX/00M7;->A0l(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)Z

    move-result v0

    if-eqz v0, :cond_26

    iget-object v0, v3, LX/0pFg;->A01:Ljava/lang/Object;

    return-object v0

    :cond_26
    const/4 v0, 0x0

    return-object v0

    :sswitch_data_0
    .sparse-switch
        0x2f0d9d -> :sswitch_0
        0x625df6b -> :sswitch_1
        0xa30f218 -> :sswitch_2
        0x24bb57d0 -> :sswitch_3
        0x56a8be2d -> :sswitch_4
        0x6de15a2e -> :sswitch_5
    .end sparse-switch

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_2
        :pswitch_0
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_0
        :pswitch_0
        :pswitch_6
    .end packed-switch
.end method
