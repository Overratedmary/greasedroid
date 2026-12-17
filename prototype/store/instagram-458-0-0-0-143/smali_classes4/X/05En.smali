.class public final LX/05En;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:LX/0C6e;

.field public final A01:LX/02kA;

.field public final A02:Lcom/instagram/common/session/UserSession;

.field public final A03:LX/0S7D;

.field public final A04:Z

.field public final A05:LX/0S7D;


# direct methods
.method public constructor <init>(LX/0C6e;LX/02kA;Lcom/instagram/common/session/UserSession;LX/0S7D;LX/0S7D;Z)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p3, p0, LX/05En;->A02:Lcom/instagram/common/session/UserSession;

    iput-object p1, p0, LX/05En;->A00:LX/0C6e;

    iput-object p2, p0, LX/05En;->A01:LX/02kA;

    iput-object p4, p0, LX/05En;->A05:LX/0S7D;

    iput-object p5, p0, LX/05En;->A03:LX/0S7D;

    iput-boolean p6, p0, LX/05En;->A04:Z

    return-void
.end method

.method public static final A00(LX/05En;)LX/05LZ;
    .locals 0

    iget-object p0, p0, LX/05En;->A05:LX/0S7D;

    invoke-interface {p0}, LX/0S7D;->get()Ljava/lang/Object;

    move-result-object p0

    invoke-static {p0}, LX/019I;->A0J(Ljava/lang/Object;)V

    check-cast p0, LX/05LZ;

    return-object p0
.end method

.method public static final A01(LX/03ZE;LX/05En;)V
    .locals 3

    iget-object v0, p1, LX/05En;->A03:LX/0S7D;

    invoke-interface {v0}, LX/0S7D;->get()Ljava/lang/Object;

    move-result-object v2

    invoke-static {v2}, LX/019I;->A0J(Ljava/lang/Object;)V

    check-cast v2, LX/05GE;

    invoke-static {p1}, LX/05En;->A00(LX/05En;)LX/05LZ;

    move-result-object v0

    iget-object v0, v0, LX/05LZ;->A06:LX/05Go;

    invoke-virtual {v0}, LX/05Go;->A1I()Z

    move-result v1

    invoke-static {p1}, LX/05En;->A00(LX/05En;)LX/05LZ;

    move-result-object v0

    iget-object v0, v0, LX/05LZ;->A06:LX/05Go;

    invoke-virtual {v0}, LX/05Go;->A0g()LX/04WL;

    move-result-object v0

    iget v0, v0, LX/04WL;->A08:I

    invoke-virtual {v2, p0, v0, v1}, LX/05GE;->Exz(LX/03ZE;IZ)V

    return-void
.end method
