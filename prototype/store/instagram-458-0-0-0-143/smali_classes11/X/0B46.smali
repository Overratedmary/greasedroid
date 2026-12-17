.class public final LX/0B46;
.super LX/0WQc;
.source ""


# instance fields
.field public final A00:LX/049E;

.field public final A01:Lkotlin/jvm/functions/Function1;

.field public final A02:Z


# direct methods
.method public constructor <init>()V
    .locals 3

    .line 268435456
    const/4 v2, 0x0

    .line 268435457
    const/16 v0, 0x1c

    .line 268435458
    .line 268435459
    new-instance v1, LX/0ST5;

    .line 268435460
    .line 268435461
    invoke-direct {v1, v0}, LX/0ST5;-><init>(I)V

    .line 268435462
    .line 268435463
    .line 268435464
    const/4 v0, 0x0

    .line 268435465
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 268435466
    .line 268435467
    .line 268435468
    iput-object v1, p0, LX/0B46;->A01:Lkotlin/jvm/functions/Function1;

    .line 268435469
    .line 268435470
    iput-boolean v0, p0, LX/0B46;->A02:Z

    .line 268435471
    .line 268435472
    iput-object v2, p0, LX/0B46;->A00:LX/049E;

    .line 268435473
    .line 268435474
    return-void
.end method

.method public synthetic constructor <init>(LX/049E;IZ)V
    .locals 2

    const/16 v0, 0x1c

    new-instance v1, LX/0ST5;

    invoke-direct {v1, v0}, LX/0ST5;-><init>(I)V

    and-int/lit8 v0, p2, 0x2

    if-eqz v0, :cond_0

    const/4 p3, 0x0

    :cond_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v1, p0, LX/0B46;->A01:Lkotlin/jvm/functions/Function1;

    iput-boolean p3, p0, LX/0B46;->A02:Z

    iput-object p1, p0, LX/0B46;->A00:LX/049E;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_3

    instance-of v0, p1, LX/0B46;

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    check-cast p1, LX/0B46;

    iget-object v1, p0, LX/0B46;->A01:Lkotlin/jvm/functions/Function1;

    iget-object v0, p1, LX/0B46;->A01:Lkotlin/jvm/functions/Function1;

    if-nez v1, :cond_2

    if-nez v0, :cond_1

    :cond_0
    iget-boolean v1, p0, LX/0B46;->A02:Z

    iget-boolean v0, p1, LX/0B46;->A02:Z

    if-ne v1, v0, :cond_1

    iget-object v1, p0, LX/0B46;->A00:LX/049E;

    iget-object v0, p1, LX/0B46;->A00:LX/049E;

    if-eq v1, v0, :cond_3

    :cond_1
    return v2

    :cond_2
    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    return v2

    :cond_3
    return v3
.end method

.method public final hashCode()I
    .locals 2

    iget-object v0, p0, LX/0B46;->A01:Lkotlin/jvm/functions/Function1;

    invoke-static {v0}, LX/0023;->A04(Ljava/lang/Object;)I

    move-result v1

    iget-boolean v0, p0, LX/0B46;->A02:Z

    invoke-static {v0, v1}, LX/000H;->A0B(ZI)I

    move-result v1

    iget-object v0, p0, LX/0B46;->A00:LX/049E;

    invoke-static {v0}, LX/000H;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    return v1
.end method
