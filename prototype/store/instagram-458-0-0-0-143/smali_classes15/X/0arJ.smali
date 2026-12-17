.class public final LX/0arJ;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Landroid/app/Activity;

.field public A01:Landroid/content/Context;

.field public A02:LX/04np;

.field public A03:LX/02qn;

.field public A04:Lcom/instagram/common/session/UserSession;

.field public A05:LX/0Ffz;

.field public A06:Linstagram/features/direct/fragment/icebreaker/DirectIceBreakerSettingFragment;

.field public A07:LX/0arx;

.field public A08:Ljava/lang/String;

.field public A09:Z


# direct methods
.method public static A00(LX/01sB;Linstagram/features/direct/fragment/icebreaker/DirectIceBreakerSettingFragment;)V
    .locals 1

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, LX/01sB;->A1z(Z)V

    iget-object v0, p1, Linstagram/features/direct/fragment/icebreaker/DirectIceBreakerSettingFragment;->A05:LX/0arJ;

    invoke-static {v0}, LX/019I;->A0Z(Ljava/lang/Object;)V

    invoke-virtual {v0}, LX/0arJ;->A02()Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {p1, v0}, LX/0GLI;->A0T(Ljava/util/Collection;)V

    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object p0

    const v0, 0x7f13852e

    invoke-static {p0, v0}, LX/0ZXk;->A00(Landroid/content/Context;I)V

    iget-object p0, p1, Linstagram/features/direct/fragment/icebreaker/DirectIceBreakerSettingFragment;->A06:LX/0arx;

    invoke-static {p0}, LX/019I;->A0Z(Ljava/lang/Object;)V

    sget-object v0, LX/0008;->A0C:Ljava/lang/Integer;

    invoke-virtual {p0, v0}, LX/0arx;->A01(Ljava/lang/Integer;)V

    return-void
.end method

.method private final A01(Ljava/lang/Integer;Ljava/util/List;)V
    .locals 12

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    if-ne p1, v0, :cond_0

    iget-object v4, p0, LX/0arJ;->A05:LX/0Ffz;

    move-object v1, v4

    monitor-enter v1

    :try_start_0
    iget-object v0, v4, LX/0Ffz;->A04:Ljava/util/Map;

    if-eqz v0, :cond_2

    invoke-interface {v0}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-static {v0}, LX/0020;->A0f(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v7

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0

    :cond_0
    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    iget-object v4, p0, LX/0arJ;->A05:LX/0Ffz;

    if-ne p1, v0, :cond_1

    move-object v1, v4

    monitor-enter v1

    :try_start_2
    iget-object v0, v4, LX/0Ffz;->A05:Ljava/util/Map;

    if-eqz v0, :cond_2

    invoke-interface {v0}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-static {v0}, LX/0020;->A0f(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v7

    goto :goto_0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :catchall_1
    move-exception v0

    :try_start_3
    monitor-exit v1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    throw v0

    :cond_1
    invoke-virtual {v4}, LX/0Ffz;->A07()Ljava/util/List;

    move-result-object v7

    goto :goto_1

    :cond_2
    const/4 v7, 0x0

    :goto_0
    monitor-exit v1

    :goto_1
    if-eqz v7, :cond_8

    invoke-interface {v7}, Ljava/util/List;->size()I

    move-result v6

    const/4 v5, 0x0

    :goto_2
    if-ge v5, v6, :cond_8

    invoke-interface {v7, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/0D3C;

    if-nez v5, :cond_4

    iget-object v1, p0, LX/0arJ;->A08:Ljava/lang/String;

    const-string v0, "inbox_qp_auto_response"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v0, v8, LX/0D3C;->A03:Ljava/lang/String;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_4

    :cond_3
    iget-boolean v1, v4, LX/0Ffz;->A07:Z

    const/4 v0, 0x1

    if-eqz v1, :cond_5

    :cond_4
    const/4 v0, 0x0

    :cond_5
    iget-object v9, v8, LX/0D3C;->A02:Ljava/lang/String;

    if-eqz v0, :cond_7

    iget-object v11, p0, LX/0arJ;->A04:Lcom/instagram/common/session/UserSession;

    iget-object v2, p0, LX/0arJ;->A00:Landroid/app/Activity;

    iget-object v1, p0, LX/0arJ;->A01:Landroid/content/Context;

    const v0, 0x7f133174

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, LX/024Q;->A0Q(Landroid/app/Activity;Ljava/lang/CharSequence;)LX/027c;

    move-result-object v10

    sget-object v0, LX/01uV;->A02:LX/01uV;

    iput-object v0, v10, LX/027c;->A06:LX/01uV;

    const/16 v0, 0xbb8

    iput v0, v10, LX/027c;->A00:I

    new-instance v0, LX/0Vk2;

    invoke-direct {v0}, LX/0Vk2;-><init>()V

    iput-object v0, v10, LX/027c;->A05:LX/0Sln;

    const/16 v0, 0x3e

    new-instance v2, LX/0bnr;

    invoke-direct {v2, v8, p0, v0}, LX/0bnr;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const/4 v1, 0x0

    const/16 v0, 0x3e8

    invoke-static {v9}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v11}, LX/019I;->A0Y(Ljava/lang/Object;)V

    new-instance v3, LX/0WNJ;

    invoke-direct {v3, v2, v9, v1}, LX/0bDm;-><init>(Landroid/view/View$OnClickListener;Ljava/lang/CharSequence;Ljava/lang/String;)V

    iput v0, v3, LX/0WNJ;->A00:I

    iput-object v10, v3, LX/0WNJ;->A02:LX/027c;

    iput-object v11, v3, LX/0WNJ;->A01:Lcom/instagram/common/session/UserSession;

    :goto_3
    iget-object v0, p0, LX/0arJ;->A04:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0eFQ;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-nez v0, :cond_6

    iget-object v1, v8, LX/0D3C;->A03:Ljava/lang/String;

    if-eqz v1, :cond_6

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_6

    iput-object v1, v3, LX/0bDm;->A0A:Ljava/lang/CharSequence;

    const/4 v0, 0x2

    iput v0, v3, LX/0bDm;->A04:I

    :cond_6
    invoke-interface {p2, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    add-int/lit8 v5, v5, 0x1

    goto :goto_2

    :cond_7
    const/4 v2, 0x0

    const/16 v1, 0x3e

    new-instance v0, LX/0bnr;

    invoke-direct {v0, v8, p0, v1}, LX/0bnr;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    new-instance v3, LX/0bDm;

    invoke-direct {v3, v0, v9, v2}, LX/0bDm;-><init>(Landroid/view/View$OnClickListener;Ljava/lang/CharSequence;Ljava/lang/String;)V

    goto :goto_3

    :cond_8
    iget-boolean v0, v4, LX/0Ffz;->A07:Z

    if-nez v0, :cond_9

    const/4 v0, 0x1

    iput-boolean v0, v4, LX/0Ffz;->A07:Z

    :cond_9
    return-void
.end method


# virtual methods
.method public final A02()Ljava/util/ArrayList;
    .locals 10

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v4

    iget-boolean v6, p0, LX/0arJ;->A09:Z

    if-nez v6, :cond_0

    iget-object v0, p0, LX/0arJ;->A04:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/01WC;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v5

    const v8, 0x7f133109

    iget-object v0, p0, LX/0arJ;->A05:LX/0Ffz;

    iget-boolean v3, v0, LX/0Ffz;->A08:Z

    sget-object v2, LX/0bsL;->A00:LX/0bsL;

    const/16 v1, 0xc

    new-instance v0, LX/0fan;

    invoke-direct {v0, p0, v1}, LX/0fan;-><init>(Ljava/lang/Object;I)V

    new-instance v7, LX/0Tza;

    invoke-direct {v7, v2, v0, v8, v3}, LX/0Tza;-><init>(Landroid/widget/CompoundButton$OnCheckedChangeListener;LX/0Wmz;IZ)V

    const v0, 0x7f133108

    iput v0, v7, LX/0Tza;->A02:I

    iget-object v0, p0, LX/0arJ;->A01:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f07002f

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v0

    float-to-int v0, v0

    iput v0, v7, LX/0Tza;->A06:I

    iput v0, v7, LX/0Tza;->A00:I

    :goto_0
    invoke-virtual {v5, v7}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-virtual {v4, v5}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    :cond_0
    iget-object v0, p0, LX/0arJ;->A04:Lcom/instagram/common/session/UserSession;

    const/4 v7, 0x1

    invoke-static {v0, v7}, LX/01WC;->A01(Lcom/instagram/common/session/UserSession;Z)Z

    move-result v0

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v5

    if-eqz v0, :cond_5

    const/4 v8, 0x0

    invoke-static {v5}, LX/0225;->A1O(Ljava/util/AbstractCollection;)V

    iget-object v3, p0, LX/0arJ;->A01:Landroid/content/Context;

    invoke-virtual {v3}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    const v1, 0x7f133105

    iget-object v9, p0, LX/0arJ;->A05:LX/0Ffz;

    monitor-enter v9

    goto :goto_1

    :cond_1
    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v7

    const v8, 0x7f133117

    iget-object v0, p0, LX/0arJ;->A05:LX/0Ffz;

    iget-boolean v5, v0, LX/0Ffz;->A08:Z

    sget-object v3, LX/0bsM;->A00:LX/0bsM;

    const/16 v1, 0xd

    new-instance v0, LX/0fan;

    invoke-direct {v0, p0, v1}, LX/0fan;-><init>(Ljava/lang/Object;I)V

    new-instance v2, LX/0Tza;

    invoke-direct {v2, v3, v0, v8, v5}, LX/0Tza;-><init>(Landroid/widget/CompoundButton$OnCheckedChangeListener;LX/0Wmz;IZ)V

    const v0, 0x7f133116

    iput v0, v2, LX/0Tza;->A02:I

    iget-object v0, p0, LX/0arJ;->A01:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f07002f

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v0

    float-to-int v0, v0

    iput v0, v2, LX/0Tza;->A06:I

    iput v0, v2, LX/0Tza;->A00:I

    invoke-virtual {v7, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-virtual {v4, v7}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    iget-object v0, p0, LX/0arJ;->A05:LX/0Ffz;

    iget-boolean v0, v0, LX/0Ffz;->A09:Z

    if-eqz v0, :cond_0

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v5

    iget-object v2, p0, LX/0arJ;->A01:Landroid/content/Context;

    const v0, 0x7f13310d

    invoke-virtual {v2, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v3

    const v1, 0x7f13310c

    const/4 v0, 0x4

    invoke-static {v2, v0, v1}, LX/024Q;->A0g(Landroid/content/Context;II)Ljava/lang/String;

    move-result-object v2

    const/16 v0, 0x39

    new-instance v1, LX/0bnT;

    invoke-direct {v1, p0, v0}, LX/0bnT;-><init>(Ljava/lang/Object;I)V

    const/4 v0, 0x0

    new-instance v7, LX/0bDm;

    invoke-direct {v7, v1, v3, v2, v0}, LX/0bDm;-><init>(Landroid/view/View$OnClickListener;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/String;)V

    goto/16 :goto_0

    :goto_1
    :try_start_0
    iget-object v0, v9, LX/0Ffz;->A04:Ljava/util/Map;

    if-nez v0, :cond_2

    goto :goto_2

    :cond_2
    invoke-interface {v0}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-static {v0}, LX/0020;->A0f(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    goto :goto_3

    :goto_2
    const/4 v0, 0x0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :goto_3
    monitor-exit v9

    if-eqz v0, :cond_3

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    :goto_4
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {}, LX/0AtB;->A0x()Ljava/lang/Integer;

    move-result-object v6

    filled-new-array {v0, v6}, [Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Landroid/content/res/Resources;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v3}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f133104

    invoke-static {v1, v6, v0}, LX/0033;->A0s(Landroid/content/res/Resources;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v1

    new-instance v0, LX/0AxB;

    invoke-direct {v0, v2, v1}, LX/0AxB;-><init>(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)V

    iput-boolean v8, v0, LX/0AxB;->A0P:Z

    iput-boolean v7, v0, LX/0AxB;->A0R:Z

    const/16 v6, 0x10

    iput v6, v0, LX/0AxB;->A0A:I

    iput v6, v0, LX/0AxB;->A03:I

    invoke-virtual {v5, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    invoke-direct {p0, v0, v5}, LX/0arJ;->A01(Ljava/lang/Integer;Ljava/util/List;)V

    invoke-virtual {v9}, LX/0Ffz;->A0E()Z

    move-result v0

    if-nez v0, :cond_b

    monitor-enter v9

    goto :goto_5

    :cond_3
    const/4 v0, 0x0

    goto :goto_4

    :goto_5
    :try_start_1
    iget-object v0, v9, LX/0Ffz;->A04:Ljava/util/Map;

    const/4 v2, 0x0

    if-eqz v0, :cond_4

    invoke-interface {v0}, Ljava/util/Map;->size()I

    move-result v1

    :goto_6
    iget-object v0, v9, LX/0Ffz;->A05:Ljava/util/Map;

    if-eqz v0, :cond_9

    invoke-interface {v0}, Ljava/util/Map;->size()I

    move-result v0

    goto/16 :goto_7

    :cond_4
    const/4 v1, 0x0

    goto :goto_6
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v0

    :try_start_2
    monitor-exit v9
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw v0

    :catchall_1
    move-exception v0

    :try_start_3
    monitor-exit v9
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    throw v0

    :cond_5
    iget-boolean v0, p0, LX/0arJ;->A09:Z

    if-nez v0, :cond_6

    invoke-static {v5}, LX/0225;->A1O(Ljava/util/AbstractCollection;)V

    :cond_6
    iget-boolean v0, p0, LX/0arJ;->A09:Z

    const v3, 0x7f133110

    if-eqz v0, :cond_7

    const v3, 0x7f133088

    :cond_7
    iget-object v0, p0, LX/0arJ;->A01:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    iget-object v0, p0, LX/0arJ;->A05:LX/0Ffz;

    invoke-virtual {v0}, LX/0Ffz;->A03()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {}, LX/0AtB;->A0x()Ljava/lang/Integer;

    move-result-object v0

    filled-new-array {v1, v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v2, v3, v0}, Landroid/content/res/Resources;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/019I;->A0J(Ljava/lang/Object;)V

    new-instance v0, LX/0AxB;

    invoke-direct {v0, v1}, LX/0AxB;-><init>(Ljava/lang/CharSequence;)V

    invoke-virtual {v5, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    sget-object v0, LX/0008;->A0C:Ljava/lang/Integer;

    invoke-direct {p0, v0, v5}, LX/0arJ;->A01(Ljava/lang/Integer;Ljava/util/List;)V

    const v3, 0x7f133103

    const/16 v1, 0x38

    new-instance v0, LX/0bnT;

    invoke-direct {v0, p0, v1}, LX/0bnT;-><init>(Ljava/lang/Object;I)V

    new-instance v2, LX/0Q0Y;

    invoke-direct {v2, v0, v3}, LX/0Q0Y;-><init>(Landroid/view/View$OnClickListener;I)V

    iget-object v1, p0, LX/0arJ;->A01:Landroid/content/Context;

    invoke-static {v1}, LX/01mC;->A0G(Landroid/content/Context;)I

    move-result v0

    invoke-virtual {v1, v0}, Landroid/content/Context;->getColor(I)I

    move-result v0

    iput v0, v2, LX/0Q0Y;->A03:I

    iget-object v0, p0, LX/0arJ;->A05:LX/0Ffz;

    invoke-virtual {v0}, LX/0Ffz;->A0G()Z

    move-result v0

    if-eqz v0, :cond_8

    const v0, 0x3e99999a    # 0.3f

    iput v0, v2, LX/0Q0Y;->A00:F

    :cond_8
    invoke-virtual {v5, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-virtual {v4, v5}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    if-nez v6, :cond_d

    const v1, 0x7f133107

    new-instance v0, LX/0QZG;

    invoke-direct {v0, v1}, LX/0QZG;-><init>(I)V

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    return-object v4

    :cond_9
    const/4 v0, 0x0

    :goto_7
    add-int/2addr v1, v0

    const/16 v0, 0x14

    if-ne v1, v0, :cond_a

    const/4 v2, 0x1

    :cond_a
    monitor-exit v9

    if-nez v2, :cond_b

    const v2, 0x7f133101

    const/16 v1, 0x36

    new-instance v0, LX/0bnT;

    invoke-direct {v0, p0, v1}, LX/0bnT;-><init>(Ljava/lang/Object;I)V

    new-instance v1, LX/0Q0Y;

    invoke-direct {v1, v0, v2}, LX/0Q0Y;-><init>(Landroid/view/View$OnClickListener;I)V

    invoke-static {v3}, LX/01mC;->A0G(Landroid/content/Context;)I

    move-result v0

    invoke-virtual {v3, v0}, Landroid/content/Context;->getColor(I)I

    move-result v0

    iput v0, v1, LX/0Q0Y;->A03:I

    invoke-virtual {v5, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_b
    invoke-virtual {v4, v5}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v3

    invoke-static {v3}, LX/0225;->A1O(Ljava/util/AbstractCollection;)V

    iget-object v5, p0, LX/0arJ;->A01:Landroid/content/Context;

    invoke-virtual {v5}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f13310b

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v5}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f13310a

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v1

    new-instance v0, LX/0AxB;

    invoke-direct {v0, v2, v1}, LX/0AxB;-><init>(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)V

    iput-boolean v8, v0, LX/0AxB;->A0P:Z

    iput-boolean v7, v0, LX/0AxB;->A0R:Z

    iput v6, v0, LX/0AxB;->A0A:I

    iput v6, v0, LX/0AxB;->A03:I

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    invoke-direct {p0, v0, v3}, LX/0arJ;->A01(Ljava/lang/Integer;Ljava/util/List;)V

    iget-object v0, p0, LX/0arJ;->A05:LX/0Ffz;

    invoke-virtual {v0}, LX/0Ffz;->A0F()Z

    move-result v0

    if-nez v0, :cond_c

    const v2, 0x7f133102

    const/16 v1, 0x37

    new-instance v0, LX/0bnT;

    invoke-direct {v0, p0, v1}, LX/0bnT;-><init>(Ljava/lang/Object;I)V

    new-instance v1, LX/0Q0Y;

    invoke-direct {v1, v0, v2}, LX/0Q0Y;-><init>(Landroid/view/View$OnClickListener;I)V

    invoke-static {v5}, LX/01mC;->A0G(Landroid/content/Context;)I

    move-result v0

    invoke-virtual {v5, v0}, Landroid/content/Context;->getColor(I)I

    move-result v0

    iput v0, v1, LX/0Q0Y;->A03:I

    invoke-virtual {v3, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_c
    invoke-virtual {v4, v3}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    :cond_d
    return-object v4
.end method

.method public final A03(Z)Z
    .locals 8

    iget-object v7, p0, LX/0arJ;->A05:LX/0Ffz;

    iget-object v0, v7, LX/0Ffz;->A01:LX/02IZ;

    if-eqz v0, :cond_0

    xor-int/lit8 v0, p1, 0x1

    return v0

    :cond_0
    const/4 v6, 0x1

    if-nez p1, :cond_2

    iget-object v0, p0, LX/0arJ;->A01:Landroid/content/Context;

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v0}, LX/0222;->A0W(Landroid/content/Context;)LX/0T94;

    move-result-object v2

    const v0, 0x7f13311a

    invoke-virtual {v2, v0}, LX/0T94;->A0A(I)V

    iget-object v0, p0, LX/0arJ;->A04:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/01WC;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v1

    const v0, 0x7f133118

    if-eqz v1, :cond_1

    const v0, 0x7f13311b

    :cond_1
    invoke-virtual {v2, v0}, LX/0T94;->A09(I)V

    const v1, 0x7f133119

    const/16 v0, 0x14

    invoke-static {v2, p0, v0, v1}, LX/0bgq;->A00(LX/0T94;Ljava/lang/Object;II)V

    invoke-virtual {v2}, LX/0T94;->A06()V

    invoke-static {v2}, LX/0033;->A1J(LX/0T94;)V

    return p1

    :cond_2
    iget-object v5, p0, LX/0arJ;->A07:LX/0arx;

    iget-object v0, p0, LX/0arJ;->A04:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/01WC;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v4

    invoke-static {}, LX/0020;->A0g()Ljava/util/LinkedHashMap;

    move-result-object v3

    const-string v2, "1"

    const-string v1, "0"

    const-string v0, "enabled_status"

    invoke-virtual {v3, v0, v2}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-nez v4, :cond_3

    move-object v2, v1

    :cond_3
    const-string v0, "fuzzy_match_enabled"

    invoke-virtual {v3, v0, v2}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "icebreaker_settings_show_question_button_toggled"

    const/4 v0, 0x0

    invoke-static {v5, v1, v0, v3}, LX/0arx;->A00(LX/0arx;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    invoke-virtual {v7, v6}, LX/0Ffz;->A0D(Z)V

    return p1
.end method
