.class public abstract LX/0lcT;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public A00()V
    .locals 2

    instance-of v0, p0, LX/0fLQ;

    if-eqz v0, :cond_1

    move-object v0, p0

    check-cast v0, LX/0fLQ;

    iget-object v1, v0, LX/0fLQ;->A00:LX/0X1G;

    iget-boolean v0, v1, LX/0X1G;->A01:Z

    if-nez v0, :cond_0

    sget-object v0, LX/0cwE;->A06:LX/0cwE;

    invoke-static {v0, v1}, LX/0X1G;->A00(LX/0cwE;LX/0X1G;)V

    :cond_0
    iget-object v1, v1, LX/0X1G;->A08:LX/0leQ;

    instance-of v0, v1, LX/0gi4;

    if-eqz v0, :cond_1

    check-cast v1, LX/0gi4;

    iget-object v1, v1, LX/0gi4;->A00:LX/0mOa;

    iget-object v0, v1, LX/0mOa;->A03:LX/0rzr;

    invoke-interface {v0}, LX/0rzr;->G9F()V

    iget-object v0, v1, LX/0mOa;->A0N:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0mHe;

    invoke-virtual {v0}, LX/0mHe;->A01()V

    :cond_1
    return-void
.end method

.method public A01()V
    .locals 2

    move-object v0, p0

    check-cast v0, LX/0fLQ;

    iget-object v1, v0, LX/0fLQ;->A00:LX/0X1G;

    sget-object v0, LX/0cwE;->A07:LX/0cwE;

    invoke-static {v0, v1}, LX/0X1G;->A00(LX/0cwE;LX/0X1G;)V

    iget-object v1, v1, LX/0X1G;->A08:LX/0leQ;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, LX/0leQ;->A02(Ljava/lang/Integer;)V

    return-void
.end method

.method public A02(LX/05Pp;)V
    .locals 3

    move-object v0, p0

    check-cast v0, LX/0fLQ;

    iget-object v2, v0, LX/0fLQ;->A00:LX/0X1G;

    invoke-virtual {p1}, LX/05Pp;->A02()Ljava/lang/Throwable;

    move-result-object v1

    if-eqz v1, :cond_1

    new-instance v0, LX/05Pr;

    invoke-direct {v0, v1}, LX/05Pr;-><init>(Ljava/lang/Throwable;)V

    :goto_0
    invoke-static {v0, v2}, LX/0X1G;->A01(LX/05Pp;LX/0X1G;)V

    :cond_0
    iget-object v0, v2, LX/0X1G;->A08:LX/0leQ;

    invoke-virtual {v0}, LX/0leQ;->A00()V

    return-void

    :cond_1
    invoke-virtual {p1}, LX/05Pp;->A01()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0apo;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0apo;->BqH()Ljava/lang/String;

    move-result-object v0

    new-instance v1, LX/0hm6;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0hm6;->A00:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v0, LX/050g;

    invoke-direct {v0, v1}, LX/050g;-><init>(Ljava/lang/Object;)V

    goto :goto_0
.end method
