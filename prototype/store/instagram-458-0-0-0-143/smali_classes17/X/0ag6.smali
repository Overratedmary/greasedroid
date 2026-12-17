.class public final LX/0ag6;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:LX/0Xug;

.field public final A01:LX/0ag7;

.field public final A02:LX/0ah9;

.field public final A03:LX/0are;


# direct methods
.method public constructor <init>(LX/0Xug;LX/0ag7;LX/0ah9;LX/0are;)V
    .locals 0

    invoke-static {p4}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p4, p0, LX/0ag6;->A03:LX/0are;

    iput-object p2, p0, LX/0ag6;->A01:LX/0ag7;

    iput-object p1, p0, LX/0ag6;->A00:LX/0Xug;

    iput-object p3, p0, LX/0ag6;->A02:LX/0ah9;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/0ag6;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/0ag6;

    iget-object v1, p0, LX/0ag6;->A03:LX/0are;

    iget-object v0, p1, LX/0ag6;->A03:LX/0are;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0ag6;->A01:LX/0ag7;

    iget-object v0, p1, LX/0ag6;->A01:LX/0ag7;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0ag6;->A00:LX/0Xug;

    iget-object v0, p1, LX/0ag6;->A00:LX/0Xug;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0ag6;->A02:LX/0ah9;

    iget-object v0, p1, LX/0ag6;->A02:LX/0ah9;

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

    iget-object v0, p0, LX/0ag6;->A03:LX/0are;

    invoke-static {v0}, LX/0023;->A04(Ljava/lang/Object;)I

    move-result v1

    iget-object v0, p0, LX/0ag6;->A01:LX/0ag7;

    invoke-static {v0}, LX/000H;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0ag6;->A00:LX/0Xug;

    invoke-static {v0}, LX/000H;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0ag6;->A02:LX/0ah9;

    invoke-static {v0}, LX/0033;->A0E(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    return v1
.end method
