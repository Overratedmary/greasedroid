.class public final LX/056d;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Lrz;


# instance fields
.field public final A00:Landroid/content/Context;

.field public final A01:LX/07Ys;

.field public final A02:LX/057B;

.field public final A03:LX/0jpH;

.field public final A04:LX/07Yr;

.field public final A05:LX/07Yt;

.field public final A06:LX/056j;

.field public final A07:LX/07Yv;

.field public final A08:LX/057C;

.field public final A09:LX/0yhG;

.field public final A0A:LX/07Yq;

.field public final A0B:LX/056Z;

.field public final A0C:LX/056f;

.field public final A0D:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;LX/056Z;Z)V
    .locals 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/056d;->A00:Landroid/content/Context;

    iput-boolean p3, p0, LX/056d;->A0D:Z

    iput-object p2, p0, LX/056d;->A0B:LX/056Z;

    const/4 v2, 0x0

    if-eqz p2, :cond_9

    if-nez p3, :cond_9

    move-object v1, v2

    :goto_0
    iput-object v1, p0, LX/056d;->A03:LX/0jpH;

    new-instance v3, LX/056f;

    invoke-direct {v3, p0}, LX/056f;-><init>(LX/056d;)V

    iput-object v3, p0, LX/056d;->A0C:LX/056f;

    if-eqz p2, :cond_8

    iget-boolean v0, p2, LX/056Z;->A08:Z

    if-nez v0, :cond_8

    move-object v1, v2

    :goto_1
    iput-object v1, p0, LX/056d;->A06:LX/056j;

    new-instance v0, LX/07Yq;

    invoke-direct {v0, p1}, LX/07Yq;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, LX/056d;->A0A:LX/07Yq;

    if-eqz p2, :cond_7

    iget-boolean v0, p2, LX/056Z;->A01:Z

    if-nez v0, :cond_7

    move-object v1, v2

    :goto_2
    iput-object v1, p0, LX/056d;->A02:LX/057B;

    if-eqz p2, :cond_6

    iget-boolean v0, p2, LX/056Z;->A0A:Z

    if-nez v0, :cond_6

    move-object v0, v2

    :goto_3
    iput-object v0, p0, LX/056d;->A07:LX/07Yv;

    if-eqz p2, :cond_5

    iget-boolean v0, p2, LX/056Z;->A06:Z

    if-nez v0, :cond_5

    move-object v1, v2

    :goto_4
    iput-object v1, p0, LX/056d;->A05:LX/07Yt;

    if-eqz p2, :cond_4

    iget-boolean v0, p2, LX/056Z;->A0B:Z

    if-nez v0, :cond_4

    move-object v1, v2

    :goto_5
    iput-object v1, p0, LX/056d;->A08:LX/057C;

    if-eqz p2, :cond_3

    iget-boolean v0, p2, LX/056Z;->A00:Z

    if-nez v0, :cond_3

    move-object v1, v2

    :goto_6
    iput-object v1, p0, LX/056d;->A01:LX/07Ys;

    if-eqz p2, :cond_2

    iget-boolean v0, p2, LX/056Z;->A05:Z

    if-nez v0, :cond_2

    move-object v1, v2

    :goto_7
    iput-object v1, p0, LX/056d;->A04:LX/07Yr;

    if-eqz p2, :cond_0

    if-eqz p3, :cond_1

    :cond_0
    new-instance v2, LX/0yhG;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object p1, v2, LX/0yhG;->A00:Landroid/content/Context;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :cond_1
    iput-object v2, p0, LX/056d;->A09:LX/0yhG;

    return-void

    :cond_2
    new-instance v1, LX/07Yr;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p1, v1, LX/07Yr;->A00:Landroid/content/Context;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto :goto_7

    :cond_3
    new-instance v1, LX/07Ys;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p1, v1, LX/07Ys;->A00:Landroid/content/Context;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto :goto_6

    :cond_4
    new-instance v1, LX/057C;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p1, v1, LX/057C;->A00:Landroid/content/Context;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto :goto_5

    :cond_5
    new-instance v1, LX/07Yt;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p1, v1, LX/07Yt;->A00:Landroid/content/Context;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto :goto_4

    :cond_6
    new-instance v0, LX/07Yv;

    invoke-direct {v0, p1}, LX/07Yv;-><init>(Landroid/content/Context;)V

    goto :goto_3

    :cond_7
    sget-object v0, LX/056l;->A00:LX/056l;

    new-instance v1, LX/057B;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/057B;->A01:Lkotlin/jvm/functions/Function0;

    const-string v0, "AppForeground"

    iput-object v0, v1, LX/057B;->A00:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto/16 :goto_2

    :cond_8
    new-instance v1, LX/056j;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p1, v1, LX/056j;->A00:Landroid/content/Context;

    iput-object v3, v1, LX/056j;->A01:LX/056f;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto/16 :goto_1

    :cond_9
    new-instance v1, LX/0jpH;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p1, v1, LX/0jpH;->A00:Landroid/content/Context;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto/16 :goto_0
.end method


# virtual methods
.method public final Apr(Lcom/facebook/odin/model/OdinContext;)LX/04zF;
    .locals 4

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    iget-boolean v2, p0, LX/056d;->A0D:Z

    if-eqz v2, :cond_0

    iget-object v0, p0, LX/056d;->A03:LX/0jpH;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, LX/0jpH;->Apr(Lcom/facebook/odin/model/OdinContext;)LX/04zF;

    move-result-object v1

    iget-boolean v0, v1, LX/04zF;->A02:Z

    if-eqz v0, :cond_0

    iget-object v0, v1, LX/04zF;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/util/Collection;

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    :cond_0
    iget-object v0, p0, LX/056d;->A06:LX/056j;

    if-eqz v0, :cond_1

    invoke-virtual {v0, p1}, LX/056j;->Apr(Lcom/facebook/odin/model/OdinContext;)LX/04zF;

    move-result-object v1

    iget-boolean v0, v1, LX/04zF;->A02:Z

    if-eqz v0, :cond_1

    iget-object v0, v1, LX/04zF;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/util/Collection;

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    :cond_1
    iget-object v0, p0, LX/056d;->A0A:LX/07Yq;

    invoke-virtual {v0, p1}, LX/07Yq;->Apr(Lcom/facebook/odin/model/OdinContext;)LX/04zF;

    move-result-object v0

    iget-object v0, v0, LX/04zF;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/util/Collection;

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    iget-object v0, p0, LX/056d;->A02:LX/057B;

    if-eqz v0, :cond_2

    invoke-virtual {v0, p1}, LX/057B;->Apr(Lcom/facebook/odin/model/OdinContext;)LX/04zF;

    move-result-object v0

    iget-object v0, v0, LX/04zF;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/util/Collection;

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    :cond_2
    iget-object v0, p0, LX/056d;->A07:LX/07Yv;

    if-eqz v0, :cond_3

    invoke-virtual {v0, p1}, LX/07Yv;->Apr(Lcom/facebook/odin/model/OdinContext;)LX/04zF;

    move-result-object v0

    iget-object v0, v0, LX/04zF;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/util/Collection;

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    :cond_3
    iget-object v0, p0, LX/056d;->A05:LX/07Yt;

    if-eqz v0, :cond_4

    invoke-virtual {v0, p1}, LX/07Yt;->Apr(Lcom/facebook/odin/model/OdinContext;)LX/04zF;

    move-result-object v1

    iget-boolean v0, v1, LX/04zF;->A02:Z

    if-eqz v0, :cond_4

    iget-object v0, v1, LX/04zF;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/util/Collection;

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    :cond_4
    iget-object v0, p0, LX/056d;->A08:LX/057C;

    if-eqz v0, :cond_5

    invoke-virtual {v0, p1}, LX/057C;->Apr(Lcom/facebook/odin/model/OdinContext;)LX/04zF;

    move-result-object v1

    iget-boolean v0, v1, LX/04zF;->A02:Z

    if-eqz v0, :cond_5

    iget-object v0, v1, LX/04zF;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/util/Collection;

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    :cond_5
    iget-object v0, p0, LX/056d;->A01:LX/07Ys;

    if-eqz v0, :cond_6

    invoke-virtual {v0, p1}, LX/07Ys;->Apr(Lcom/facebook/odin/model/OdinContext;)LX/04zF;

    move-result-object v1

    iget-boolean v0, v1, LX/04zF;->A02:Z

    if-eqz v0, :cond_6

    iget-object v0, v1, LX/04zF;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/util/Collection;

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    :cond_6
    iget-object v0, p0, LX/056d;->A04:LX/07Yr;

    if-eqz v0, :cond_7

    invoke-virtual {v0, p1}, LX/07Yr;->Apr(Lcom/facebook/odin/model/OdinContext;)LX/04zF;

    move-result-object v0

    iget-object v0, v0, LX/04zF;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/util/Collection;

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    :cond_7
    if-eqz v2, :cond_8

    iget-object v0, p0, LX/056d;->A09:LX/0yhG;

    if-eqz v0, :cond_8

    invoke-virtual {v0, p1}, LX/0yhG;->Apr(Lcom/facebook/odin/model/OdinContext;)LX/04zF;

    move-result-object v1

    iget-boolean v0, v1, LX/04zF;->A02:Z

    if-eqz v0, :cond_8

    iget-object v0, v1, LX/04zF;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/util/Collection;

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    :cond_8
    const/4 v2, 0x0

    const/4 v1, 0x1

    new-instance v0, LX/04zF;

    invoke-direct {v0, v3, v2, v1}, LX/04zF;-><init>(Ljava/lang/Object;Ljava/lang/String;Z)V

    return-object v0
.end method

.method public final getId()Ljava/lang/String;
    .locals 1

    const-string v0, "device_state_snapshot_client"

    return-object v0
.end method
