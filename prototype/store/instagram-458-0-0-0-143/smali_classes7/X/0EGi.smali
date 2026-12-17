.class public final LX/0EGi;
.super LX/07Ap;
.source ""

# interfaces
.implements LX/0tag;


# instance fields
.field public final A00:Lcom/instagram/common/session/UserSession;

.field public final A01:LX/0QMl;


# direct methods
.method public constructor <init>(Lcom/instagram/common/session/UserSession;LX/0QMl;)V
    .locals 1

    const/4 v0, 0x1

    invoke-static {p2, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/07Ap;-><init>(LX/1aA8;)V

    iput-object p1, p0, LX/0EGi;->A00:Lcom/instagram/common/session/UserSession;

    iput-object p2, p0, LX/0EGi;->A01:LX/0QMl;

    return-void
.end method


# virtual methods
.method public final bridge synthetic AFo(Ljava/lang/Object;)V
    .locals 3

    check-cast p1, Ljava/lang/String;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-virtual {p0}, LX/07Ap;->A0J()LX/1aA8;

    move-result-object v2

    const/4 v0, 0x0

    new-instance v1, LX/0old;

    invoke-direct {v1, p0, p1, v0}, LX/0old;-><init>(LX/0EGi;Ljava/lang/String;LX/0NAF;)V

    sget-object v0, LX/01tu;->A00:LX/01tu;

    invoke-static {v0, v1, v2}, LX/02bz;->A05(LX/0NaO;LX/1aXn;LX/1aA8;)V

    return-void
.end method
