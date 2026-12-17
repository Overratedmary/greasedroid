.class public final LX/10yb;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Dfn;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V
    .locals 0

    iput p5, p0, LX/10yb;->$t:I

    iput-object p3, p0, LX/10yb;->A00:Ljava/lang/Object;

    iput-object p2, p0, LX/10yb;->A01:Ljava/lang/Object;

    iput-object p4, p0, LX/10yb;->A03:Ljava/lang/String;

    iput-object p1, p0, LX/10yb;->A02:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final dispose()V
    .locals 19

    move-object/from16 v3, p0

    iget v1, v3, LX/10yb;->$t:I

    if-eqz v1, :cond_3

    const/4 v0, 0x1

    if-eq v1, v0, :cond_6

    const/4 v0, 0x2

    if-eq v1, v0, :cond_2

    iget-object v4, v3, LX/10yb;->A00:Ljava/lang/Object;

    check-cast v4, Landroid/widget/ImageView;

    invoke-virtual {v4}, Landroid/widget/ImageView;->getDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-static {v0}, LX/0JvL;->A01(Landroid/graphics/drawable/Drawable;)V

    iget-object v1, v3, LX/10yb;->A01:Ljava/lang/Object;

    check-cast v1, LX/06QJ;

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    iget-object v0, v3, LX/10yb;->A03:Ljava/lang/String;

    invoke-virtual {v1, v0}, LX/06QJ;->A01(Ljava/lang/String;)V

    iget-object v1, v3, LX/10yb;->A02:Ljava/lang/Object;

    check-cast v1, Landroid/view/View;

    invoke-virtual {v1, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroid/view/View;->setClickable(Z)V

    :cond_0
    invoke-virtual {v4, v2}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    :cond_1
    return-void

    :cond_2
    iget-object v1, v3, LX/10yb;->A01:Ljava/lang/Object;

    check-cast v1, LX/0gq0;

    iget-object v0, v3, LX/10yb;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/meta/hatch/ui/settings/connectors/HatchConnectorNativeAuthSheetKey;

    invoke-interface {v1, v0}, LX/0gq0;->ERJ(LX/1aXm;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v1, v3, LX/10yb;->A02:Ljava/lang/Object;

    check-cast v1, LX/0vdy;

    iget-object v0, v3, LX/10yb;->A03:Ljava/lang/String;

    invoke-virtual {v1, v0}, LX/0vdy;->A00(Ljava/lang/String;)V

    return-void

    :cond_3
    iget-object v0, v3, LX/10yb;->A01:Ljava/lang/Object;

    invoke-static {v0}, LX/0020;->A0O(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    iget-object v0, v3, LX/10yb;->A03:Ljava/lang/String;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    iget-object v1, v3, LX/10yb;->A02:Ljava/lang/Object;

    check-cast v1, LX/0bn3;

    if-nez v0, :cond_5

    if-eqz v1, :cond_4

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, LX/0bn3;->A05(Z)Z

    :cond_4
    iget-object v1, v3, LX/10yb;->A00:Ljava/lang/Object;

    check-cast v1, LX/0bts;

    sget-object v0, LX/0dDk;->A00:LX/0dDk;

    invoke-virtual {v1, v0}, LX/0bts;->A02(LX/0jgO;)V

    return-void

    :cond_5
    if-eqz v1, :cond_1

    invoke-virtual {v1}, LX/0bn3;->A02()V

    return-void

    :cond_6
    iget-object v2, v3, LX/10yb;->A01:Ljava/lang/Object;

    check-cast v2, LX/0qO9;

    if-eqz v2, :cond_17

    iget-object v4, v3, LX/10yb;->A00:Ljava/lang/Object;

    check-cast v4, Lcom/instagram/barcelona/feed/ama/data/AmaPreviewPager;

    iget-object v0, v4, Lcom/instagram/barcelona/feed/ama/data/AmaPreviewPager;->A04:LX/021X;

    invoke-interface {v0}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0vnq;

    if-eqz v0, :cond_17

    iget-object v6, v0, LX/0vnq;->A02:Ljava/lang/String;

    iget-wide v8, v0, LX/0vnq;->A00:J

    iget-object v5, v0, LX/0vnq;->A01:LX/0vjp;

    iget-boolean v11, v0, LX/0vnq;->A04:Z

    iget-boolean v12, v0, LX/0vnq;->A06:Z

    iget-object v7, v0, LX/0vnq;->A03:LX/0EDr;

    const/4 v10, 0x0

    invoke-static/range {v5 .. v12}, LX/0vnq;->A00(LX/0vjp;Ljava/lang/String;LX/0EDr;JZZZ)LX/0vnq;

    move-result-object v1

    iget-object v0, v4, Lcom/instagram/barcelona/feed/ama/data/AmaPreviewPager;->A00:Ljava/util/Map;

    invoke-static {v0}, LX/019I;->A0Y(Ljava/lang/Object;)V

    new-instance v6, LX/0ngJ;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-object v1, v6, LX/0ngJ;->A00:LX/0vnq;

    iput-object v0, v6, LX/0ngJ;->A01:Ljava/util/Map;

    sput v10, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v5, v3, LX/10yb;->A02:Ljava/lang/Object;

    check-cast v5, LX/0zci;

    iget-object v8, v3, LX/10yb;->A03:Ljava/lang/String;

    monitor-enter v5

    :try_start_0
    iget-object v9, v6, LX/0ngJ;->A00:LX/0vnq;

    iget-object v7, v9, LX/0vnq;->A01:LX/0vjp;

    iget-object v0, v6, LX/0ngJ;->A01:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v12

    iget-object v11, v7, LX/0vjp;->A02:LX/02bR;

    invoke-interface {v11}, Ljava/util/List;->size()I

    move-result v1

    invoke-interface {v12}, Ljava/util/Collection;->size()I

    move-result v0

    add-int/2addr v1, v0

    iget-object v13, v2, LX/0qO9;->A04:Ljava/util/List;

    invoke-static {v13, v1}, LX/0E6d;->A01(Ljava/util/List;I)I

    move-result v4

    iget-object v10, v2, LX/0qO9;->A01:LX/0OtB;

    if-eqz v10, :cond_7

    iget-object v0, v10, LX/0OtB;->A02:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    :goto_0
    add-int/2addr v4, v0

    invoke-interface {v11}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v11

    const-wide/16 v17, 0x0

    :goto_1
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0OvR;

    invoke-static {v0}, LX/0zci;->A00(LX/0OvR;)J

    move-result-wide v0

    add-long v17, v17, v0

    goto :goto_1

    :cond_7
    const/4 v0, 0x0

    goto :goto_0

    :cond_8
    invoke-interface {v12}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v14

    const-wide/16 v11, 0x0

    :goto_2
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0OvR;

    invoke-static {v0}, LX/0zci;->A00(LX/0OvR;)J

    move-result-wide v0

    add-long/2addr v11, v0

    goto :goto_2

    :cond_9
    add-long v17, v17, v11

    invoke-interface {v13}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v13

    const-wide/16 v11, 0x0

    :goto_3
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-static {v13}, LX/000H;->A0j(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_a

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    int-to-long v0, v0

    goto :goto_4

    :cond_a
    const-wide/16 v0, 0x0

    :goto_4
    add-long/2addr v11, v0

    goto :goto_3

    :cond_b
    add-long v17, v17, v11

    if-eqz v10, :cond_10

    iget-object v0, v10, LX/0OtB;->A02:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v16

    const-wide/16 v14, 0x0

    :goto_5
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0C37;->A18(Ljava/lang/Object;)Ljava/util/Iterator;

    move-result-object v13

    const-wide/16 v11, 0x0

    :goto_6
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-static {v13}, LX/000H;->A0j(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_c

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    int-to-long v0, v0

    goto :goto_7

    :cond_c
    const-wide/16 v0, 0x0

    :goto_7
    add-long/2addr v11, v0

    goto :goto_6

    :cond_d
    add-long/2addr v14, v11

    goto :goto_5

    :cond_e
    iget-object v0, v10, LX/0OtB;->A01:Ljava/lang/String;

    if-eqz v0, :cond_f

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    goto :goto_8

    :cond_f
    const/4 v0, 0x0

    :goto_8
    int-to-long v0, v0

    add-long/2addr v14, v0

    goto :goto_9

    :cond_10
    const-wide/16 v14, 0x0

    :goto_9
    add-long v17, v17, v14

    iget-object v9, v9, LX/0vnq;->A03:LX/0EDr;

    invoke-virtual {v9}, LX/017k;->iterator()Ljava/util/Iterator;

    move-result-object v12

    const-wide/16 v10, 0x0

    :goto_a
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_11

    invoke-static {v12}, LX/000H;->A0j(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    int-to-long v0, v0

    add-long/2addr v10, v0

    goto :goto_a

    :cond_11
    add-long v17, v17, v10

    iget-object v10, v2, LX/0qO9;->A03:Ljava/lang/String;

    invoke-virtual {v10}, Ljava/lang/String;->length()I

    move-result v0

    int-to-long v0, v0

    add-long v17, v17, v0

    iget-object v0, v2, LX/0qO9;->A02:Ljava/lang/String;

    if-eqz v0, :cond_13

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    :goto_b
    int-to-long v0, v0

    add-long v17, v17, v0

    iget-object v0, v7, LX/0vjp;->A01:Ljava/lang/String;

    if-eqz v0, :cond_12

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    :goto_c
    int-to-long v0, v0

    add-long v17, v17, v0

    invoke-static {v2, v5}, LX/0zci;->A01(LX/0qO9;LX/0zci;)Z

    move-result v0

    if-eqz v0, :cond_15

    goto :goto_d

    :cond_12
    const/4 v0, 0x0

    goto :goto_c

    :cond_13
    const/4 v0, 0x0

    goto :goto_b

    :goto_d
    const/16 v1, 0x80

    if-gt v4, v1, :cond_15

    invoke-virtual {v9}, LX/017k;->size()I

    move-result v0

    if-gt v0, v1, :cond_15

    const-wide/32 v11, 0x10000

    cmp-long v0, v17, v11

    if-gtz v0, :cond_15

    iget-object v4, v5, LX/0zci;->A01:Ljava/util/LinkedHashMap;

    iget-boolean v0, v2, LX/0qO9;->A05:Z

    if-eqz v0, :cond_14

    invoke-virtual {v5, v10}, LX/0zci;->A02(Ljava/lang/String;)LX/03xf;

    move-result-object v0

    :goto_e
    new-instance v1, LX/0o45;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/0o45;->A01:LX/0qO9;

    iput-object v6, v1, LX/0o45;->A00:LX/0ngJ;

    iput-object v0, v1, LX/0o45;->A02:LX/1aYm;

    goto :goto_f

    :cond_14
    const/4 v0, 0x0

    goto :goto_e
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_f
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_1
    invoke-virtual {v4, v8, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :goto_10
    invoke-virtual {v4}, Ljava/util/AbstractMap;->size()I

    move-result v1

    const/16 v0, 0x18

    if-le v1, v0, :cond_16

    invoke-static {v4}, LX/0C3B;->A0t(Ljava/util/AbstractMap;)Ljava/util/Set;

    move-result-object v0

    invoke-static {v0}, LX/09Nn;->A10(Ljava/lang/Iterable;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-eqz v0, :cond_16

    invoke-virtual {v4, v0}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_10

    :cond_15
    iget-object v0, v5, LX/0zci;->A01:Ljava/util/LinkedHashMap;

    invoke-virtual {v0, v8}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_11
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v0

    :try_start_2
    monitor-exit v5
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw v0

    :cond_16
    :goto_11
    monitor-exit v5

    :cond_17
    iget-object v0, v3, LX/10yb;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/barcelona/feed/ama/data/AmaPreviewPager;

    invoke-virtual {v0}, Lcom/instagram/barcelona/feed/ama/data/AmaPreviewPager;->A06()V

    return-void
.end method
