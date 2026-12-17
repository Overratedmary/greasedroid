.class public final LX/0edy;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0jjN;


# instance fields
.field public final A00:LX/0VYe;

.field public final A01:LX/03G6;

.field public final A02:Ljava/lang/Integer;


# direct methods
.method public constructor <init>(LX/0VYe;LX/03G6;Ljava/lang/Integer;)V
    .locals 0

    invoke-static {p2}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/0edy;->A01:LX/03G6;

    iput-object p1, p0, LX/0edy;->A00:LX/0VYe;

    iput-object p3, p0, LX/0edy;->A02:Ljava/lang/Integer;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/0edy;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/0edy;

    iget-object v1, p0, LX/0edy;->A01:LX/03G6;

    iget-object v0, p1, LX/0edy;->A01:LX/03G6;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0edy;->A00:LX/0VYe;

    iget-object v0, p1, LX/0edy;->A00:LX/0VYe;

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/0edy;->A02:Ljava/lang/Integer;

    iget-object v0, p1, LX/0edy;->A02:Ljava/lang/Integer;

    if-eq v1, v0, :cond_1

    :cond_0
    return v2

    :cond_1
    return v3
.end method

.method public final hashCode()I
    .locals 3

    iget-object v0, p0, LX/0edy;->A01:LX/03G6;

    invoke-static {v0}, LX/0023;->A04(Ljava/lang/Object;)I

    move-result v1

    iget-object v0, p0, LX/0edy;->A00:LX/0VYe;

    invoke-static {v0, v1}, LX/000H;->A05(Ljava/lang/Object;I)I

    move-result v2

    iget-object v0, p0, LX/0edy;->A02:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-eqz v1, :cond_0

    const-string v0, "ACKNOWLEDGED"

    :goto_0
    invoke-static {v0, v1, v2}, LX/0033;->A0H(Ljava/lang/String;II)I

    move-result v0

    return v0

    :cond_0
    const-string v0, "UNCONFIRMED"

    goto :goto_0
.end method
