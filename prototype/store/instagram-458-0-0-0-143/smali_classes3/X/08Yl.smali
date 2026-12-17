.class public final LX/08Yl;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Lcom/google/common/base/Supplier;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iput p2, p0, LX/08Yl;->$t:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/08Yl;->A00:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final get()Ljava/lang/Object;
    .locals 4

    iget v0, p0, LX/08Yl;->$t:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    iget-object v0, p0, LX/08Yl;->A00:Ljava/lang/Object;

    check-cast v0, LX/05Zj;

    iget-wide v0, v0, LX/05Zj;->A00:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    return-object v2

    :pswitch_1
    iget-object v0, p0, LX/08Yl;->A00:Ljava/lang/Object;

    check-cast v0, LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v2

    return-object v2

    :pswitch_2
    iget-object v0, p0, LX/08Yl;->A00:Ljava/lang/Object;

    check-cast v0, Landroid/content/Context;

    new-instance v1, LX/0Cqj;

    invoke-direct {v1, v0}, LX/0Cqj;-><init>(Landroid/content/Context;)V

    sget-object v0, LX/0MA9;->A00:LX/0MA9;

    new-instance v2, LX/0Cqr;

    invoke-direct {v2, v1, v0}, LX/0Cqr;-><init>(LX/05C6;LX/0MA9;)V

    return-object v2

    :pswitch_3
    iget-object v0, p0, LX/08Yl;->A00:Ljava/lang/Object;

    check-cast v0, LX/05Fm;

    invoke-static {v0}, LX/05Fm;->A2O(LX/05Fm;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    return-object v2

    :pswitch_4
    iget-object v0, p0, LX/08Yl;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Class;

    :try_start_0
    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Ljava/lang/Class;->getConstructor([Ljava/lang/Class;)Ljava/lang/reflect/Constructor;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/lang/reflect/Constructor;->newInstance([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/05Se;

    return-object v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v1

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/Throwable;)V

    throw v0

    :pswitch_5
    iget-object v3, p0, LX/08Yl;->A00:Ljava/lang/Object;

    check-cast v3, Landroid/content/Context;

    const-class v1, LX/0KkO;

    monitor-enter v1

    :try_start_1
    sget-object v2, LX/0KkO;->A0F:LX/0KkO;

    if-nez v2, :cond_0

    new-instance v0, LX/0iDD;

    invoke-direct {v0, v3}, LX/0iDD;-><init>(Landroid/content/Context;)V

    invoke-virtual {v0}, LX/0iDD;->A00()LX/0KkO;

    move-result-object v2

    sput-object v2, LX/0KkO;->A0F:LX/0KkO;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_0
    monitor-exit v1

    return-object v2

    :catchall_0
    move-exception v0

    :try_start_2
    monitor-exit v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw v0

    :pswitch_6
    iget-object v3, p0, LX/08Yl;->A00:Ljava/lang/Object;

    check-cast v3, Landroid/content/Context;

    new-instance v1, LX/0QbS;

    invoke-direct {v1}, LX/0QbS;-><init>()V

    sget-object v0, LX/05Ri;->A0I:LX/05Ri;

    new-instance v2, LX/06Ni;

    invoke-direct {v2, v3, v0, v1}, LX/06Ni;-><init>(Landroid/content/Context;LX/06Mg;LX/0Lkh;)V

    return-object v2

    :pswitch_7
    iget-object v2, p0, LX/08Yl;->A00:Ljava/lang/Object;

    check-cast v2, Landroid/content/Context;

    new-instance v1, Landroidx/media3/extractor/DefaultExtractorsFactory;

    invoke-direct {v1}, Landroidx/media3/extractor/DefaultExtractorsFactory;-><init>()V

    new-instance v0, LX/0Cqj;

    invoke-direct {v0, v2}, LX/0Cqj;-><init>(Landroid/content/Context;)V

    new-instance v2, LX/0Cqr;

    invoke-direct {v2, v0, v1}, LX/0Cqr;-><init>(LX/05C6;LX/0MA9;)V

    return-object v2

    :pswitch_8
    iget-object v3, p0, LX/08Yl;->A00:Ljava/lang/Object;

    check-cast v3, Landroid/content/Context;

    const-wide/16 v0, 0x1388

    new-instance v2, LX/0Jzo;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v3, v2, LX/0Jzo;->A01:Landroid/content/Context;

    iput-wide v0, v2, LX/0Jzo;->A00:J

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v2

    :pswitch_9
    iget-object v2, p0, LX/08Yl;->A00:Ljava/lang/Object;

    return-object v2

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_9
        :pswitch_9
        :pswitch_6
        :pswitch_5
        :pswitch_9
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_1
        :pswitch_1
    .end packed-switch
.end method
