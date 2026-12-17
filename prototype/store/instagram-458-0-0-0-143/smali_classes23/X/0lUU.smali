.class public final LX/0lUU;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:LX/0syl;

.field public final A01:LX/0tvm;

.field public final A02:Ljava/lang/Integer;

.field public final A03:Ljava/lang/Integer;

.field public final A04:Ljava/lang/String;

.field public final A05:Ljava/util/Map;


# direct methods
.method public synthetic constructor <init>(LX/0syl;LX/0tvm;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;I)V
    .locals 2

    sget-object v1, LX/02jc;->A00:LX/02jc;

    and-int/lit8 v0, p6, 0x10

    if-eqz v0, :cond_0

    invoke-interface {p2}, LX/0tvm;->Dpy()LX/0syl;

    move-result-object p1

    :cond_0
    and-int/lit8 v0, p6, 0x20

    if-eqz v0, :cond_1

    const/4 p5, 0x0

    :cond_1
    invoke-static {p2}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {p4}, LX/019I;->A0P(Ljava/lang/Object;)V

    invoke-static {p1}, LX/019I;->A0R(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/0lUU;->A01:LX/0tvm;

    iput-object p3, p0, LX/0lUU;->A02:Ljava/lang/Integer;

    iput-object p4, p0, LX/0lUU;->A03:Ljava/lang/Integer;

    iput-object v1, p0, LX/0lUU;->A05:Ljava/util/Map;

    iput-object p1, p0, LX/0lUU;->A00:LX/0syl;

    iput-object p5, p0, LX/0lUU;->A04:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/0lUU;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/0lUU;

    iget-object v1, p0, LX/0lUU;->A01:LX/0tvm;

    iget-object v0, p1, LX/0lUU;->A01:LX/0tvm;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0lUU;->A02:Ljava/lang/Integer;

    iget-object v0, p1, LX/0lUU;->A02:Ljava/lang/Integer;

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/0lUU;->A03:Ljava/lang/Integer;

    iget-object v0, p1, LX/0lUU;->A03:Ljava/lang/Integer;

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/0lUU;->A05:Ljava/util/Map;

    iget-object v0, p1, LX/0lUU;->A05:Ljava/util/Map;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0lUU;->A00:LX/0syl;

    iget-object v0, p1, LX/0lUU;->A00:LX/0syl;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0lUU;->A04:Ljava/lang/String;

    iget-object v0, p1, LX/0lUU;->A04:Ljava/lang/String;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    return v2

    :cond_1
    return v3
.end method

.method public final hashCode()I
    .locals 3

    iget-object v0, p0, LX/0lUU;->A01:LX/0tvm;

    invoke-static {v0}, LX/0023;->A04(Ljava/lang/Object;)I

    move-result v2

    iget-object v0, p0, LX/0lUU;->A02:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-eqz v1, :cond_5

    const/4 v0, 0x1

    if-eq v1, v0, :cond_4

    const/4 v0, 0x2

    if-eq v1, v0, :cond_3

    const-string v0, "SYSTEM"

    :goto_0
    invoke-static {v0, v1, v2}, LX/0033;->A0H(Ljava/lang/String;II)I

    move-result v2

    iget-object v0, p0, LX/0lUU;->A03:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_2

    const/4 v0, 0x2

    if-eq v1, v0, :cond_1

    const/4 v0, 0x3

    if-eq v1, v0, :cond_0

    const-string v0, "INITIALIZE"

    :goto_1
    invoke-static {v0, v1, v2}, LX/0033;->A0H(Ljava/lang/String;II)I

    move-result v1

    iget-object v0, p0, LX/0lUU;->A05:Ljava/util/Map;

    invoke-static {v0, v1}, LX/000H;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, LX/0lUU;->A00:LX/0syl;

    invoke-static {v0, v1}, LX/000H;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, LX/0lUU;->A04:Ljava/lang/String;

    invoke-static {v0}, LX/000H;->A08(Ljava/lang/String;)I

    move-result v0

    add-int/2addr v1, v0

    return v1

    :cond_0
    const/16 v0, 0x212

    invoke-static {v0}, LX/0123;->A00(I)Ljava/lang/String;

    move-result-object v0

    goto :goto_1

    :cond_1
    const-string v0, "GESTURE"

    goto :goto_1

    :cond_2
    const-string v0, "TAP"

    goto :goto_1

    :cond_3
    const-string v0, "HOST"

    goto :goto_0

    :cond_4
    const-string v0, "TOOL"

    goto :goto_0

    :cond_5
    const-string v0, "EDITOR"

    goto :goto_0
.end method
