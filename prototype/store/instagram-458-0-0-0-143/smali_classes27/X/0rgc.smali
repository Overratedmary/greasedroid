.class public final LX/0rgc;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0peH;


# instance fields
.field public A00:Landroid/net/Uri;

.field public A01:LX/0psZ;

.field public A02:LX/0pfG;

.field public A03:LX/0pc6;

.field public A04:Ljava/util/List;

.field public A05:Z

.field public final A06:LX/0GcR;

.field public final A07:LX/0sy0;

.field public volatile A08:Ljava/util/List;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    iput-object v0, p0, LX/0rgc;->A08:Ljava/util/List;

    invoke-static {}, LX/0Rv3;->A0c()LX/0GcR;

    move-result-object v0

    iput-object v0, p0, LX/0rgc;->A06:LX/0GcR;

    const/4 v1, 0x3

    new-instance v0, LX/0rhG;

    invoke-direct {v0, p0, v1}, LX/0rhG;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, LX/0rgc;->A07:LX/0sy0;

    return-void
.end method

.method public static A00(LX/0rgc;Ljava/util/List;)I
    .locals 5

    iget-object v4, p0, LX/0rgc;->A00:Landroid/net/Uri;

    const/4 v3, -0x1

    if-eqz v4, :cond_1

    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1

    const/4 v0, 0x0

    iput-object v0, p0, LX/0rgc;->A00:Landroid/net/Uri;

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v2

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v2, :cond_1

    invoke-interface {p1, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0ieI;

    invoke-virtual {v0, v4}, LX/0ieI;->A02(Landroid/net/Uri;)Z

    move-result v0

    if-eqz v0, :cond_0

    return v1

    :cond_0
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    return v3
.end method

.method public static A01(LX/0rgc;Ljava/util/List;)V
    .locals 12

    iget-object v7, p0, LX/0rgc;->A08:Ljava/util/List;

    iput-object p1, p0, LX/0rgc;->A08:Ljava/util/List;

    iget-object v6, p0, LX/0rgc;->A01:LX/0psZ;

    if-eqz v6, :cond_3

    invoke-static {p0, p1}, LX/0rgc;->A00(LX/0rgc;Ljava/util/List;)I

    move-result v4

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v5

    if-gez v4, :cond_2

    iget v4, v6, LX/0psZ;->A01:I

    invoke-interface {v7}, Ljava/util/List;->size()I

    move-result v3

    if-ltz v4, :cond_2

    if-ge v4, v3, :cond_2

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v9

    mul-int/lit8 v0, v9, 0x2

    new-instance v2, Ljava/util/HashMap;

    invoke-direct {v2, v0}, Ljava/util/HashMap;-><init>(I)V

    const/4 v8, 0x0

    :goto_0
    if-ge v8, v9, :cond_1

    invoke-interface {p1, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0ieI;

    iget-object v0, v0, LX/0ieI;->A04:Landroid/net/Uri;

    invoke-static {v0}, LX/0ieI;->A01(Landroid/net/Uri;)Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v2, v1}, Ljava/util/AbstractMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    add-int/lit8 v8, v8, 0x1

    goto :goto_0

    :cond_1
    :goto_1
    if-ge v4, v3, :cond_b

    invoke-interface {v7, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0ieI;

    iget-object v0, v0, LX/0ieI;->A04:Landroid/net/Uri;

    invoke-static {v0}, LX/0ieI;->A01(Landroid/net/Uri;)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    if-eqz v0, :cond_a

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v4

    :cond_2
    :goto_2
    const/4 v2, 0x0

    invoke-static {v2, v5}, Ljava/lang/Math;->max(II)I

    move-result v1

    iput v1, v6, LX/0psZ;->A00:I

    const/4 v0, -0x1

    if-nez v1, :cond_8

    iput v0, v6, LX/0psZ;->A01:I

    :cond_3
    :goto_3
    iget-object v0, p0, LX/0rgc;->A06:LX/0GcR;

    iget-object v4, v0, LX/0GcR;->A00:Ljava/util/List;

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v3

    const/4 v2, 0x0

    :goto_4
    if-ge v2, v3, :cond_c

    invoke-interface {v4, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0sxy;

    iget-object v5, p0, LX/0rgc;->A08:Ljava/util/List;

    check-cast v1, LX/0rfs;

    iget v0, v1, LX/0rfs;->$t:I

    packed-switch v0, :pswitch_data_0

    iget-object v1, v1, LX/0rfs;->A00:Ljava/lang/Object;

    check-cast v1, LX/0qS5;

    iput-object v5, v1, LX/0qS5;->A0F:Ljava/util/List;

    iget-object v0, v1, LX/0qS5;->A07:LX/0psZ;

    iget v0, v0, LX/0psZ;->A01:I

    iput v0, v1, LX/0qS5;->A00:I

    invoke-static {v1}, LX/0qS5;->A01(LX/0qS5;)V

    :cond_4
    :goto_5
    add-int/lit8 v2, v2, 0x1

    goto :goto_4

    :pswitch_0
    iget-object v1, v1, LX/0rfs;->A00:Ljava/lang/Object;

    check-cast v1, LX/0qB3;

    invoke-static {v5}, LX/0020;->A0f(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, v1, LX/0qB3;->A0D:Ljava/util/List;

    invoke-static {v0}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    invoke-static {v1, v0}, LX/0qB3;->A01(LX/0qB3;Ljava/util/List;)V

    invoke-static {v1}, LX/0qB3;->A00(LX/0qB3;)V

    goto :goto_5

    :pswitch_1
    iget-object v1, v1, LX/0rfs;->A00:Ljava/lang/Object;

    check-cast v1, LX/0qUY;

    invoke-static {v5}, LX/0020;->A0f(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, v1, LX/0qUY;->A0H:Ljava/util/List;

    iget-object v0, v1, LX/0qUY;->A05:LX/0psZ;

    iget v0, v0, LX/0psZ;->A01:I

    invoke-static {v1, v0}, LX/0qUY;->A01(LX/0qUY;I)V

    iget-object v0, v1, LX/0qUY;->A0H:Ljava/util/List;

    invoke-static {v0}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    invoke-static {v1, v0}, LX/0qUY;->A02(LX/0qUY;Ljava/util/List;)V

    goto :goto_5

    :pswitch_2
    iget-object v0, v1, LX/0rfs;->A00:Ljava/lang/Object;

    check-cast v0, LX/0qAs;

    invoke-static {v0, v5}, LX/0qAs;->A01(LX/0qAs;Ljava/util/List;)V

    goto :goto_5

    :pswitch_3
    iget-object v1, v1, LX/0rfs;->A00:Ljava/lang/Object;

    check-cast v1, LX/0qS4;

    iput-object v5, v1, LX/0qS4;->A0F:Ljava/util/List;

    iget-object v0, v1, LX/0qS4;->A07:LX/0psZ;

    iget v0, v0, LX/0psZ;->A01:I

    iput v0, v1, LX/0qS4;->A00:I

    invoke-static {v1}, LX/0qS4;->A01(LX/0qS4;)V

    goto :goto_5

    :pswitch_4
    iget-object v0, v1, LX/0rfs;->A00:Ljava/lang/Object;

    check-cast v0, LX/0dUu;

    invoke-static {v0}, LX/0dUu;->A04(LX/0dUu;)V

    goto :goto_5

    :pswitch_5
    iget-object v9, v1, LX/0rfs;->A00:Ljava/lang/Object;

    check-cast v9, LX/0qTR;

    iget-object v11, v9, LX/0qTR;->A04:Ljava/util/List;

    invoke-interface {v11}, Ljava/util/List;->size()I

    move-result v10

    if-eqz v10, :cond_4

    invoke-static {v9, v5}, LX/0qTR;->A00(LX/0qTR;Ljava/util/List;)Ljava/util/Map;

    move-result-object v8

    invoke-static {v10}, LX/021Q;->A16(I)Ljava/util/ArrayList;

    move-result-object v7

    const/4 v5, 0x0

    :goto_6
    if-ge v5, v10, :cond_6

    invoke-interface {v11, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/net/Uri;

    invoke-static {v1}, LX/0ieI;->A01(Landroid/net/Uri;)Ljava/lang/Object;

    move-result-object v0

    invoke-interface {v8, v0}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-virtual {v7, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_5
    add-int/lit8 v5, v5, 0x1

    goto :goto_6

    :cond_6
    invoke-virtual {v7}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    if-eq v0, v10, :cond_4

    invoke-interface {v11}, Ljava/util/List;->clear()V

    invoke-interface {v11, v7}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    iget-object v0, v9, LX/0qTR;->A06:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->clear()V

    const/4 v8, 0x0

    iget-object v7, v9, LX/0qTR;->A04:Ljava/util/List;

    invoke-interface {v7}, Ljava/util/List;->size()I

    move-result v5

    :goto_7
    if-ge v8, v5, :cond_7

    iget-object v1, v9, LX/0qTR;->A06:Ljava/util/Map;

    invoke-interface {v7, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/net/Uri;

    invoke-static {v0}, LX/0ieI;->A01(Landroid/net/Uri;)Ljava/lang/Object;

    move-result-object v0

    add-int/lit8 v8, v8, 0x1

    invoke-static {v0, v1, v8}, LX/081P;->A1W(Ljava/lang/Object;Ljava/util/Map;I)V

    goto :goto_7

    :cond_7
    invoke-static {v9}, LX/0qTR;->A01(LX/0qTR;)V

    goto/16 :goto_5

    :pswitch_6
    iget-object v1, v1, LX/0rfs;->A00:Ljava/lang/Object;

    check-cast v1, LX/0nWj;

    invoke-interface {v5}, Ljava/util/List;->isEmpty()Z

    move-result v10

    iget-boolean v0, v1, LX/0nWj;->A03:Z

    if-eq v10, v0, :cond_4

    iput-boolean v10, v1, LX/0nWj;->A03:Z

    iget-object v0, v1, LX/0nWj;->A00:LX/0GcR;

    iget-object v9, v0, LX/0GcR;->A00:Ljava/util/List;

    invoke-interface {v9}, Ljava/util/List;->size()I

    move-result v8

    const/4 v7, 0x0

    :goto_8
    if-ge v7, v8, :cond_4

    invoke-interface {v9, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0pEU;

    iget-object v0, v0, LX/0pEU;->A00:LX/0nN0;

    iget-object v5, v0, LX/0nN0;->A00:Landroid/view/View;

    invoke-static {v10}, LX/0066;->A08(I)I

    move-result v1

    const v0, 0x43ead4e4

    invoke-static {v5, v1, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    add-int/lit8 v7, v7, 0x1

    goto :goto_8

    :cond_8
    if-eq v4, v0, :cond_9

    add-int/lit8 v0, v1, -0x1

    invoke-static {v4, v0}, Ljava/lang/Math;->min(II)I

    move-result v2

    :cond_9
    iput v2, v6, LX/0psZ;->A01:I

    goto/16 :goto_3

    :cond_a
    add-int/lit8 v4, v4, 0x1

    goto/16 :goto_1

    :cond_b
    invoke-static {p1}, LX/021Q;->A0F(Ljava/util/List;)I

    move-result v4

    goto/16 :goto_2

    :cond_c
    if-eqz v6, :cond_d

    invoke-virtual {v6}, LX/0psZ;->A00()V

    :cond_d
    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_6
        :pswitch_5
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public static A02(LX/0rgc;Z)V
    .locals 2

    iput-boolean p1, p0, LX/0rgc;->A05:Z

    if-nez p1, :cond_0

    iget-object v1, p0, LX/0rgc;->A04:Ljava/util/List;

    if-nez v1, :cond_1

    iget-object v1, p0, LX/0rgc;->A01:LX/0psZ;

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/0rgc;->A08:Ljava/util/List;

    invoke-static {p0, v0}, LX/0rgc;->A00(LX/0rgc;Ljava/util/List;)I

    move-result v0

    if-ltz v0, :cond_0

    invoke-virtual {v1, v0}, LX/0psZ;->A01(I)V

    :cond_0
    return-void

    :cond_1
    const/4 v0, 0x0

    iput-object v0, p0, LX/0rgc;->A04:Ljava/util/List;

    invoke-static {p0, v1}, LX/0rgc;->A01(LX/0rgc;Ljava/util/List;)V

    return-void
.end method


# virtual methods
.method public final Foe(Ljava/util/List;)V
    .locals 2

    invoke-static {p1}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v1

    iget-boolean v0, p0, LX/0rgc;->A05:Z

    if-eqz v0, :cond_0

    iput-object v1, p0, LX/0rgc;->A04:Ljava/util/List;

    return-void

    :cond_0
    invoke-static {p0, v1}, LX/0rgc;->A01(LX/0rgc;Ljava/util/List;)V

    return-void
.end method
