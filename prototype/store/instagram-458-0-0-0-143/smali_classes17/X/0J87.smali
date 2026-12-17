.class public final LX/0J87;
.super LX/018r;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public final $t:I

.field public A00:Ljava/lang/Object;

.field public A01:Z


# direct methods
.method public constructor <init>(ILX/0NAF;)V
    .locals 1

    iput p1, p0, LX/0J87;->$t:I

    const/4 v0, 0x3

    invoke-direct {p0, v0, p2}, LX/018r;-><init>(ILX/0NAF;)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    iget v1, p0, LX/0J87;->$t:I

    if-eqz v1, :cond_1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_0

    invoke-static {p2}, LX/000H;->A1K(Ljava/lang/Object;)Z

    move-result v1

    check-cast p3, LX/0NAF;

    const/4 v0, 0x2

    :goto_0
    new-instance v2, LX/0J87;

    invoke-direct {v2, v0, p3}, LX/0J87;-><init>(ILX/0NAF;)V

    iput-object p1, v2, LX/0J87;->A00:Ljava/lang/Object;

    iput-boolean v1, v2, LX/0J87;->A01:Z

    :goto_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v2, v0}, LX/0J87;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_0
    invoke-static {p1}, LX/000H;->A1K(Ljava/lang/Object;)Z

    move-result v1

    check-cast p3, LX/0NAF;

    new-instance v2, LX/0J87;

    invoke-direct {v2, v0, p3}, LX/0J87;-><init>(ILX/0NAF;)V

    iput-boolean v1, v2, LX/0J87;->A01:Z

    iput-object p2, v2, LX/0J87;->A00:Ljava/lang/Object;

    goto :goto_1

    :cond_1
    invoke-static {p2}, LX/000H;->A1K(Ljava/lang/Object;)Z

    move-result v1

    check-cast p3, LX/0NAF;

    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    iget v1, p0, LX/0J87;->$t:I

    if-eqz v1, :cond_3

    const/4 v0, 0x1

    if-eq v1, v0, :cond_0

    iget-object v1, p0, LX/0J87;->A00:Ljava/lang/Object;

    check-cast v1, LX/0K1z;

    iget-boolean v9, p0, LX/0J87;->A01:Z

    invoke-static {p1}, LX/000H;->A15(Ljava/lang/Object;)V

    const/16 v8, 0x7dff

    const/4 v0, 0x0

    const/4 v7, 0x0

    move-object v2, v0

    move-object v3, v0

    move-object v4, v0

    move-object v5, v0

    move-object v6, v0

    invoke-static/range {v0 .. v9}, LX/0K1z;->A00(LX/0JNO;LX/0K1z;LX/0YCw;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;FIZ)LX/0K1z;

    move-result-object v0

    return-object v0

    :cond_0
    iget-boolean v0, p0, LX/0J87;->A01:Z

    iget-object v2, p0, LX/0J87;->A00:Ljava/lang/Object;

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    if-eqz v0, :cond_1

    sget-object v1, LX/0VYO;->A02:LX/0VYO;

    const/4 v0, 0x1

    if-eq v2, v1, :cond_2

    :cond_1
    const/4 v0, 0x0

    :cond_2
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_3
    iget-object v2, p0, LX/0J87;->A00:Ljava/lang/Object;

    check-cast v2, Ljava/lang/Float;

    iget-boolean v1, p0, LX/0J87;->A01:Z

    invoke-static {p1}, LX/000H;->A15(Ljava/lang/Object;)V

    new-instance v0, LX/0Hrz;

    invoke-direct {v0, v2, v1}, LX/0Hrz;-><init>(Ljava/lang/Float;Z)V

    return-object v0
.end method
