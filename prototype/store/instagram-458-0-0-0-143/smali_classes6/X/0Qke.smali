.class public final LX/0Qke;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0qOd;


# instance fields
.field public A00:LX/0Nej;


# direct methods
.method public constructor <init>(LX/0Nej;)V
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0Qke;->A00:LX/0Nej;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-void
.end method


# virtual methods
.method public final Ch1()LX/0Nej;
    .locals 1

    iget-object v0, p0, LX/0Qke;->A00:LX/0Nej;

    return-object v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/0Qke;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/0Qke;

    iget-object v1, p0, LX/0Qke;->A00:LX/0Nej;

    iget-object v0, p1, LX/0Qke;->A00:LX/0Nej;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    return v2

    :cond_1
    return v3
.end method

.method public final hashCode()I
    .locals 1

    iget-object v0, p0, LX/0Qke;->A00:LX/0Nej;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    return v0
.end method
