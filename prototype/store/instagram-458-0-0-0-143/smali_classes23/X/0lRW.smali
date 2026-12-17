.class public final LX/0lRW;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:F

.field public final A01:LX/0m0E;

.field public final A02:Ljava/lang/Integer;


# direct methods
.method public constructor <init>(LX/0m0E;Ljava/lang/Integer;F)V
    .locals 0

    invoke-static {p1}, LX/019I;->A0P(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/0lRW;->A02:Ljava/lang/Integer;

    iput p3, p0, LX/0lRW;->A00:F

    iput-object p1, p0, LX/0lRW;->A01:LX/0m0E;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/0lRW;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/0lRW;

    iget-object v1, p0, LX/0lRW;->A02:Ljava/lang/Integer;

    iget-object v0, p1, LX/0lRW;->A02:Ljava/lang/Integer;

    if-ne v1, v0, :cond_0

    iget v1, p0, LX/0lRW;->A00:F

    iget v0, p1, LX/0lRW;->A00:F

    invoke-static {v1, v0}, Ljava/lang/Float;->compare(FF)I

    move-result v0

    if-nez v0, :cond_0

    iget-object v1, p0, LX/0lRW;->A01:LX/0m0E;

    iget-object v0, p1, LX/0lRW;->A01:LX/0m0E;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    return v2

    :cond_1
    return v3
.end method

.method public final hashCode()I
    .locals 2

    iget-object v0, p0, LX/0lRW;->A02:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-eqz v1, :cond_0

    const-string v0, "VERTICAL"

    :goto_0
    invoke-static {v0, v1}, LX/0AtB;->A0C(Ljava/lang/String;I)I

    move-result v1

    iget v0, p0, LX/0lRW;->A00:F

    invoke-static {v1, v0}, LX/0033;->A06(IF)I

    move-result v1

    iget-object v0, p0, LX/0lRW;->A01:LX/0m0E;

    invoke-static {v0, v1}, LX/0020;->A01(Ljava/lang/Object;I)I

    move-result v0

    return v0

    :cond_0
    const-string v0, "HORIZONTAL"

    goto :goto_0
.end method
