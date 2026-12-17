.class public final LX/0asq;
.super LX/019J;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Z


# direct methods
.method public constructor <init>(ILjava/lang/Object;Z)V
    .locals 1

    iput p1, p0, LX/0asq;->$t:I

    iput-object p2, p0, LX/0asq;->A00:Ljava/lang/Object;

    iput-boolean p3, p0, LX/0asq;->A01:Z

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 2

    iget v1, p0, LX/0asq;->$t:I

    if-eqz v1, :cond_3

    const/4 v0, 0x1

    if-eq v1, v0, :cond_2

    const/4 v0, 0x2

    if-eq v1, v0, :cond_4

    const/4 v0, 0x5

    if-eq v1, v0, :cond_1

    iget-object v1, p0, LX/0asq;->A00:Ljava/lang/Object;

    check-cast v1, LX/0gS9;

    iget-boolean v0, p0, LX/0asq;->A01:Z

    xor-int/lit8 v0, v0, 0x1

    invoke-virtual {v1, v0}, LX/0gS9;->setBookmarkSelected(Z)V

    :cond_0
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    iget-boolean v0, p0, LX/0asq;->A01:Z

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0asq;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0033;->A1L(Ljava/lang/Object;)V

    goto :goto_0

    :cond_2
    iget-object v1, p0, LX/0asq;->A00:Ljava/lang/Object;

    check-cast v1, LX/06oj;

    iget-boolean v0, p0, LX/0asq;->A01:Z

    invoke-static {v0}, LX/0821;->A13(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/06oj;->A3z(Ljava/lang/Boolean;)V

    goto :goto_0

    :cond_3
    iget-object v1, p0, LX/0asq;->A00:Ljava/lang/Object;

    check-cast v1, LX/06oj;

    iget-boolean v0, p0, LX/0asq;->A01:Z

    invoke-static {v0}, LX/0821;->A13(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/06oj;->A3u(Ljava/lang/Boolean;)V

    goto :goto_0

    :cond_4
    iget-boolean v0, p0, LX/0asq;->A01:Z

    if-eqz v0, :cond_5

    iget-object v1, p0, LX/0asq;->A00:Ljava/lang/Object;

    check-cast v1, LX/0mOd;

    sget-object v0, LX/0hd9;->A05:LX/0hd9;

    invoke-static {v0, v1}, LX/0mOd;->A02(LX/0hd9;LX/0mOd;)V

    :cond_5
    const/4 v0, 0x0

    return-object v0
.end method
