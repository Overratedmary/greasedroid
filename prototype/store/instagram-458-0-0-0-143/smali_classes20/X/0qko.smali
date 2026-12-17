.class public final LX/0qko;
.super LX/019J;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final $t:I

.field public final A00:Z


# direct methods
.method public constructor <init>(ZI)V
    .locals 1

    iput p2, p0, LX/0qko;->$t:I

    iput-boolean p1, p0, LX/0qko;->A00:Z

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    iget v1, p0, LX/0qko;->$t:I

    if-eqz v1, :cond_3

    const/4 v0, 0x1

    if-eq v1, v0, :cond_0

    const/4 v0, 0x2

    if-eq v1, v0, :cond_1

    check-cast p1, LX/06xZ;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-boolean v0, p0, LX/0qko;->A00:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, p1, LX/06xZ;->A0D:Ljava/lang/Boolean;

    return-object p1

    :cond_0
    check-cast p1, LX/0CKo;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-interface {p1}, LX/0CKo;->C5Z()Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {}, LX/0033;->A0k()Ljava/lang/Boolean;

    move-result-object v1

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    invoke-interface {p1}, LX/0CKo;->AZT()LX/06Dj;

    move-result-object v2

    iput-object v1, v2, LX/06Dj;->A0L:Ljava/lang/Boolean;

    invoke-interface {p1}, LX/0CKo;->BQc()Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/0033;->A0D(Ljava/lang/Number;)I

    move-result v0

    invoke-static {v0}, LX/0D4I;->A12(I)Ljava/lang/Integer;

    move-result-object v0

    goto :goto_0

    :cond_1
    check-cast p1, LX/0CKo;

    const/4 v4, 0x0

    invoke-static {p1, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-interface {p1}, LX/0CKo;->C5Z()Ljava/lang/Boolean;

    move-result-object v0

    const/4 v3, 0x1

    invoke-static {v0, v3}, LX/0020;->A1Z(Ljava/lang/Object;Z)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {p1}, LX/0CKo;->AZT()LX/06Dj;

    move-result-object v2

    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    iput-object v1, v2, LX/06Dj;->A0L:Ljava/lang/Boolean;

    invoke-interface {p1}, LX/0CKo;->BQc()Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/0033;->A0D(Ljava/lang/Number;)I

    move-result v0

    sub-int/2addr v0, v3

    invoke-static {v4, v0}, Ljava/lang/Math;->max(II)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    :goto_0
    iput-object v0, v2, LX/06Dj;->A0l:Ljava/lang/Integer;

    iget-boolean v0, p0, LX/0qko;->A00:Z

    if-eqz v0, :cond_2

    iput-object v1, v2, LX/06Dj;->A0V:Ljava/lang/Boolean;

    :cond_2
    invoke-virtual {v2}, LX/06Dj;->A00()LX/05su;

    move-result-object p1

    return-object p1

    :cond_3
    check-cast p1, LX/051H;

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v0, p1, LX/051H;->A02:LX/050u;

    iget-boolean v7, p0, LX/0qko;->A00:Z

    iget-object v1, v0, LX/050u;->A00:LX/050t;

    iget-object v2, v0, LX/050u;->A02:Ljava/lang/String;

    iget-object v3, v0, LX/050u;->A01:Ljava/lang/String;

    iget-boolean v4, v0, LX/050u;->A04:Z

    iget-boolean v5, v0, LX/050u;->A05:Z

    iget-boolean v8, v0, LX/050u;->A08:Z

    const/4 v6, 0x1

    new-instance v0, LX/050u;

    invoke-direct/range {v0 .. v8}, LX/050u;-><init>(LX/050t;Ljava/lang/String;Ljava/lang/String;ZZZZZ)V

    invoke-static {v0, p1}, LX/051H;->A01(LX/050u;LX/051H;)LX/051H;

    move-result-object p1

    :cond_4
    return-object p1
.end method
