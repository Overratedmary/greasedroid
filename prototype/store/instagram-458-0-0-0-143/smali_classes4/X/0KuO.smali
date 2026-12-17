.class public final LX/0KuO;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/1aLm;


# instance fields
.field public final A00:LX/06Kg;

.field public final A01:LX/0qPH;

.field public final A02:LX/0glW;


# direct methods
.method public constructor <init>(LX/0glW;LX/06Kg;LX/0qPH;)V
    .locals 0

    invoke-static {p2}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/0KuO;->A00:LX/06Kg;

    iput-object p1, p0, LX/0KuO;->A02:LX/0glW;

    iput-object p3, p0, LX/0KuO;->A01:LX/0qPH;

    return-void
.end method


# virtual methods
.method public final DKV()LX/0glW;
    .locals 1

    iget-object v0, p0, LX/0KuO;->A02:LX/0glW;

    return-object v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/0KuO;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/0KuO;

    iget-object v1, p0, LX/0KuO;->A00:LX/06Kg;

    iget-object v0, p1, LX/0KuO;->A00:LX/06Kg;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0KuO;->A02:LX/0glW;

    iget-object v0, p1, LX/0KuO;->A02:LX/0glW;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0KuO;->A01:LX/0qPH;

    iget-object v0, p1, LX/0KuO;->A01:LX/0qPH;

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

    iget-object v0, p0, LX/0KuO;->A00:LX/06Kg;

    invoke-static {v0}, LX/0023;->A04(Ljava/lang/Object;)I

    move-result v1

    iget-object v0, p0, LX/0KuO;->A02:LX/0glW;

    invoke-static {v0, v1}, LX/000H;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, LX/0KuO;->A01:LX/0qPH;

    invoke-static {v0, v1}, LX/0020;->A01(Ljava/lang/Object;I)I

    move-result v0

    return v0
.end method
