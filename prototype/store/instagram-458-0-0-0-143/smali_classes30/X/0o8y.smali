.class public abstract LX/0o8y;
.super LX/0zeE;
.source ""


# instance fields
.field public A00:LX/0nJm;

.field public final A01:LX/0nJm;


# direct methods
.method public constructor <init>(LX/0nJm;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0o8y;->A01:LX/0nJm;

    invoke-virtual {p1}, LX/0nJm;->A0B()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {p1}, LX/0zeD;->A07(LX/0nJm;)LX/0nJm;

    move-result-object v0

    iput-object v0, p0, LX/0o8y;->A00:LX/0nJm;

    return-void

    :cond_0
    const/16 v0, 0x23

    invoke-static {v0}, LX/0063;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/000H;->A0R(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0
.end method

.method public static A00(LX/0o8y;)LX/0oHS;
    .locals 0

    invoke-virtual {p0}, LX/0o8y;->A05()V

    iget-object p0, p0, LX/0o8y;->A00:LX/0nJm;

    check-cast p0, LX/0oHS;

    return-object p0
.end method

.method public static A01(LX/0o8y;Ljava/lang/Object;)LX/0oGX;
    .locals 0

    invoke-virtual {p0}, LX/0o8y;->A05()V

    iget-object p0, p0, LX/0o8y;->A00:LX/0nJm;

    check-cast p0, LX/0oGX;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-object p0
.end method

.method public static A02(LX/0o8y;)LX/0nJm;
    .locals 0

    invoke-virtual {p0}, LX/0o8y;->A05()V

    iget-object p0, p0, LX/0o8y;->A00:LX/0nJm;

    return-object p0
.end method


# virtual methods
.method public final A03()LX/0nJm;
    .locals 6

    invoke-virtual {p0}, LX/0o8y;->A04()LX/0nJm;

    move-result-object v5

    const/4 v4, 0x1

    const/4 v3, 0x0

    invoke-virtual {v5, v4, v3}, LX/0nJm;->A0A(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->byteValue()B

    move-result v1

    if-eqz v1, :cond_2

    if-eq v1, v4, :cond_1

    invoke-static {v5}, LX/0W59;->A0b(Ljava/lang/Object;)LX/1AJk;

    move-result-object v0

    invoke-interface {v0, v5}, LX/1AJk;->I5M(Ljava/lang/Object;)Z

    move-result v2

    move-object v1, v5

    if-eq v4, v2, :cond_0

    move-object v1, v3

    :cond_0
    const/4 v0, 0x2

    invoke-virtual {v5, v0, v1}, LX/0nJm;->A0A(ILjava/lang/Object;)Ljava/lang/Object;

    if-eqz v2, :cond_2

    :cond_1
    return-object v5

    :cond_2
    const/16 v0, 0x8

    invoke-static {v0}, LX/0S4T;->A00(I)Ljava/lang/String;

    move-result-object v1

    new-instance v0, LX/13zR;

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final A04()LX/0nJm;
    .locals 3

    iget-object v2, p0, LX/0o8y;->A00:LX/0nJm;

    invoke-virtual {v2}, LX/0nJm;->A0B()Z

    move-result v0

    if-nez v0, :cond_0

    return-object v2

    :cond_0
    invoke-static {v2}, LX/0W59;->A0b(Ljava/lang/Object;)LX/1AJk;

    move-result-object v0

    invoke-interface {v0, v2}, LX/1AJk;->I50(Ljava/lang/Object;)V

    iget v1, v2, LX/0nJm;->zzd:I

    const v0, 0x7fffffff

    and-int/2addr v1, v0

    iput v1, v2, LX/0nJm;->zzd:I

    iget-object v0, p0, LX/0o8y;->A00:LX/0nJm;

    return-object v0
.end method

.method public final A05()V
    .locals 3

    iget-object v0, p0, LX/0o8y;->A00:LX/0nJm;

    invoke-virtual {v0}, LX/0nJm;->A0B()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0o8y;->A01:LX/0nJm;

    invoke-static {v0}, LX/0zeD;->A07(LX/0nJm;)LX/0nJm;

    move-result-object v2

    iget-object v1, p0, LX/0o8y;->A00:LX/0nJm;

    invoke-static {v2}, LX/0W59;->A0b(Ljava/lang/Object;)LX/1AJk;

    move-result-object v0

    invoke-interface {v0, v2, v1}, LX/1AJk;->I59(Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object v2, p0, LX/0o8y;->A00:LX/0nJm;

    :cond_0
    return-void
.end method

.method public final A06(LX/0nJm;)V
    .locals 3

    iget-object v1, p0, LX/0o8y;->A01:LX/0nJm;

    invoke-virtual {v1, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v2, p0, LX/0o8y;->A00:LX/0nJm;

    invoke-virtual {v2}, LX/0nJm;->A0B()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {v1}, LX/0zeD;->A07(LX/0nJm;)LX/0nJm;

    move-result-object v2

    iget-object v1, p0, LX/0o8y;->A00:LX/0nJm;

    invoke-static {v2}, LX/0W59;->A0b(Ljava/lang/Object;)LX/1AJk;

    move-result-object v0

    invoke-interface {v0, v2, v1}, LX/1AJk;->I59(Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object v2, p0, LX/0o8y;->A00:LX/0nJm;

    :cond_0
    invoke-static {v2}, LX/0W59;->A0b(Ljava/lang/Object;)LX/1AJk;

    move-result-object v0

    invoke-interface {v0, v2, p1}, LX/1AJk;->I59(Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_1
    return-void
.end method

.method public final bridge synthetic clone()Ljava/lang/Object;
    .locals 2

    iget-object v0, p0, LX/0o8y;->A01:LX/0nJm;

    invoke-static {v0}, LX/0zeD;->A06(LX/0nJm;)LX/0o8y;

    move-result-object v1

    invoke-virtual {p0}, LX/0o8y;->A04()LX/0nJm;

    move-result-object v0

    iput-object v0, v1, LX/0o8y;->A00:LX/0nJm;

    return-object v1
.end method
