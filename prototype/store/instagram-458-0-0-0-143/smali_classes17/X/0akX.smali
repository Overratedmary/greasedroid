.class public final LX/0akX;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A01:LX/0m0E;


# instance fields
.field public A00:LX/0m0E;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    const/4 v2, 0x0

    const/high16 v1, 0x3f800000    # 1.0f

    new-instance v0, LX/0m0E;

    invoke-direct {v0, v2, v2, v1, v1}, LX/0m0E;-><init>(FFFF)V

    sput-object v0, LX/0akX;->A01:LX/0m0E;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 3

    iget-object v2, p0, LX/0akX;->A00:LX/0m0E;

    instance-of v0, p1, LX/0akX;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/0akX;

    iget-object v0, p1, LX/0akX;->A00:LX/0m0E;

    invoke-static {v2, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v1, 0x1

    :cond_0
    return v1
.end method

.method public final hashCode()I
    .locals 1

    iget-object v0, p0, LX/0akX;->A00:LX/0m0E;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    iget-object v1, p0, LX/0akX;->A00:LX/0m0E;

    const-string v0, "SeaglassNormalizedRect(rect="

    invoke-static {v0, v1}, LX/0023;->A0H(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
