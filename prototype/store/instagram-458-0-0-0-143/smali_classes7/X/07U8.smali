.class public final LX/07U8;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:LX/07U7;

.field public final A01:LX/074o;

.field public final A02:Z


# direct methods
.method public constructor <init>(LX/07U7;LX/074o;Z)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/07U8;->A01:LX/074o;

    iput-object p1, p0, LX/07U8;->A00:LX/07U7;

    iput-boolean p3, p0, LX/07U8;->A02:Z

    return-void
.end method

.method public static final A00(LX/07U7;LX/074o;Z)LX/07U8;
    .locals 1

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v0, LX/07U8;

    invoke-direct {v0, p0, p1, p2}, LX/07U8;-><init>(LX/07U7;LX/074o;Z)V

    return-object v0
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/07U8;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/07U8;

    iget-object v1, p0, LX/07U8;->A01:LX/074o;

    iget-object v0, p1, LX/07U8;->A01:LX/074o;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/07U8;->A00:LX/07U7;

    iget-object v0, p1, LX/07U8;->A00:LX/07U7;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v1, p0, LX/07U8;->A02:Z

    iget-boolean v0, p1, LX/07U8;->A02:Z

    if-eq v1, v0, :cond_1

    :cond_0
    return v2

    :cond_1
    return v3
.end method

.method public final hashCode()I
    .locals 2

    iget-object v0, p0, LX/07U8;->A01:LX/074o;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    mul-int/lit8 v1, v0, 0x1f

    iget-object v0, p0, LX/07U8;->A00:LX/07U7;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, LX/07U8;->A02:Z

    invoke-static {v0}, LX/03Zx;->A01(Z)I

    move-result v0

    add-int/2addr v1, v0

    return v1
.end method
