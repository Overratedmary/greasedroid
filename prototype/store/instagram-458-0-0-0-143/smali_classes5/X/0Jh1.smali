.class public final LX/0Jh1;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/0Jh1;

.field public static final A01:Ljava/lang/Object;

.field public static final A02:Ljava/util/WeakHashMap;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0Jh1;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0Jh1;->A00:LX/0Jh1;

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0Jh1;->A01:Ljava/lang/Object;

    new-instance v0, Ljava/util/WeakHashMap;

    invoke-direct {v0}, Ljava/util/WeakHashMap;-><init>()V

    sput-object v0, LX/0Jh1;->A02:Ljava/util/WeakHashMap;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00(LX/00I0;)LX/0End;
    .locals 2

    sget-object v1, LX/0Jh1;->A01:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    sget-object v0, LX/0Jh1;->A02:Ljava/util/WeakHashMap;

    invoke-virtual {v0, p0}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/ref/WeakReference;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0End;

    goto :goto_0

    :cond_0
    const/4 v0, 0x0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_0
    monitor-exit v1

    return-object v0

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0
.end method


# virtual methods
.method public final A01(LX/00I0;IJJ)Z
    .locals 7

    const/4 v5, 0x0

    invoke-static {p1}, LX/0Jh1;->A00(LX/00I0;)LX/0End;

    move-result-object v0

    if-eqz v0, :cond_2

    iget-object v2, v0, LX/0End;->A01:LX/0NPP;

    if-eqz v2, :cond_2

    iget-object v0, v2, LX/0NPP;->A07:LX/0WhL;

    invoke-virtual {v0}, LX/0WhL;->A00()V

    iget-object v3, v2, LX/0NPP;->A04:LX/0kJQ;

    iget-object v4, v3, LX/0kJQ;->A03:LX/0nU5;

    instance-of v0, v4, LX/0mIT;

    const/4 v1, 0x0

    if-eqz v0, :cond_2

    check-cast v4, LX/0mIT;

    if-eqz v4, :cond_2

    iget v0, v4, LX/0mIT;->A01:I

    if-ne v0, p2, :cond_2

    iget-object v4, v2, LX/0NPP;->A05:LX/0NOU;

    invoke-virtual {v4, p2}, LX/0NOU;->A07(I)Z

    move-result v0

    if-eqz v0, :cond_2

    const-wide/16 v5, 0x0

    cmp-long v0, p5, v5

    if-lez v0, :cond_1

    iget-object v0, v2, LX/0NPP;->A09:Ljava/lang/Integer;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-ne v0, p2, :cond_0

    iput-object v1, v2, LX/0NPP;->A09:Ljava/lang/Integer;

    iget-object v0, v2, LX/0NPP;->A06:LX/0N8Z;

    invoke-virtual {v0}, LX/0N8Z;->A00()V

    new-instance v1, LX/0mFW;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput p2, v1, LX/0mFW;->A00:I

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v3, v1}, LX/0kJQ;->A03(LX/0nU4;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-static {v2, v0}, LX/0NPP;->A04(LX/0NPP;Ljava/util/List;)V

    :cond_0
    invoke-virtual {v4}, LX/0NOU;->A06()Z

    move-result v0

    if-nez v0, :cond_1

    long-to-float v1, p3

    long-to-float v0, p5

    div-float/2addr v1, v0

    invoke-static {v1}, LX/019l;->A03(F)F

    move-result v0

    new-instance v1, LX/0mNW;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput v0, v1, LX/0mNW;->A00:F

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v3, v1}, LX/0kJQ;->A03(LX/0nU4;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-static {v2, v0}, LX/0NPP;->A04(LX/0NPP;Ljava/util/List;)V

    :cond_1
    const/4 v5, 0x1

    :cond_2
    return v5
.end method
