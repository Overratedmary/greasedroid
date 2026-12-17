.class public final LX/08XR;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0aa7;


# instance fields
.field public A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final ANN()Z
    .locals 1

    iget-object v0, p0, LX/08XR;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0JkL;->A01(Ljava/lang/Object;)Z

    move-result v0

    return v0
.end method

.method public final EG9()I
    .locals 1

    iget-object v0, p0, LX/08XR;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    return v0
.end method

.method public final EqC()J
    .locals 2

    iget-object v0, p0, LX/08XR;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    return-wide v0
.end method

.method public final F01()Ljava/lang/Number;
    .locals 1

    iget-object v0, p0, LX/08XR;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Number;

    return-object v0
.end method

.method public final Hoj()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/08XR;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    return-object v0
.end method

.method public final isNull()Z
    .locals 1

    iget-object v0, p0, LX/08XR;->A00:Ljava/lang/Object;

    if-nez v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method
