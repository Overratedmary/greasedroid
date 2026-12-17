.class public final LX/05I7;
.super LX/0Hi1;
.source ""


# direct methods
.method public constructor <init>(LX/02ql;LX/01DT;J)V
    .locals 4

    const/4 v0, 0x0

    invoke-direct {p0, p3, p4, v0}, LX/0Hi1;-><init>(JZ)V

    const/4 v3, 0x2

    new-instance v0, LX/0ynR;

    invoke-direct {v0, p1, p2}, LX/0ynR;-><init>(LX/02ql;LX/01DT;)V

    new-instance v2, LX/03bV;

    invoke-direct {v2, v0, p0}, LX/03bV;-><init>(LX/0Lxs;Ljava/lang/Object;)V

    new-instance v1, LX/0IcK;

    invoke-direct {v1, p1}, LX/0IcK;-><init>(LX/02ql;)V

    new-instance v0, LX/03bV;

    invoke-direct {v0, v1, p0}, LX/03bV;-><init>(LX/0Lxs;Ljava/lang/Object;)V

    filled-new-array {v2, v0}, [LX/03bV;

    move-result-object v2

    const/4 v1, 0x0

    :cond_0
    aget-object v0, v2, v1

    invoke-virtual {p0, v0}, LX/06f5;->A0P(LX/03bV;)V

    add-int/lit8 v1, v1, 0x1

    if-lt v1, v3, :cond_0

    return-void
.end method


# virtual methods
.method public final A0T(Landroid/content/Context;)Lcom/facebook/rendercore/text/RCTextView;
    .locals 1

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v0, LX/0lG0;

    invoke-direct {v0, p1}, Lcom/facebook/rendercore/text/RCTextView;-><init>(Landroid/content/Context;)V

    return-object v0
.end method

.method public final bridge synthetic Abe(Landroid/content/Context;)Ljava/lang/Object;
    .locals 1

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v0, LX/0lG0;

    invoke-direct {v0, p1}, Lcom/facebook/rendercore/text/RCTextView;-><init>(Landroid/content/Context;)V

    return-object v0
.end method
