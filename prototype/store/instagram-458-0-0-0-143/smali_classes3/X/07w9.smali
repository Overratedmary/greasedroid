.class public final LX/07w9;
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

    iput p2, p0, LX/07w9;->$t:I

    iput-object p1, p0, LX/07w9;->A00:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method

.method public static A00(LX/07w9;)Ljava/lang/Object;
    .locals 11

    invoke-static {}, LX/07Bb;->A00()Landroid/content/Context;

    move-result-object v3

    iget-object v0, p0, LX/07w9;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v9

    const/16 v1, 0x8

    new-instance v0, LX/0HFK;

    invoke-direct {v0, v1}, LX/0HFK;-><init>(I)V

    invoke-static {v0}, LX/09No;->A01(Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v0

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    invoke-virtual {v3}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/07az;->A00(Landroid/content/Context;)LX/0qqG;

    move-result-object v4

    invoke-static {v4}, LX/019I;->A0J(Ljava/lang/Object;)V

    invoke-static {v1}, LX/019I;->A0Y(Ljava/lang/Object;)V

    new-instance v6, Ljava/util/LinkedHashSet;

    invoke-direct {v6}, Ljava/util/LinkedHashSet;-><init>()V

    new-instance v8, Ljava/util/LinkedHashSet;

    invoke-direct {v8}, Ljava/util/LinkedHashSet;-><init>()V

    new-instance v7, Ljava/util/LinkedHashSet;

    invoke-direct {v7}, Ljava/util/LinkedHashSet;-><init>()V

    invoke-static {v3}, LX/01gx;->A00(Landroid/content/Context;)Ljava/util/Set;

    move-result-object v5

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_0
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0A77;

    iget-object v10, v2, LX/0A77;->A02:Ljava/lang/String;

    iget-object v0, v2, LX/0A77;->A00:LX/06Vx;

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    sget-object v1, LX/02ny;->A06:LX/02ny;

    invoke-interface {v9, v0, v1}, LX/0tym;->BD3(LX/06Vx;LX/02ny;)Z

    move-result v0

    iget-object v2, v2, LX/0A77;->A01:LX/06Vx;

    invoke-static {v2}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-interface {v9, v2, v1}, LX/0tym;->BD3(LX/06Vx;LX/02ny;)Z

    move-result v1

    if-eqz v0, :cond_1

    invoke-virtual {v6, v10}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_1
    invoke-interface {v5, v10}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v1, :cond_3

    if-nez v0, :cond_2

    invoke-virtual {v8, v10}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_2
    :goto_1
    sget-object v0, LX/01gm;->A00:Ljava/util/Set;

    invoke-static {v10}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-interface {v0, v10}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v9, v2}, LX/0tym;->Ek4(LX/06Vx;)V

    goto :goto_0

    :cond_3
    if-eqz v0, :cond_2

    invoke-virtual {v7, v10}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_4
    invoke-interface {v4}, LX/0qqG;->CH9()Ljava/util/Set;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    invoke-static {v0, v6}, LX/018M;->A06(Ljava/lang/Iterable;Ljava/util/Set;)Ljava/util/Set;

    move-result-object v0

    invoke-static {v0}, LX/09Nn;->A1e(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_5

    invoke-interface {v4, v1}, LX/0qqG;->Agb(Ljava/util/List;)LX/0uAy;

    :cond_5
    new-instance v6, Ljava/util/HashSet;

    invoke-direct {v6}, Ljava/util/HashSet;-><init>()V

    const/16 v2, 0x9e

    const/4 v1, 0x0

    :cond_6
    invoke-static {v1}, LX/04kd;->getModuleName(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    add-int/lit8 v1, v1, 0x1

    if-lt v1, v2, :cond_6

    const-class v9, LX/01gx;

    monitor-enter v9

    :try_start_0
    const-string v0, "dg_coldstart_experiments"

    invoke-virtual {v3, v0}, Landroid/content/Context;->getFileStreamPath(Ljava/lang/String;)Ljava/io/File;

    move-result-object v5

    invoke-virtual {v5}, Ljava/io/File;->exists()Z

    move-result v0

    if-eqz v0, :cond_8

    sget-object v0, LX/019s;->A05:Ljava/nio/charset/Charset;

    invoke-static {v5, v0}, LX/04Ts;->A0C(Ljava/io/File;Ljava/nio/charset/Charset;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v4

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_7
    :goto_2
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v1, v2

    check-cast v1, Ljava/lang/String;

    invoke-virtual {v6, v1}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-virtual {v7, v1}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7

    invoke-virtual {v8, v1}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7

    invoke-virtual {v4, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_8
    sget-object v4, LX/018G;->A00:LX/018G;

    :cond_9
    invoke-static {v8, v4}, LX/09Nn;->A1Q(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v1

    const-string v2, "\n"

    const-string v0, ""

    invoke-static {v2, v0, v0, v1}, LX/09Nn;->A1L(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/Iterable;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_a

    invoke-virtual {v5}, Ljava/io/File;->delete()Z

    goto :goto_3

    :cond_a
    invoke-static {v1, v2}, LX/000H;->A0e(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    sget-object v0, LX/019s;->A05:Ljava/nio/charset/Charset;

    invoke-static {v5, v1, v0}, LX/04Ts;->A0E(Ljava/io/File;Ljava/lang/String;Ljava/nio/charset/Charset;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_3
    monitor-exit v9

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit v9
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public static A01(LX/07w9;)Ljava/lang/Object;
    .locals 14

    iget-object v2, p0, LX/07w9;->A00:Ljava/lang/Object;

    check-cast v2, LX/08gf;

    iget-boolean v0, v2, LX/08gf;->A01:Z

    if-nez v0, :cond_0

    invoke-static {}, LX/07Bb;->A00()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v1

    instance-of v0, v1, Landroid/app/Application;

    if-eqz v0, :cond_0

    check-cast v1, Landroid/app/Application;

    if-eqz v1, :cond_0

    new-instance v0, Lcom/instagram/fresco/IgVitoLiveEditingManager$ensureLifecycleCallbackRegistered$1;

    invoke-direct {v0, v2}, Lcom/instagram/fresco/IgVitoLiveEditingManager$ensureLifecycleCallbackRegistered$1;-><init>(LX/08gf;)V

    invoke-virtual {v1, v0}, Landroid/app/Application;->registerActivityLifecycleCallbacks(Landroid/app/Application$ActivityLifecycleCallbacks;)V

    const/4 v0, 0x1

    iput-boolean v0, v2, LX/08gf;->A01:Z

    :cond_0
    iget-object v10, v2, LX/08gf;->A02:LX/0pSI;

    const/4 v8, -0x1

    const v6, -0xff6a0a

    const v5, 0x7f080e10

    const v4, 0x7f080e19

    const v3, 0x7f080f62

    const v2, 0x7f08134a

    const v1, 0x7f0810bf

    const v0, 0x7f0814d8

    new-instance v7, LX/0Gb0;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iput v8, v7, LX/0Gb0;->A08:I

    iput v6, v7, LX/0Gb0;->A00:I

    iput v8, v7, LX/0Gb0;->A01:I

    iput v5, v7, LX/0Gb0;->A07:I

    iput v4, v7, LX/0Gb0;->A06:I

    iput v3, v7, LX/0Gb0;->A04:I

    iput v2, v7, LX/0Gb0;->A03:I

    iput v1, v7, LX/0Gb0;->A05:I

    iput v0, v7, LX/0Gb0;->A02:I

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sget-object v5, LX/018G;->A00:LX/018G;

    const/4 v9, 0x0

    new-instance v2, LX/0Ug7;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v5, v2, LX/0Ug7;->A00:Ljava/util/List;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const/16 v1, 0x17

    new-instance v0, LX/0258;

    invoke-direct {v0, v1}, LX/0258;-><init>(I)V

    const/4 v13, 0x0

    invoke-static {v10, v9}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v4, 0x1

    const/4 v8, 0x3

    const/4 v6, 0x4

    new-instance v3, LX/0mSa;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v10, v3, LX/0mSa;->A04:LX/0pSI;

    iput-object v7, v3, LX/0mSa;->A05:LX/0Gb0;

    iput-object v2, v3, LX/0mSa;->A07:LX/0Ug7;

    iput-object v5, v3, LX/0mSa;->A0F:Ljava/util/List;

    iput-object v0, v3, LX/0mSa;->A0G:Lkotlin/jvm/functions/Function1;

    iget v2, v7, LX/0Gb0;->A07:I

    new-instance v1, LX/0Xxy;

    invoke-direct {v1, v3, v9}, LX/0Xxy;-><init>(Ljava/lang/Object;I)V

    const-string v0, "Previous image"

    new-instance v9, LX/0kwM;

    invoke-direct {v9, v0, v2, v1}, LX/0kwM;-><init>(Ljava/lang/String;ILandroid/view/View$OnClickListener;)V

    iget v2, v7, LX/0Gb0;->A04:I

    new-instance v1, LX/0Xxy;

    invoke-direct {v1, v3, v4}, LX/0Xxy;-><init>(Ljava/lang/Object;I)V

    const-string v0, "Edit image"

    new-instance v10, LX/0kwM;

    invoke-direct {v10, v0, v2, v1}, LX/0kwM;-><init>(Ljava/lang/String;ILandroid/view/View$OnClickListener;)V

    iget v2, v7, LX/0Gb0;->A03:I

    const/4 v0, 0x2

    new-instance v1, LX/0Xxy;

    invoke-direct {v1, v3, v0}, LX/0Xxy;-><init>(Ljava/lang/Object;I)V

    const-string v0, "Image options"

    new-instance v11, LX/0kwM;

    invoke-direct {v11, v0, v2, v1}, LX/0kwM;-><init>(Ljava/lang/String;ILandroid/view/View$OnClickListener;)V

    iget v2, v7, LX/0Gb0;->A05:I

    new-instance v1, LX/0Xxy;

    invoke-direct {v1, v3, v8}, LX/0Xxy;-><init>(Ljava/lang/Object;I)V

    const-string v0, "Image info"

    new-instance v12, LX/0kwM;

    invoke-direct {v12, v0, v2, v1}, LX/0kwM;-><init>(Ljava/lang/String;ILandroid/view/View$OnClickListener;)V

    iget v2, v7, LX/0Gb0;->A06:I

    new-instance v1, LX/0Xxy;

    invoke-direct {v1, v3, v6}, LX/0Xxy;-><init>(Ljava/lang/Object;I)V

    const-string v0, "Next image"

    new-instance p0, LX/0kwM;

    invoke-direct {p0, v0, v2, v1}, LX/0kwM;-><init>(Ljava/lang/String;ILandroid/view/View$OnClickListener;)V

    filled-new-array/range {v9 .. v14}, [LX/0kwM;

    move-result-object v0

    invoke-static {v0}, LX/017v;->A0Y([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    iput-object v0, v3, LX/0mSa;->A0E:Ljava/util/List;

    new-instance v0, LX/0Z0t;

    invoke-direct {v0, v3}, LX/0Z0t;-><init>(LX/0mSa;)V

    iput-object v0, v3, LX/0mSa;->A08:LX/0Z0t;

    iput-boolean v4, v3, LX/0mSa;->A0H:Z

    iput-object v5, v3, LX/0mSa;->A0D:Ljava/util/List;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v3
.end method

.method public static A02(LX/07w9;)Ljava/lang/Object;
    .locals 3

    iget-object v0, p0, LX/07w9;->A00:Ljava/lang/Object;

    check-cast v0, LX/04rs;

    new-instance p0, LX/02ke;

    invoke-direct {p0}, LX/02ke;-><init>()V

    iget-object v2, v0, LX/04rs;->A00:LX/0tym;

    const-wide v0, 0x8313d90003071cL

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->DYO(J)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/019I;->A0J(Ljava/lang/Object;)V

    const-string v0, "default"

    invoke-static {v1, p0, v0}, LX/04rs;->A00(Ljava/lang/String;Ljava/util/Map;Ljava/lang/String;)V

    const-wide v0, 0x8313d900000719L

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->DYO(J)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/019I;->A0J(Ljava/lang/Object;)V

    const-string v0, "direct"

    invoke-static {v1, p0, v0}, LX/04rs;->A00(Ljava/lang/String;Ljava/util/Map;Ljava/lang/String;)V

    invoke-static {p0}, LX/018J;->A0K(Ljava/util/Map;)LX/02ke;

    move-result-object v0

    return-object v0
.end method

.method public static A03(LX/07w9;)Ljava/lang/Object;
    .locals 2
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iget-object v1, p0, LX/07w9;->A00:Ljava/lang/Object;

    check-cast v1, LX/06yK;

    iget-object v0, v1, LX/06yK;->A01:Lcom/instagram/common/session/UserSession;

    iget-object p0, v1, LX/06yK;->A00:LX/0C6e;

    new-instance v1, LX/062f;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    invoke-static {p0, v0}, LX/02kA;->A01(LX/0C6e;LX/07Dc;)LX/02kA;

    move-result-object v0

    iput-object v0, v1, LX/062f;->A00:LX/02kA;

    invoke-interface {p0}, LX/0C6e;->getModuleName()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, LX/062f;->A01:Ljava/lang/String;

    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    iput-object v0, v1, LX/062f;->A02:Ljava/util/Set;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method

.method public static A04(LX/07w9;)Ljava/lang/Object;
    .locals 2
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iget-object v1, p0, LX/07w9;->A00:Ljava/lang/Object;

    check-cast v1, LX/04rs;

    invoke-static {v1}, LX/04rs;->A01(LX/04rs;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object p0, v1, LX/04rs;->A00:LX/0tym;

    const-wide v0, 0x8113d900086f34L

    invoke-static {p0, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v1

    const/4 v0, 0x1

    if-nez v1, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0
.end method

.method public static A05(LX/07w9;)Ljava/lang/Object;
    .locals 2
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iget-object v1, p0, LX/07w9;->A00:Ljava/lang/Object;

    check-cast v1, LX/04sn;

    iget-boolean v0, v1, LX/04sn;->A0r:Z

    if-nez v0, :cond_0

    iget-object p0, v1, LX/04sn;->A01:LX/0tym;

    const-wide v0, 0x811037007f5c3aL

    invoke-static {p0, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v1

    const/4 v0, 0x1

    if-nez v1, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 10

    iget v0, p0, LX/07w9;->$t:I

    packed-switch v0, :pswitch_data_0

    iget-object v1, p0, LX/07w9;->A00:Ljava/lang/Object;

    check-cast v1, LX/04sn;

    iget-boolean v0, v1, LX/04sn;->A0r:Z

    iget-object v2, v1, LX/04sn;->A01:LX/0tym;

    if-eqz v0, :cond_1

    const-wide v0, 0x8112e6000e6974L

    :goto_0
    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    :cond_0
    return-object v2

    :cond_1
    const-wide v0, 0x811037006b5c31L

    goto :goto_0

    :pswitch_0
    iget-object v1, p0, LX/07w9;->A00:Ljava/lang/Object;

    check-cast v1, LX/04sn;

    iget-boolean v0, v1, LX/04sn;->A0r:Z

    iget-object v2, v1, LX/04sn;->A01:LX/0tym;

    if-eqz v0, :cond_2

    const-wide v0, 0x8112e6000d6973L

    goto :goto_0

    :cond_2
    const-wide v0, 0x811037007c5c39L

    goto :goto_0

    :pswitch_1
    iget-object v1, p0, LX/07w9;->A00:Ljava/lang/Object;

    check-cast v1, LX/04sn;

    iget-boolean v0, v1, LX/04sn;->A0r:Z

    iget-object v2, v1, LX/04sn;->A01:LX/0tym;

    if-eqz v0, :cond_3

    const-wide v0, 0x8112e60005696cL

    goto :goto_0

    :cond_3
    const-wide v0, 0x81103700435c26L

    goto :goto_0

    :pswitch_2
    iget-object v1, p0, LX/07w9;->A00:Ljava/lang/Object;

    check-cast v1, LX/04sn;

    iget-boolean v0, v1, LX/04sn;->A0r:Z

    iget-object v2, v1, LX/04sn;->A01:LX/0tym;

    if-eqz v0, :cond_4

    const-wide v0, 0x208112e60004696bL

    goto :goto_0

    :cond_4
    const-wide v0, 0x2081103700425c25L    # 4.0724543401593E-152

    goto :goto_0

    :pswitch_3
    iget-object v1, p0, LX/07w9;->A00:Ljava/lang/Object;

    check-cast v1, LX/04sn;

    iget-boolean v0, v1, LX/04sn;->A0r:Z

    iget-object v2, v1, LX/04sn;->A01:LX/0tym;

    if-eqz v0, :cond_5

    const-wide v0, 0x208112e60003696aL    # 4.074956231232788E-152

    goto :goto_0

    :cond_5
    const-wide v0, 0x2081103700415c24L

    goto :goto_0

    :pswitch_4
    iget-object v1, p0, LX/07w9;->A00:Ljava/lang/Object;

    check-cast v1, LX/04sn;

    iget-boolean v0, v1, LX/04sn;->A0r:Z

    iget-object v2, v1, LX/04sn;->A01:LX/0tym;

    if-eqz v0, :cond_6

    const-wide v0, 0x8112e600026969L

    goto :goto_0

    :cond_6
    const-wide v0, 0x81103700405c23L

    goto :goto_0

    :pswitch_5
    iget-object v0, p0, LX/07w9;->A00:Ljava/lang/Object;

    check-cast v0, LX/04sn;

    iget-object v2, v0, LX/04sn;->A01:LX/0tym;

    const-wide v0, 0x81103700355c1fL

    goto/16 :goto_0

    :pswitch_6
    iget-object v0, p0, LX/07w9;->A00:Ljava/lang/Object;

    check-cast v0, LX/04sn;

    iget-object v2, v0, LX/04sn;->A01:LX/0tym;

    const-wide v0, 0x81103700735c36L

    goto/16 :goto_0

    :pswitch_7
    iget-object v3, p0, LX/07w9;->A00:Ljava/lang/Object;

    check-cast v3, LX/05mi;

    iget-object v2, v3, LX/05mi;->A00:LX/06oj;

    if-nez v2, :cond_0

    iget-object v1, v3, LX/05mi;->A02:[B

    if-eqz v1, :cond_f

    iget-object v0, v3, LX/05mi;->A0A:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v1}, LX/05mi;->A00(Lcom/instagram/common/session/UserSession;[B)LX/06oj;

    move-result-object v1

    iput-object v1, v3, LX/05mi;->A00:LX/06oj;

    const/4 v0, 0x1

    iput-boolean v0, v3, LX/05mi;->A01:Z

    return-object v1

    :pswitch_8
    iget-object v3, p0, LX/07w9;->A00:Ljava/lang/Object;

    check-cast v3, LX/06fE;

    sget-boolean v0, LX/014M;->A00:Z

    const-wide/16 v8, 0x1

    invoke-static {v8, v9}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v0

    if-eqz v0, :cond_7

    const v1, -0x6eb99b2a

    const-string v0, "MainFeedViewLayerDependencyProvider:viewpointManager"

    invoke-static {v0, v1}, LX/03vj;->A01(Ljava/lang/String;I)V

    :cond_7
    :try_start_0
    invoke-static {}, LX/02mU;->A00()LX/0QCw;

    move-result-object v7

    sput-object v7, LX/06lL;->A00:LX/0QCw;

    iget-object v0, v3, LX/06fE;->A03:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x8111bd00396488L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    const/4 v6, 0x0

    if-eqz v0, :cond_8

    const-wide v0, 0x8211bd003b1ebaL

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CRp(J)J

    move-result-wide v3

    const-wide v0, 0x8211bd003a1eb9L

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CRp(J)J

    move-result-wide v0

    long-to-int v5, v0

    sget-object v2, LX/0CjR;->A00:LX/0CjR;

    const/4 v1, 0x0

    new-instance v0, LX/0RrR;

    invoke-direct {v0, v2, v1}, LX/0RrR;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0, v5, v3, v4}, LX/075a;->A00(LX/1aXn;IJ)LX/075c;

    move-result-object v1

    :goto_1
    invoke-static {v6, v7, v1}, LX/02mU;->A01(LX/07Dc;LX/0QCw;LX/075c;)LX/08tr;

    move-result-object v0

    new-instance v2, LX/06lM;

    invoke-direct {v2, v0}, LX/06lM;-><init>(LX/08tr;)V

    goto :goto_2

    :cond_8
    const-wide v0, 0x811700001c7c6fL

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-static {v3}, LX/06fY;->A00(LX/06fE;)LX/06fY;

    move-result-object v2

    const/4 v1, 0x5

    new-instance v0, LX/0ST7;

    invoke-direct {v0, v2, v1}, LX/0ST7;-><init>(Ljava/lang/Object;I)V

    new-instance v1, LX/075c;

    invoke-direct {v1, v0}, LX/075c;-><init>(Lkotlin/jvm/functions/Function0;)V

    goto :goto_1

    :cond_9
    move-object v1, v6

    goto :goto_1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_2
    invoke-static {v8, v9}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0x353ccd60

    invoke-static {v0}, LX/03vj;->A00(I)V

    return-object v2

    :pswitch_9
    iget-object v0, p0, LX/07w9;->A00:Ljava/lang/Object;

    check-cast v0, LX/00lS;

    iget-object v0, v0, LX/00lS;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x810f0000445424L

    goto/16 :goto_0

    :pswitch_a
    iget-object v0, p0, LX/07w9;->A00:Ljava/lang/Object;

    check-cast v0, LX/005G;

    iget-object v0, v0, LX/005G;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x8106ea004d23afL

    goto/16 :goto_0

    :pswitch_b
    iget-object v0, p0, LX/07w9;->A00:Ljava/lang/Object;

    check-cast v0, LX/005G;

    iget-object v0, v0, LX/005G;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x810fbe000b58d2L

    goto/16 :goto_0

    :pswitch_c
    iget-object v0, p0, LX/07w9;->A00:Ljava/lang/Object;

    check-cast v0, LX/04sn;

    iget-object v2, v0, LX/04sn;->A01:LX/0tym;

    const-wide v0, 0x82103700341d16L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CRp(J)J

    move-result-wide v1

    long-to-int v0, v1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    return-object v2

    :pswitch_d
    iget-object v0, p0, LX/07w9;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    new-instance v2, LX/04sn;

    invoke-direct {v2, v0}, LX/04sn;-><init>(Lcom/instagram/common/session/UserSession;)V

    return-object v2

    :pswitch_e
    iget-object v0, p0, LX/07w9;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    new-instance v2, LX/04rs;

    invoke-direct {v2, v0}, LX/04rs;-><init>(Lcom/instagram/common/session/UserSession;)V

    return-object v2

    :pswitch_f
    iget-object v0, p0, LX/07w9;->A00:Ljava/lang/Object;

    check-cast v0, LX/00SS;

    iget-object v0, v0, LX/00SS;->A00:Ljava/io/File;

    new-instance v2, Ljava/io/FileInputStream;

    invoke-direct {v2, v0}, Ljava/io/FileInputStream;-><init>(Ljava/io/File;)V

    return-object v2

    :pswitch_10
    const/4 v2, 0x0

    iget-object v1, p0, LX/07w9;->A00:Ljava/lang/Object;

    check-cast v1, LX/0Qfm;

    new-instance v0, LX/01OP;

    invoke-direct {v0, v1, v2}, LX/01OP;-><init>(LX/0Qfm;Ljava/lang/String;)V

    new-instance v2, LX/01OW;

    invoke-direct {v2, v0}, LX/01OW;-><init>(LX/01OP;)V

    return-object v2

    :pswitch_11
    iget-object v0, p0, LX/07w9;->A00:Ljava/lang/Object;

    check-cast v0, LX/02rJ;

    iget-object v0, v0, LX/02rJ;->A06:Lcom/instagram/common/typedurl/ImageUrl;

    invoke-static {v0}, LX/06qf;->A01(Lcom/instagram/common/typedurl/ImageUrl;)LX/06qi;

    move-result-object v2

    invoke-virtual {v2}, LX/06qi;->A03()Landroid/net/Uri;

    return-object v2

    :pswitch_12
    sget-object v1, LX/0A7A;->A00:LX/0A7A;

    iget-object v0, p0, LX/07w9;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    invoke-virtual {v1, v0}, LX/0A7A;->A09(Lcom/instagram/common/session/UserSession;)V

    sget-object v2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v2

    :pswitch_13
    iget-object v0, p0, LX/07w9;->A00:Ljava/lang/Object;

    check-cast v0, LX/06yK;

    iget-object v1, v0, LX/06yK;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v0, v0, LX/06yK;->A00:LX/0C6e;

    new-instance v2, LX/0OkB;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    invoke-static {v0, v1}, LX/02kA;->A01(LX/0C6e;LX/07Dc;)LX/02kA;

    move-result-object v0

    iput-object v0, v2, LX/0OkB;->A00:LX/02kA;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v2

    :pswitch_14
    iget-object v1, p0, LX/07w9;->A00:Ljava/lang/Object;

    check-cast v1, LX/06yK;

    iget-object v0, v1, LX/06yK;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v1, v1, LX/06yK;->A00:LX/0C6e;

    new-instance v2, LX/0GrZ;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    invoke-static {v1, v0}, LX/02kA;->A01(LX/0C6e;LX/07Dc;)LX/02kA;

    move-result-object v0

    iput-object v0, v2, LX/0GrZ;->A00:LX/02kA;

    invoke-interface {v1}, LX/0C6e;->getModuleName()Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v2

    :pswitch_15
    iget-object v0, p0, LX/07w9;->A00:Ljava/lang/Object;

    check-cast v0, LX/06yK;

    iget-object v1, v0, LX/06yK;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v0, v0, LX/06yK;->A00:LX/0C6e;

    invoke-static {v0, v1}, LX/02kA;->A01(LX/0C6e;LX/07Dc;)LX/02kA;

    move-result-object v2

    return-object v2

    :pswitch_16
    iget-object v0, p0, LX/07w9;->A00:Ljava/lang/Object;

    check-cast v0, LX/06yK;

    iget-object v1, v0, LX/06yK;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v0, v0, LX/06yK;->A00:LX/0C6e;

    new-instance v2, LX/0Akm;

    invoke-direct {v2, v0, v1}, LX/0Akm;-><init>(LX/0C6e;Lcom/instagram/common/session/UserSession;)V

    return-object v2

    :pswitch_17
    iget-object v0, p0, LX/07w9;->A00:Ljava/lang/Object;

    check-cast v0, LX/04xo;

    iget-object v2, v0, LX/04xo;->A01:Lcom/instagram/common/session/UserSession;

    sget-object v1, LX/04zq;->A00:LX/04zq;

    const-class v0, LX/04zs;

    invoke-virtual {v2, v0, v1}, LX/07Dc;->A01(Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v2

    return-object v2

    :pswitch_18
    iget-object v0, p0, LX/07w9;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    new-instance v2, LX/04xo;

    invoke-direct {v2, v0}, LX/04xo;-><init>(Lcom/instagram/common/session/UserSession;)V

    return-object v2

    :pswitch_19
    iget-object v0, p0, LX/07w9;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    new-instance v2, LX/04ze;

    invoke-direct {v2, v0}, LX/04ze;-><init>(Lcom/instagram/common/session/UserSession;)V

    return-object v2

    :pswitch_1a
    iget-object v0, p0, LX/07w9;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    new-instance v2, LX/05A0;

    invoke-direct {v2, v0}, LX/05A0;-><init>(Lcom/instagram/common/session/UserSession;)V

    return-object v2

    :pswitch_1b
    iget-object v0, p0, LX/07w9;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/flashcache/MostRecentReelsCache;

    iget-object v0, v0, Lcom/instagram/flashcache/MostRecentReelsCache;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/05aN;->A00(Lcom/instagram/common/session/UserSession;)LX/05aN;

    move-result-object v2

    return-object v2

    :pswitch_1c
    iget-object v1, p0, LX/07w9;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/common/session/UserSession;

    sget-object v0, LX/02hf;->A00:LX/02hf;

    new-instance v2, Lcom/instagram/flashcache/MostRecentReelsCache;

    invoke-direct {v2, v1, v0}, Lcom/instagram/flashcache/MostRecentReelsCache;-><init>(Lcom/instagram/common/session/UserSession;LX/02hf;)V

    return-object v2

    :pswitch_1d
    iget-object v0, p0, LX/07w9;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/flashcache/FlashMediaRepository;

    iget-object v1, v0, Lcom/instagram/flashcache/FlashMediaRepository;->A06:Lcom/instagram/common/session/UserSession;

    iget-object v0, v1, Lcom/instagram/common/session/UserSession;->deviceSession:LX/07Da;

    invoke-virtual {v0}, LX/07Da;->A06()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, v1}, LX/03fu;->A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;)LX/011K;

    move-result-object v2

    return-object v2

    :pswitch_1e
    iget-object v0, p0, LX/07w9;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/flashcache/FlashMediaRepository;

    iget-object v1, v0, Lcom/instagram/flashcache/FlashMediaRepository;->A04:Lkotlin/jvm/functions/Function1;

    iget-object v0, v0, Lcom/instagram/flashcache/FlashMediaRepository;->A06:Lcom/instagram/common/session/UserSession;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    return-object v2

    :pswitch_1f
    iget-object v0, p0, LX/07w9;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/flashcache/FlashMediaRepository;

    iget-object v3, v0, Lcom/instagram/flashcache/FlashMediaRepository;->A06:Lcom/instagram/common/session/UserSession;

    invoke-static {v3}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x81062d008c1e33L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-eqz v0, :cond_a

    new-instance v2, Lcom/instagram/flashcache/ClipsOneCacheDataSource;

    invoke-direct {v2, v3}, Lcom/instagram/flashcache/ClipsOneCacheDataSource;-><init>(Lcom/instagram/common/session/UserSession;)V

    return-object v2

    :cond_a
    new-instance v2, Lcom/instagram/flashcache/FlashMediaLocalDataSource;

    invoke-direct {v2, v3}, Lcom/instagram/flashcache/FlashMediaLocalDataSource;-><init>(Lcom/instagram/common/session/UserSession;)V

    return-object v2

    :pswitch_20
    iget-object v0, p0, LX/07w9;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/flashcache/FlashMediaRepository;

    iget-object v0, v0, Lcom/instagram/flashcache/FlashMediaRepository;->A06:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/05aN;->A00(Lcom/instagram/common/session/UserSession;)LX/05aN;

    move-result-object v2

    return-object v2

    :pswitch_21
    iget-object v0, p0, LX/07w9;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/flashcache/FlashMediaRepository;

    invoke-static {v0}, Lcom/instagram/flashcache/FlashMediaRepository;->A01(Lcom/instagram/flashcache/FlashMediaRepository;)J

    move-result-wide v1

    long-to-int v0, v1

    new-instance v2, LX/05aF;

    invoke-direct {v2, v0}, LX/05aF;-><init>(I)V

    return-object v2

    :pswitch_22
    sget-object v3, Lcom/instagram/flashcache/persistence/MediaDatabase;->A00:LX/05cf;

    iget-object v0, p0, LX/07w9;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/flashcache/FlashMediaLocalDataSource;

    iget-object v2, v0, Lcom/instagram/flashcache/FlashMediaLocalDataSource;->A00:Lcom/instagram/common/session/UserSession;

    const/16 v0, 0x8

    new-instance v1, LX/07x8;

    invoke-direct {v1, v2, v3, v0}, LX/07x8;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const-class v0, Lcom/instagram/flashcache/persistence/MediaDatabase;

    invoke-virtual {v2, v0, v1}, LX/07Dc;->getScopedLazy(Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v0

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/roomdb/IgRoomDatabase;

    check-cast v0, Lcom/instagram/flashcache/persistence/MediaDatabase;

    invoke-virtual {v0}, Lcom/instagram/flashcache/persistence/MediaDatabase;->A0O()Lcom/instagram/flashcache/persistence/MediaDao;

    move-result-object v2

    return-object v2

    :pswitch_23
    iget-object v0, p0, LX/07w9;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/flashcache/FlashMediaLocalDataSource;

    iget-object v0, v0, Lcom/instagram/flashcache/FlashMediaLocalDataSource;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/05aN;->A00(Lcom/instagram/common/session/UserSession;)LX/05aN;

    move-result-object v2

    return-object v2

    :pswitch_24
    iget-object v0, p0, LX/07w9;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    new-instance v2, Lcom/instagram/flashcache/FlashMediaRepository;

    invoke-direct {v2, v0}, Lcom/instagram/flashcache/FlashMediaRepository;-><init>(Lcom/instagram/common/session/UserSession;)V

    return-object v2

    :pswitch_25
    iget-object v0, p0, LX/07w9;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    new-instance v2, LX/07AY;

    invoke-direct {v2, v0}, LX/07AY;-><init>(Lcom/instagram/common/session/UserSession;)V

    return-object v2

    :pswitch_26
    iget-object v0, p0, LX/07w9;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/07qE;->A00(Lcom/instagram/common/session/UserSession;)LX/07qE;

    move-result-object v2

    return-object v2

    :pswitch_27
    iget-object v0, p0, LX/07w9;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    new-instance v2, LX/03mg;

    invoke-direct {v2, v0}, LX/03mg;-><init>(Lcom/instagram/common/session/UserSession;)V

    return-object v2

    :pswitch_28
    iget-object v3, p0, LX/07w9;->A00:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/common/session/UserSession;

    invoke-static {v3}, LX/02pp;->A01(Lcom/instagram/common/session/UserSession;)LX/02pp;

    move-result-object v2

    sget-object v1, LX/02pq;->A1S:LX/02pq;

    const-class v0, LX/00lS;

    invoke-virtual {v2, v1, v0}, LX/02pp;->A09(LX/02pq;Ljava/lang/Class;)LX/0Nbz;

    move-result-object v1

    invoke-static {v3}, LX/06pc;->A00(Lcom/instagram/common/session/UserSession;)LX/06pc;

    move-result-object v0

    iget-boolean v0, v0, LX/06pc;->A05:Z

    new-instance v2, LX/00lS;

    invoke-direct {v2, v3, v1, v0}, LX/00lS;-><init>(Lcom/instagram/common/session/UserSession;LX/0Nbz;Z)V

    return-object v2

    :pswitch_29
    iget-object v0, p0, LX/07w9;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    new-instance v2, LX/009Z;

    invoke-direct {v2, v0}, LX/009Z;-><init>(Lcom/instagram/common/session/UserSession;)V

    return-object v2

    :pswitch_2a
    iget-object v1, p0, LX/07w9;->A00:Ljava/lang/Object;

    check-cast v1, LX/02iz;

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/02iz;->A00:Z

    sget-object v2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v2

    :pswitch_2b
    iget-object v0, p0, LX/07w9;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    new-instance v2, LX/02hb;

    invoke-direct {v2, v0}, LX/02hb;-><init>(Lcom/instagram/common/session/UserSession;)V

    return-object v2

    :pswitch_2c
    sget-object v1, LX/02hc;->A02:LX/02hd;

    iget-object v0, p0, LX/07w9;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    invoke-virtual {v1, v0}, LX/02hd;->A00(Lcom/instagram/common/session/UserSession;)LX/02hc;

    move-result-object v0

    invoke-virtual {v0}, LX/02hc;->A00()Lcom/facebook/pando/PandoGraphQLConsistencyJNI;

    move-result-object v0

    iget-object v2, v0, Lcom/facebook/pando/PandoGraphQLConsistencyJNI;->consistencyService:Lcom/facebook/pando/PandoConsistencyServiceJNI;

    return-object v2

    :pswitch_2d
    iget-object v0, p0, LX/07w9;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    new-instance v2, LX/06pc;

    invoke-direct {v2, v0}, LX/06pc;-><init>(Lcom/instagram/common/session/UserSession;)V

    return-object v2

    :pswitch_2e
    iget-object v3, p0, LX/07w9;->A00:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/common/session/UserSession;

    invoke-static {v3}, LX/02gg;->A00(Lcom/instagram/common/session/UserSession;)LX/02gg;

    move-result-object v1

    invoke-static {v3}, LX/02hb;->A01(Lcom/instagram/common/session/UserSession;)LX/02hb;

    move-result-object v0

    new-instance v2, LX/02ha;

    invoke-direct {v2, v3, v0, v1}, LX/02ha;-><init>(Lcom/instagram/common/session/UserSession;LX/02hb;LX/02gg;)V

    return-object v2

    :pswitch_2f
    iget-object v0, p0, LX/07w9;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/07qF;->A02(Lcom/instagram/common/session/UserSession;)LX/07qF;

    move-result-object v2

    return-object v2

    :pswitch_30
    iget-object v0, p0, LX/07w9;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    new-instance v2, LX/08lj;

    invoke-direct {v2, v0}, LX/08lj;-><init>(Lcom/instagram/common/session/UserSession;)V

    return-object v2

    :pswitch_31
    iget-object v0, p0, LX/07w9;->A00:Ljava/lang/Object;

    check-cast v0, LX/08lc;

    iget-object v2, v0, LX/08lc;->A02:LX/02pp;

    sget-object v1, LX/02pq;->A0H:LX/02pq;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, LX/02pp;->A09(LX/02pq;Ljava/lang/Class;)LX/0Nbz;

    move-result-object v2

    return-object v2

    :pswitch_32
    iget-object v2, p0, LX/07w9;->A00:Ljava/lang/Object;

    check-cast v2, LX/08mw;

    iget-object v0, v2, LX/08mw;->A02:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/08ne;

    iget-object v0, v2, LX/08mw;->A04:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/08nf;

    iget-object v0, v2, LX/08mw;->A03:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/08nh;

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v0, 0x1

    invoke-static {v4, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v0, 0x2

    invoke-static {v2, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v1}, LX/08hv;->A00(LX/0S7D;)LX/0S7D;

    move-result-object v1

    new-instance v0, LX/08nj;

    invoke-direct {v0, v1}, LX/08nj;-><init>(LX/0S7D;)V

    new-instance v3, LX/08hv;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v0, v3, LX/08hv;->A00:LX/0S7D;

    const/4 v0, 0x0

    iput-boolean v0, v3, LX/08hv;->A01:Z

    invoke-static {v4}, LX/08hv;->A00(LX/0S7D;)LX/0S7D;

    move-result-object v1

    invoke-static {v2}, LX/08hv;->A00(LX/0S7D;)LX/0S7D;

    move-result-object v0

    new-instance v2, LX/08nw;

    invoke-direct {v2, v3, v1, v0}, LX/08nw;-><init>(LX/0S7D;LX/0S7D;LX/0S7D;)V

    return-object v2

    :pswitch_33
    iget-object v0, p0, LX/07w9;->A00:Ljava/lang/Object;

    check-cast v0, LX/01za;

    new-instance v2, LX/08hA;

    invoke-direct {v2, v0}, LX/08hA;-><init>(LX/01za;)V

    return-object v2

    :pswitch_34
    iget-object v0, p0, LX/07w9;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    new-instance v2, LX/014x;

    invoke-direct {v2, v0}, LX/014x;-><init>(Lcom/instagram/common/session/UserSession;)V

    return-object v2

    :pswitch_35
    iget-object v0, p0, LX/07w9;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    new-instance v2, LX/02qN;

    invoke-direct {v2, v0}, LX/02qN;-><init>(Lcom/instagram/common/session/UserSession;)V

    return-object v2

    :pswitch_36
    iget-object v0, p0, LX/07w9;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    new-instance v2, LX/07lf;

    invoke-direct {v2, v0}, LX/07lf;-><init>(Lcom/instagram/common/session/UserSession;)V

    return-object v2

    :pswitch_37
    iget-object v0, p0, LX/07w9;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    new-instance v2, LX/08aB;

    invoke-direct {v2, v0}, LX/08aB;-><init>(Lcom/instagram/common/session/UserSession;)V

    return-object v2

    :pswitch_38
    iget-object v0, p0, LX/07w9;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    new-instance v2, LX/01kV;

    invoke-direct {v2, v0}, LX/01kV;-><init>(Lcom/instagram/common/session/UserSession;)V

    return-object v2

    :pswitch_39
    invoke-static {}, LX/04qe;->A00()LX/04qe;

    move-result-object v2

    sget-object v1, LX/0Hpl;->A00:LX/04qi;

    iget-object v0, p0, LX/07w9;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    invoke-virtual {v2, v1, v0}, LX/04qe;->A07(LX/04qi;Lcom/instagram/common/session/UserSession;)Lcom/facebook/stash/core/FileStash;

    move-result-object v2

    return-object v2

    :pswitch_3a
    iget-object v0, p0, LX/07w9;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    new-instance v2, LX/03ZY;

    invoke-direct {v2, v0}, LX/03ZY;-><init>(Lcom/instagram/common/session/UserSession;)V

    return-object v2

    :pswitch_3b
    iget-object v0, p0, LX/07w9;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/02io;->A01(Lcom/instagram/common/session/UserSession;)LX/02gl;

    move-result-object v0

    iget-object v0, v0, LX/02gl;->A08:LX/02fj;

    iget-object v0, v0, LX/02fj;->A5b:Ljava/lang/Integer;

    if-eqz v0, :cond_b

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-static {v0}, LX/02et;->A00(I)LX/02et;

    move-result-object v0

    :goto_3
    iget-object v2, v0, LX/02et;->A02:Ljava/lang/String;

    return-object v2

    :cond_b
    sget-object v0, LX/02et;->A08:LX/02et;

    goto :goto_3

    :pswitch_3c
    iget-object v1, p0, LX/07w9;->A00:Ljava/lang/Object;

    check-cast v1, LX/005G;

    iget-object v0, v1, LX/005G;->A0B:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_c

    iget-object v0, v1, LX/005G;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x8106ea007823c4L

    goto :goto_4

    :pswitch_3d
    iget-object v1, p0, LX/07w9;->A00:Ljava/lang/Object;

    check-cast v1, LX/005G;

    iget-object v0, v1, LX/005G;->A0B:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_c

    iget-object v0, v1, LX/005G;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x8106ea007723c3L

    :goto_4
    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    const/4 v1, 0x1

    if-nez v0, :cond_e

    :cond_c
    const/4 v1, 0x0

    goto :goto_5

    :pswitch_3e
    iget-object v0, p0, LX/07w9;->A00:Ljava/lang/Object;

    check-cast v0, LX/005G;

    iget-object v0, v0, LX/005G;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x8206ea00690f57L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CRp(J)J

    move-result-wide v1

    long-to-int v0, v1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    return-object v2

    :pswitch_3f
    iget-object v0, p0, LX/07w9;->A00:Ljava/lang/Object;

    check-cast v0, LX/005G;

    iget-object v3, v0, LX/005G;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v3}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x8106ea004823aeL

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-nez v0, :cond_d

    invoke-static {v3}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x8108c4001e3265L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_e

    :cond_d
    const/4 v1, 0x1

    :cond_e
    :goto_5
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    return-object v2

    :pswitch_40
    invoke-static {p0}, LX/07w9;->A00(LX/07w9;)Ljava/lang/Object;

    move-result-object v2

    return-object v2

    :pswitch_41
    invoke-static {p0}, LX/07w9;->A01(LX/07w9;)Ljava/lang/Object;

    move-result-object v2

    return-object v2

    :pswitch_42
    invoke-static {p0}, LX/07w9;->A02(LX/07w9;)Ljava/lang/Object;

    move-result-object v2

    return-object v2

    :pswitch_43
    invoke-static {p0}, LX/07w9;->A03(LX/07w9;)Ljava/lang/Object;

    move-result-object v2

    return-object v2

    :pswitch_44
    invoke-static {p0}, LX/07w9;->A04(LX/07w9;)Ljava/lang/Object;

    move-result-object v2

    return-object v2

    :pswitch_45
    invoke-static {p0}, LX/07w9;->A05(LX/07w9;)Ljava/lang/Object;

    move-result-object v2

    return-object v2

    :cond_f
    const-string v0, "Required value was null."

    new-instance v2, Ljava/lang/IllegalStateException;

    invoke-direct {v2, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v2

    :catchall_0
    move-exception v2

    invoke-static {v8, v9}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v0

    if-eqz v0, :cond_10

    const v0, 0x408fdbed

    invoke-static {v0}, LX/03vj;->A00(I)V

    :cond_10
    throw v2

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3f
        :pswitch_3e
        :pswitch_3d
        :pswitch_3c
        :pswitch_b
        :pswitch_a
        :pswitch_3b
        :pswitch_3a
        :pswitch_39
        :pswitch_38
        :pswitch_37
        :pswitch_36
        :pswitch_40
        :pswitch_35
        :pswitch_34
        :pswitch_33
        :pswitch_32
        :pswitch_31
        :pswitch_30
        :pswitch_2f
        :pswitch_2e
        :pswitch_2d
        :pswitch_2c
        :pswitch_2b
        :pswitch_2a
        :pswitch_29
        :pswitch_28
        :pswitch_9
        :pswitch_27
        :pswitch_26
        :pswitch_8
        :pswitch_25
        :pswitch_7
        :pswitch_24
        :pswitch_23
        :pswitch_22
        :pswitch_21
        :pswitch_20
        :pswitch_1f
        :pswitch_1e
        :pswitch_1d
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_43
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_41
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_42
        :pswitch_44
        :pswitch_d
        :pswitch_c
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
        :pswitch_45
    .end packed-switch
.end method
