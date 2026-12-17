.class public final LX/0DRa;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0dAM;


# instance fields
.field public final A00:LX/06S2;

.field public final A01:Z


# direct methods
.method public constructor <init>(LX/06S2;Z)V
    .locals 0

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0DRa;->A00:LX/06S2;

    iput-boolean p2, p0, LX/0DRa;->A01:Z

    return-void
.end method


# virtual methods
.method public final ELt()Z
    .locals 1

    iget-boolean v0, p0, LX/0DRa;->A01:Z

    return v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/0DRa;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/0DRa;

    iget-object v1, p0, LX/0DRa;->A00:LX/06S2;

    iget-object v0, p1, LX/0DRa;->A00:LX/06S2;

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/0DRa;->A01:Z

    iget-boolean v0, p1, LX/0DRa;->A01:Z

    if-eq v1, v0, :cond_1

    :cond_0
    return v2

    :cond_1
    return v3
.end method

.method public final hashCode()I
    .locals 2

    iget-object v0, p0, LX/0DRa;->A00:LX/06S2;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    mul-int/lit8 v1, v0, 0x1f

    iget-boolean v0, p0, LX/0DRa;->A01:Z

    invoke-static {v0}, LX/03Zx;->A01(Z)I

    move-result v0

    add-int/2addr v1, v0

    return v1
.end method
