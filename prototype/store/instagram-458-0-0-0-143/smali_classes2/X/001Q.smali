.class public final LX/001Q;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/02qn;
.implements LX/0PVs;


# instance fields
.field public final A00:Lcom/instagram/common/session/UserSession;

.field public final A01:LX/1aA8;

.field public final A02:LX/04np;


# direct methods
.method public constructor <init>(LX/04np;Lcom/instagram/common/session/UserSession;LX/1aA8;)V
    .locals 1

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/001Q;->A02:LX/04np;

    iput-object p2, p0, LX/001Q;->A00:Lcom/instagram/common/session/UserSession;

    iput-object p3, p0, LX/001Q;->A01:LX/1aA8;

    const-class v0, LX/004L;

    invoke-virtual {p1, p0, v0}, LX/04np;->A02(LX/02qn;Ljava/lang/Class;)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic FU8(Ljava/lang/Object;)V
    .locals 7

    const v0, 0x44973c03

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v6

    check-cast p1, LX/004L;

    const v0, -0x3b813334    # -1019.19995f

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v5

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v4, p1, LX/004L;->A00:Ljava/lang/String;

    if-nez v4, :cond_0

    const v0, 0x5a2b5fd5

    :goto_0
    invoke-static {v0, v5}, LX/05Iy;->A0A(II)V

    const v0, 0x502e5486

    invoke-static {v0, v6}, LX/05Iy;->A0A(II)V

    return-void

    :cond_0
    iget-object v3, p0, LX/001Q;->A01:LX/1aA8;

    const/4 v2, 0x0

    const/16 v0, 0x10

    new-instance v1, LX/0386;

    invoke-direct {v1, p0, v4, v2, v0}, LX/0386;-><init>(Ljava/lang/Object;Ljava/lang/String;LX/0NAF;I)V

    sget-object v0, LX/01tu;->A00:LX/01tu;

    invoke-static {v0, v1, v3}, LX/02bz;->A05(LX/0NaO;LX/1aXn;LX/1aA8;)V

    const v0, 0x30b3c304

    goto :goto_0
.end method

.method public final onSessionWillEnd()V
    .locals 2

    iget-object v1, p0, LX/001Q;->A02:LX/04np;

    const-class v0, LX/004L;

    invoke-virtual {v1, p0, v0}, LX/04np;->A03(LX/02qn;Ljava/lang/Class;)V

    return-void
.end method
