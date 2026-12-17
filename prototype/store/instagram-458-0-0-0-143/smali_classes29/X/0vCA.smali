.class public final LX/0vCA;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0crp;


# instance fields
.field public A00:LX/1aXn;


# direct methods
.method public constructor <init>()V
    .locals 1

    sget-object v0, LX/0sAc;->A00:LX/0sAc;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, LX/0vCA;->A00:LX/1aXn;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-void
.end method


# virtual methods
.method public final EN0(LX/0Ur1;Ljava/lang/CharSequence;)Z
    .locals 5

    const/4 v4, 0x0

    const/4 v3, 0x1

    instance-of v0, p1, LX/0cQg;

    if-eqz v0, :cond_0

    check-cast p1, LX/0cQg;

    iget-object v2, p1, LX/0cQg;->A04:Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "{{"

    invoke-static {v0, v2}, LX/000H;->A0p(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, "}}"

    invoke-static {v1, v0}, LX/000H;->A0i(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {p2, v0, v4}, LX/01rl;->A0v(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "{{/"

    invoke-static {v0}, LX/000H;->A0n(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-static {v2, v1, v0}, LX/000H;->A0h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {p2, v0, v4}, LX/01rl;->A0v(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v0

    if-eqz v0, :cond_0

    return v3

    :cond_0
    return v4
.end method

.method public final ElH(LX/0Wle;LX/0Ur1;)V
    .locals 1

    instance-of v0, p2, LX/0cQg;

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0vCA;->A00:LX/1aXn;

    invoke-interface {v0, p2, p1}, LX/1aXn;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method
