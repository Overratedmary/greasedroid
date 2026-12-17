.class public final LX/0n7C;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0tAV;


# instance fields
.field public final A00:Ljava/lang/Integer;


# direct methods
.method public constructor <init>(Ljava/lang/Integer;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0n7C;->A00:Ljava/lang/Integer;

    return-void
.end method

.method public static A00(LX/0W7T;LX/0W7T;Ljava/lang/Integer;)Lcom/instagram/settings2/core/model/IfValue;
    .locals 2

    new-instance v0, LX/0n7C;

    invoke-direct {v0, p2}, LX/0n7C;-><init>(Ljava/lang/Integer;)V

    new-instance v1, LX/0X3S;

    invoke-direct {v1, v0}, LX/0X3S;-><init>(Ljava/lang/Object;)V

    new-instance v0, Lcom/instagram/settings2/core/model/IfValue;

    invoke-direct {v0, p0, p1, v1}, Lcom/instagram/settings2/core/model/IfValue;-><init>(LX/0W7T;LX/0W7T;LX/0W7T;)V

    return-object v0
.end method

.method public static A01(Ljava/lang/Integer;)LX/0X3S;
    .locals 2

    new-instance v1, LX/0n7C;

    invoke-direct {v1, p0}, LX/0n7C;-><init>(Ljava/lang/Integer;)V

    new-instance v0, LX/0X3S;

    invoke-direct {v0, v1}, LX/0X3S;-><init>(Ljava/lang/Object;)V

    return-object v0
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/0n7C;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/0n7C;

    iget-object v1, p0, LX/0n7C;->A00:Ljava/lang/Integer;

    iget-object v0, p1, LX/0n7C;->A00:Ljava/lang/Integer;

    if-eq v1, v0, :cond_1

    :cond_0
    return v2

    :cond_1
    return v3
.end method

.method public final hashCode()I
    .locals 3

    iget-object v2, p0, LX/0n7C;->A00:Ljava/lang/Integer;

    invoke-static {v2}, LX/0jyb;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v1

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v0

    add-int/2addr v1, v0

    return v1
.end method
