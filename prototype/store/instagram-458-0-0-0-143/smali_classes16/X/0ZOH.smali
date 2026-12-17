.class public final LX/0ZOH;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/0WNs;


# direct methods
.method public constructor <init>(LX/0WNs;)V
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0ZOH;->A00:LX/0WNs;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-void
.end method

.method public static A00(LX/0WNs;LX/021X;)V
    .locals 2

    new-instance v1, LX/0ZOH;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p0, v1, LX/0ZOH;->A00:LX/0WNs;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {p1, v1}, LX/021X;->HcZ(Ljava/lang/Object;)V

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/0ZOH;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/0ZOH;

    iget-object v1, p0, LX/0ZOH;->A00:LX/0WNs;

    iget-object v0, p1, LX/0ZOH;->A00:LX/0WNs;

    if-eq v1, v0, :cond_1

    :cond_0
    return v2

    :cond_1
    return v3
.end method

.method public final hashCode()I
    .locals 1

    iget-object v0, p0, LX/0ZOH;->A00:LX/0WNs;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    return v0
.end method
