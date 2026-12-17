.class public final LX/0ZPF;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:LX/0ZWJ;

.field public final A01:Ljava/lang/Integer;

.field public final A02:Ljava/util/List;


# direct methods
.method public constructor <init>(LX/0ZWJ;Ljava/lang/Integer;Ljava/util/List;)V
    .locals 0

    invoke-static {p3}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0ZPF;->A00:LX/0ZWJ;

    iput-object p3, p0, LX/0ZPF;->A02:Ljava/util/List;

    iput-object p2, p0, LX/0ZPF;->A01:Ljava/lang/Integer;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/0ZPF;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/0ZPF;

    iget-object v1, p0, LX/0ZPF;->A00:LX/0ZWJ;

    iget-object v0, p1, LX/0ZPF;->A00:LX/0ZWJ;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0ZPF;->A02:Ljava/util/List;

    iget-object v0, p1, LX/0ZPF;->A02:Ljava/util/List;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0ZPF;->A01:Ljava/lang/Integer;

    iget-object v0, p1, LX/0ZPF;->A01:Ljava/lang/Integer;

    if-eq v1, v0, :cond_1

    :cond_0
    return v2

    :cond_1
    return v3
.end method

.method public final hashCode()I
    .locals 3

    iget-object v0, p0, LX/0ZPF;->A00:LX/0ZWJ;

    invoke-static {v0}, LX/0023;->A04(Ljava/lang/Object;)I

    move-result v1

    iget-object v0, p0, LX/0ZPF;->A02:Ljava/util/List;

    invoke-static {v0, v1}, LX/000H;->A05(Ljava/lang/Object;I)I

    move-result v2

    iget-object v0, p0, LX/0ZPF;->A01:Ljava/lang/Integer;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    :goto_0
    add-int/2addr v2, v0

    return v2

    :cond_0
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_1

    const-string v0, "NATIVE"

    :goto_1
    invoke-static {v0, v1}, LX/0033;->A0G(Ljava/lang/String;I)I

    move-result v0

    goto :goto_0

    :cond_1
    const-string v0, "BLOKS"

    goto :goto_1
.end method
