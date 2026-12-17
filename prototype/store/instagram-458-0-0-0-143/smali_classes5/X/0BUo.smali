.class public final LX/0BUo;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Saa;


# instance fields
.field public A00:LX/1aXn;

.field public final A01:Lcom/instagram/common/session/UserSession;

.field public final A02:LX/0Mar;


# direct methods
.method public constructor <init>(Lcom/instagram/common/session/UserSession;LX/0Mar;)V
    .locals 1

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v0, 0x1

    invoke-static {p2, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0BUo;->A01:Lcom/instagram/common/session/UserSession;

    iput-object p2, p0, LX/0BUo;->A02:LX/0Mar;

    return-void
.end method


# virtual methods
.method public final E5a(LX/0AZc;LX/0JqA;)V
    .locals 7

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    sget-object v0, LX/0AZc;->A0b:LX/0AZc;

    if-ne p1, v0, :cond_0

    sget-object v6, LX/0VsP;->A00:LX/0VsP;

    sget-object v5, LX/0hPy;->A03:LX/0hPy;

    iget-object v4, p0, LX/0BUo;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v3, p0, LX/0BUo;->A02:LX/0Mar;

    iget-object v1, p2, LX/06Sf;->A01:LX/08lS;

    const v0, 0x7a73add6

    invoke-interface {v1, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v2

    const v1, 0x27fe25d3

    const-string v0, "itas-android"

    invoke-interface {v2, v0, v1}, LX/08lS;->AH3(Ljava/lang/String;I)LX/08lS;

    move-result-object v1

    new-instance v0, LX/0Qj9;

    invoke-direct {v0, v1}, LX/0Qj9;-><init>(LX/08lS;)V

    invoke-virtual {v6, v5, v3, v4, v0}, LX/0VsP;->A01(LX/0hPy;LX/0C6e;Lcom/instagram/common/session/UserSession;LX/0Qj9;)V

    :cond_0
    return-void
.end method

.method public final E5b(LX/0AZc;LX/0Lg3;)V
    .locals 6

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v5, p0, LX/0BUo;->A00:LX/1aXn;

    if-eqz v5, :cond_0

    iget-object v1, p2, LX/06Si;->A01:LX/08lS;

    const v0, -0x32430794

    invoke-interface {v1, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v4

    invoke-static {v4}, LX/019I;->A0X(Ljava/lang/Object;)V

    const-string v3, "ig4a-instagram-schema"

    const v2, -0x17d3526c

    sget-object v0, LX/018G;->A00:LX/018G;

    new-instance v1, LX/03AN;

    invoke-direct {v1, v0, v2, v3}, LX/03AN;-><init>(Ljava/util/List;ILjava/lang/String;)V

    new-instance v0, LX/0Lg5;

    invoke-direct {v0, v1, v4}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    invoke-interface {v5, p1, v0}, LX/1aXn;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method public final HIX(LX/1aXn;)V
    .locals 0

    iput-object p1, p0, LX/0BUo;->A00:LX/1aXn;

    return-void
.end method
