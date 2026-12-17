.class public interface abstract LX/0lsp;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static A00(LX/0C6e;Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;)LX/0lsp;
    .locals 3

    const/4 v1, 0x1

    invoke-static {p1, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    if-eqz p2, :cond_0

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-ne v0, v1, :cond_0

    new-instance v1, LX/0fas;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    new-instance v0, LX/0PsN;

    invoke-direct {v0, p0, p1, p3}, LX/0PsN;-><init>(LX/0C6e;Lcom/instagram/common/session/UserSession;Ljava/lang/String;)V

    iput-object v0, v1, LX/0fas;->A00:LX/0PsN;

    :goto_0
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    check-cast v1, LX/0lsp;

    return-object v1

    :cond_0
    new-instance v1, LX/0far;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    const/4 p2, 0x0

    new-instance v2, LX/0BbR;

    invoke-direct/range {v2 .. v7}, LX/0BbR;-><init>(LX/0C6e;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iput-object v2, v1, LX/0far;->A00:LX/0BbR;

    goto :goto_0
.end method


# virtual methods
.method public abstract EjI()V
.end method

.method public abstract EjX()V
.end method

.method public abstract EjZ()V
.end method

.method public abstract ElD()V
.end method
