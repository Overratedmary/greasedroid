.class public final LX/0E7t;
.super LX/019J;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 1

    iput p2, p0, LX/0E7t;->$t:I

    iput-object p1, p0, LX/0E7t;->A00:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 8

    iget v0, p0, LX/0E7t;->$t:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, LX/0E7t;->A00:Ljava/lang/Object;

    check-cast v0, LX/0RYy;

    iget-object v0, v0, LX/0RYy;->A06:LX/072J;

    iget-object v0, v0, LX/072J;->A00:LX/071Z;

    iget-object v0, v0, LX/071Z;->A06:LX/02bQ;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/1aOl;

    instance-of v0, v1, LX/071M;

    if-eqz v0, :cond_0

    check-cast v1, LX/071M;

    if-eqz v1, :cond_0

    iget-object v3, v1, LX/071M;->A08:LX/02bQ;

    if-eqz v3, :cond_0

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v1

    const/4 v0, 0x1

    if-le v1, v0, :cond_3

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_1
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/061G;

    invoke-virtual {v0}, LX/061G;->A02()Lcom/instagram/common/typedurl/ImageUrl;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    return-object v2

    :cond_3
    sget-object v0, LX/018G;->A00:LX/018G;

    return-object v0

    :pswitch_0
    iget-object v6, p0, LX/0E7t;->A00:Ljava/lang/Object;

    check-cast v6, LX/0RQs;

    iget-object v0, v6, LX/0RQs;->A04:Ljava/util/List;

    if-nez v0, :cond_4

    sget-object v0, LX/018G;->A00:LX/018G;

    :cond_4
    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v7

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_5
    :goto_1
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v0, v3

    check-cast v0, LX/06Si;

    iget-object v2, v0, LX/06Si;->A01:LX/08lS;

    sget-object v1, LX/0ULN;->A09:LX/0ULN;

    const v0, 0x616c2d35

    invoke-interface {v2, v1, v0}, LX/08lS;->Ckl(Ljava/lang/Enum;I)Ljava/lang/Enum;

    move-result-object v1

    sget-object v0, LX/0ULN;->A03:LX/0ULN;

    if-eq v1, v0, :cond_5

    invoke-virtual {v7, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_6
    iget v5, v6, LX/0RQs;->A00:I

    if-lez v5, :cond_9

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v4

    invoke-interface {v7}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_7
    :goto_2
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, LX/06Si;

    iget-object v1, v0, LX/06Si;->A01:LX/08lS;

    const v0, -0x21f4c61f

    invoke-interface {v1, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v1

    iget-object v0, v6, LX/0RQs;->A03:Ljava/lang/String;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7

    invoke-virtual {v4, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_8
    invoke-static {v4, v5}, LX/09Nn;->A1i(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v0

    return-object v0

    :cond_9
    return-object v7

    :pswitch_1
    iget-object v0, p0, LX/0E7t;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    invoke-static {v0}, LX/000H;->A0t(Ljava/util/List;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0jOq;

    iget-object v0, v0, LX/0jOq;->A06:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_a
    sget-object v1, LX/03fQ;->A00:LX/03fQ;

    new-instance v0, Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    invoke-direct {v0, v1, v2}, Landroidx/compose/runtime/ParcelableSnapshotMutableState;-><init>(LX/0Dgm;Ljava/lang/Object;)V

    return-object v0

    :pswitch_2
    iget-object v0, p0, LX/0E7t;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/settings2/core/viewmodel/SettingsValueIsolation;

    iget-object v0, v0, Lcom/instagram/settings2/core/viewmodel/SettingsValueIsolation;->A07:LX/0X5U;

    if-eqz v0, :cond_b

    iget-object v0, v0, LX/0X5U;->A01:Lcom/instagram/settings2/core/model/FbtModel;

    return-object v0

    :cond_b
    const/4 v0, 0x0

    return-object v0

    :pswitch_3
    iget-object v0, p0, LX/0E7t;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/settings2/core/viewmodel/SettingsValueIsolation;

    iget-object v0, v0, Lcom/instagram/settings2/core/viewmodel/SettingsValueIsolation;->A07:LX/0X5U;

    if-eqz v0, :cond_c

    iget-boolean v0, v0, LX/0X5U;->A08:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_c
    const/4 v0, 0x0

    return-object v0

    :pswitch_4
    iget-object v0, p0, LX/0E7t;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/settings2/core/viewmodel/SettingsValueIsolation;

    iget-object v0, v0, Lcom/instagram/settings2/core/viewmodel/SettingsValueIsolation;->A07:LX/0X5U;

    const/4 v1, 0x0

    if-eqz v0, :cond_d

    iget-object v1, v0, LX/0X5U;->A03:LX/0hNC;

    :cond_d
    instance-of v0, v1, LX/0F2b;

    if-eqz v0, :cond_e

    check-cast v1, LX/0F2b;

    if-eqz v1, :cond_e

    iget-object v0, v1, LX/0F2b;->A00:LX/02bQ;

    if-eqz v0, :cond_e

    return-object v0

    :cond_e
    sget-object v0, LX/018G;->A00:LX/018G;

    return-object v0

    :pswitch_5
    iget-object v0, p0, LX/0E7t;->A00:Ljava/lang/Object;

    check-cast v0, LX/0X3v;

    if-eqz v0, :cond_f

    iget-object v0, v0, LX/0X3v;->A01:LX/0mC3;

    return-object v0

    :cond_f
    const/4 v0, 0x0

    return-object v0

    :pswitch_6
    iget-object v0, p0, LX/0E7t;->A00:Ljava/lang/Object;

    check-cast v0, LX/0X3v;

    if-eqz v0, :cond_10

    iget-boolean v0, v0, LX/0X3v;->A0C:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_10
    const/4 v0, 0x0

    return-object v0

    :pswitch_7
    iget-object v0, p0, LX/0E7t;->A00:Ljava/lang/Object;

    check-cast v0, LX/0X3v;

    if-eqz v0, :cond_11

    iget-object v0, v0, LX/0X3v;->A07:Lcom/instagram/settings2/core/model/FbtModel;

    return-object v0

    :cond_11
    const/4 v0, 0x0

    return-object v0

    :pswitch_8
    iget-object v0, p0, LX/0E7t;->A00:Ljava/lang/Object;

    check-cast v0, LX/0X3v;

    if-eqz v0, :cond_12

    iget-object v0, v0, LX/0X3v;->A05:Lcom/instagram/settings2/core/model/FbtModel;

    return-object v0

    :cond_12
    const/4 v0, 0x0

    return-object v0

    :pswitch_9
    iget-object v0, p0, LX/0E7t;->A00:Ljava/lang/Object;

    check-cast v0, LX/0X3v;

    if-eqz v0, :cond_13

    iget-object v0, v0, LX/0X3v;->A00:LX/0mBy;

    return-object v0

    :cond_13
    const/4 v0, 0x0

    return-object v0

    :pswitch_a
    iget-object v0, p0, LX/0E7t;->A00:Ljava/lang/Object;

    check-cast v0, LX/0WZR;

    if-eqz v0, :cond_14

    iget-object v0, v0, LX/0WZR;->A01:Lcom/instagram/settings2/core/model/FbtModel;

    return-object v0

    :cond_14
    const/4 v0, 0x0

    return-object v0

    :pswitch_b
    iget-object v0, p0, LX/0E7t;->A00:Ljava/lang/Object;

    check-cast v0, LX/0WZR;

    if-eqz v0, :cond_15

    iget-object v0, v0, LX/0WZR;->A02:Lcom/instagram/settings2/core/model/FbtModel;

    return-object v0

    :cond_15
    const/4 v0, 0x0

    return-object v0

    :pswitch_c
    iget-object v6, p0, LX/0E7t;->A00:Ljava/lang/Object;

    check-cast v6, Lcom/instagram/shortdrama/profile/ShortDramaTabFragment;

    iget-object v5, v6, Lcom/instagram/shortdrama/profile/ShortDramaTabFragment;->A0F:Ljava/lang/String;

    if-eqz v5, :cond_19

    iget-object v1, v6, Lcom/instagram/shortdrama/profile/ShortDramaTabFragment;->A0B:LX/0lS5;

    if-eqz v1, :cond_19

    iget-boolean v0, v1, LX/0lS5;->A05:Z

    if-nez v0, :cond_19

    new-instance v0, LX/0oP3;

    invoke-direct {v0, v1}, LX/0oP3;-><init>(LX/0lS5;)V

    invoke-static {v0}, LX/01vh;->A01(Ljava/lang/Runnable;)V

    const/16 v4, 0x9

    invoke-static {v4}, LX/021Q;->A16(I)Ljava/util/ArrayList;

    move-result-object v3

    const/4 v2, 0x0

    :cond_16
    new-instance v1, LX/0gVR;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput v2, v1, LX/0gVR;->A00:I

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v3, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    add-int/lit8 v2, v2, 0x1

    if-lt v2, v4, :cond_16

    iget-object v0, v6, Lcom/instagram/shortdrama/profile/ShortDramaTabFragment;->A0A:LX/0Z6W;

    if-eqz v0, :cond_17

    invoke-virtual {v0, v3}, LX/08Jy;->A0j(Ljava/util/List;)V

    :cond_17
    iget-object v0, v6, Lcom/instagram/shortdrama/profile/ShortDramaTabFragment;->A04:Lcom/facebook/shimmer/ShimmerFrameLayout;

    if-eqz v0, :cond_18

    invoke-virtual {v0}, Lcom/facebook/shimmer/ShimmerFrameLayout;->A02()V

    :cond_18
    iget-object v3, v6, Lcom/instagram/shortdrama/profile/ShortDramaTabFragment;->A0C:LX/0lyP;

    if-eqz v3, :cond_19

    const/4 v2, 0x0

    iget-boolean v0, v3, LX/0lyP;->A0P:Z

    if-eqz v0, :cond_19

    iget-object v0, v3, LX/0lyP;->A04:LX/0lS5;

    iget-boolean v0, v0, LX/0lS5;->A05:Z

    if-nez v0, :cond_19

    iput-boolean v2, v3, LX/0lyP;->A0Q:Z

    const/4 v1, 0x0

    const/4 v0, 0x1

    invoke-static {v3, v5, v1, v0, v2}, LX/0lyP;->A03(LX/0lyP;Ljava/lang/String;Ljava/lang/String;IZ)V

    :cond_19
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_d
    iget-object v6, p0, LX/0E7t;->A00:Ljava/lang/Object;

    check-cast v6, LX/0RYs;

    iget-boolean v0, v6, LX/0RYs;->A08:Z

    if-nez v0, :cond_1a

    sget-object v0, LX/018G;->A00:LX/018G;

    return-object v0

    :cond_1a
    iget v5, v6, LX/0RYs;->A00:I

    const/16 v4, 0xff

    div-int/2addr v4, v5

    invoke-static {v5}, LX/021Q;->A16(I)Ljava/util/ArrayList;

    move-result-object v3

    const/4 v2, 0x0

    :goto_4
    if-ge v2, v5, :cond_1b

    iget v1, v6, LX/0RYs;->A02:I

    add-int/lit8 v2, v2, 0x1

    mul-int v0, v4, v2

    invoke-static {v1, v0}, LX/02tG;->A08(II)I

    move-result v1

    new-instance v0, Landroid/text/style/ForegroundColorSpan;

    invoke-direct {v0, v1}, Landroid/text/style/ForegroundColorSpan;-><init>(I)V

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_1b
    return-object v3

    :pswitch_e
    iget-object v0, p0, LX/0E7t;->A00:Ljava/lang/Object;

    check-cast v0, LX/0RSH;

    iget-object v0, v0, LX/0RSH;->A06:LX/0Pgt;

    iget v0, v0, LX/0Pgt;->A00:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    sget-object v1, LX/03fQ;->A00:LX/03fQ;

    new-instance v0, Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    invoke-direct {v0, v1, v2}, Landroidx/compose/runtime/ParcelableSnapshotMutableState;-><init>(LX/0Dgm;Ljava/lang/Object;)V

    return-object v0

    :pswitch_f
    iget-object v0, p0, LX/0E7t;->A00:Ljava/lang/Object;

    check-cast v0, LX/0RTr;

    iget-object v0, v0, LX/0RTr;->A07:LX/0Pgt;

    iget-object v0, v0, LX/0Pgt;->A0I:LX/02bQ;

    invoke-static {}, LX/06YB;->A00()LX/06YB;

    move-result-object v5

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_1c
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1f

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0XlK;

    iget-object v0, v0, LX/0XlK;->A0A:LX/02bQ;

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_1d
    :goto_5
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1e

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, LX/071I;

    if-eqz v0, :cond_1d

    invoke-virtual {v3, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_1e
    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_6
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1c

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/071I;

    invoke-interface {v1}, LX/1aOl;->Cuc()LX/061D;

    move-result-object v0

    iget-object v3, v0, LX/061D;->A0J:Ljava/lang/String;

    iget-boolean v2, v1, LX/071I;->A0Y:Z

    iget v0, v1, LX/071I;->A00:I

    new-instance v1, LX/0VNx;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-boolean v2, v1, LX/0VNx;->A01:Z

    iput v0, v1, LX/0VNx;->A00:I

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v5, v3, v1}, LX/0Nhd;->GoL(Ljava/lang/Object;Ljava/lang/Object;)LX/0Nhd;

    move-result-object v5

    goto :goto_6

    :cond_1f
    invoke-static {v5}, LX/03wk;->A01(Ljava/lang/Object;)LX/01Bp;

    move-result-object v0

    return-object v0

    :pswitch_10
    invoke-static {}, LX/0020;->A0g()Ljava/util/LinkedHashMap;

    move-result-object v5

    iget-object v0, p0, LX/0E7t;->A00:Ljava/lang/Object;

    check-cast v0, LX/0RTr;

    iget-object v0, v0, LX/0RTr;->A07:LX/0Pgt;

    iget-object v0, v0, LX/0Pgt;->A0I:LX/02bQ;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_20
    :goto_7
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_22

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0XlK;

    iget-object v2, v3, LX/0XlK;->A02:LX/06oj;

    if-eqz v2, :cond_20

    const-string v1, "itas-android"

    const v0, -0x28cb9110

    invoke-virtual {v2, v0, v1}, LX/06oj;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v2

    invoke-static {v2}, LX/019I;->A0X(Ljava/lang/Object;)V

    const/16 v1, 0x211

    new-instance v0, LX/0JlI;

    invoke-direct {v0, v1}, LX/0JlI;-><init>(I)V

    invoke-static {v2, v0}, LX/03aJ;->A0J(LX/08lS;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_20

    iget-object v0, v3, LX/0XlK;->A09:Ljava/lang/String;

    if-nez v0, :cond_21

    iget-object v0, v3, LX/0XlK;->A05:Ljava/lang/String;

    :cond_21
    invoke-virtual {v5, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_7

    :cond_22
    return-object v5

    :pswitch_11
    iget-object v0, p0, LX/0E7t;->A00:Ljava/lang/Object;

    check-cast v0, LX/076C;

    iget-object v3, v0, LX/076C;->A0O:Lkotlin/jvm/functions/Function3;

    iget-object v0, v0, LX/076C;->A06:LX/0OjP;

    check-cast v0, LX/072J;

    iget-object v0, v0, LX/072J;->A00:LX/071Z;

    iget-object v2, v0, LX/071Z;->A05:Ljava/lang/String;

    if-nez v2, :cond_23

    iget-object v2, v0, LX/071Z;->A04:Ljava/lang/String;

    :cond_23
    iget-object v1, v0, LX/071Z;->A04:Ljava/lang/String;

    const-string v0, "cta"

    invoke-interface {v3, v2, v1, v0}, Lkotlin/jvm/functions/Function3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_12
    iget-object v0, p0, LX/0E7t;->A00:Ljava/lang/Object;

    check-cast v0, LX/0RYy;

    iget-object v2, v0, LX/0RYy;->A08:Lkotlin/jvm/functions/Function1;

    iget-object v0, v0, LX/0RYy;->A06:LX/072J;

    iget-object v1, v0, LX/072J;->A00:LX/071Z;

    iget-object v0, v1, LX/071Z;->A05:Ljava/lang/String;

    if-nez v0, :cond_24

    iget-object v0, v1, LX/071Z;->A04:Ljava/lang/String;

    :cond_24
    invoke-interface {v2, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_7
        :pswitch_8
        :pswitch_9
        :pswitch_a
        :pswitch_b
        :pswitch_c
        :pswitch_d
        :pswitch_e
        :pswitch_f
        :pswitch_10
        :pswitch_11
        :pswitch_12
    .end packed-switch
.end method
