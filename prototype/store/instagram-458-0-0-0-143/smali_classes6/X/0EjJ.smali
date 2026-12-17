.class public final LX/0EjJ;
.super LX/0JxD;
.source ""

# interfaces
.implements LX/0tmb;


# instance fields
.field public final A00:Lcom/instagram/common/session/UserSession;

.field public final A01:LX/0Ej2;


# direct methods
.method public constructor <init>(Lcom/instagram/common/session/UserSession;LX/0Ej2;LX/1aA8;)V
    .locals 1

    const/4 v0, 0x1

    invoke-static {p2, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-direct {p0, p3}, LX/0JxD;-><init>(LX/1aA8;)V

    iput-object p1, p0, LX/0EjJ;->A00:Lcom/instagram/common/session/UserSession;

    iput-object p2, p0, LX/0EjJ;->A01:LX/0Ej2;

    return-void
.end method


# virtual methods
.method public final E3E()V
    .locals 5

    iget-object v4, p0, LX/0JxD;->A00:LX/0Fdx;

    if-eqz v4, :cond_0

    invoke-virtual {p0}, LX/07Ap;->A0J()LX/1aA8;

    move-result-object v3

    const/4 v2, 0x0

    const/16 v0, 0x17

    new-instance v1, LX/0CR9;

    invoke-direct {v1, v4, p0, v2, v0}, LX/0CR9;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    sget-object v0, LX/01tu;->A00:LX/01tu;

    invoke-static {v0, v1, v3}, LX/02bz;->A05(LX/0NaO;LX/1aXn;LX/1aA8;)V

    :cond_0
    return-void
.end method
