.class public final LX/0lR5;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:LX/0myZ;

.field public final A01:Ljava/lang/Float;

.field public final A02:Ljava/lang/Float;


# direct methods
.method public constructor <init>(LX/0myZ;Ljava/lang/Float;Ljava/lang/Float;)V
    .locals 0

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0lR5;->A00:LX/0myZ;

    iput-object p2, p0, LX/0lR5;->A02:Ljava/lang/Float;

    iput-object p3, p0, LX/0lR5;->A01:Ljava/lang/Float;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/0lR5;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/0lR5;

    iget-object v1, p0, LX/0lR5;->A00:LX/0myZ;

    iget-object v0, p1, LX/0lR5;->A00:LX/0myZ;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0lR5;->A02:Ljava/lang/Float;

    iget-object v0, p1, LX/0lR5;->A02:Ljava/lang/Float;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0lR5;->A01:Ljava/lang/Float;

    iget-object v0, p1, LX/0lR5;->A01:Ljava/lang/Float;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    return v2

    :cond_1
    return v3
.end method

.method public final hashCode()I
    .locals 2

    iget-object v0, p0, LX/0lR5;->A00:LX/0myZ;

    invoke-static {v0}, LX/0023;->A04(Ljava/lang/Object;)I

    move-result v1

    iget-object v0, p0, LX/0lR5;->A02:Ljava/lang/Float;

    invoke-static {v0}, LX/000H;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0lR5;->A01:Ljava/lang/Float;

    invoke-static {v0}, LX/0033;->A0E(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    return v1
.end method
