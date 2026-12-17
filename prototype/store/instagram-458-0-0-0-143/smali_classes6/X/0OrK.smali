.class public final LX/0OrK;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Landroid/view/View;

.field public A01:LX/02ql;

.field public A02:LX/01DT;


# virtual methods
.method public final A00(Ljava/lang/Class;)Ljava/lang/Object;
    .locals 5

    const-class v1, LX/0OrK;

    invoke-virtual {p1, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    invoke-virtual {p1, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    invoke-virtual {p1, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    const-class v0, LX/0OjX;

    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    const/4 v4, 0x0

    if-eqz v0, :cond_1

    iget-object v2, p0, LX/0OrK;->A00:Landroid/view/View;

    instance-of v0, v2, Lcom/facebook/rendercore/text/RCTextView;

    if-eqz v0, :cond_0

    check-cast v2, Lcom/facebook/rendercore/text/RCTextView;

    if-eqz v2, :cond_0

    new-instance v1, LX/0OjX;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/0OjX;->A00:Lcom/facebook/rendercore/text/RCTextView;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_0
    invoke-virtual {p1, v1}, Ljava/lang/Class;->cast(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    :cond_0
    return-object v4

    :cond_1
    iget-object v3, p0, LX/0OrK;->A02:LX/01DT;

    if-eqz v3, :cond_0

    iget-object v2, p0, LX/0OrK;->A01:LX/02ql;

    invoke-static {v2}, LX/019I;->A0X(Ljava/lang/Object;)V

    const v1, 0x7f0b058b

    sget-object v0, LX/0Qgt;->A00:LX/0Qgt;

    invoke-virtual {v2, v0, v3, v1}, LX/02ql;->A01(LX/0a4n;LX/01DT;I)Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {p1, v1}, Ljava/lang/Class;->isInstance(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_2
    invoke-virtual {p1, p0}, Ljava/lang/Class;->cast(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    return-object v4
.end method
