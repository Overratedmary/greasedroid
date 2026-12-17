.class public final LX/0nbi;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0aBw;


# instance fields
.field public final synthetic A00:Landroid/content/Context;

.field public final synthetic A01:LX/04B6;

.field public final synthetic A02:LX/0d00;

.field public final synthetic A03:LX/015I;


# direct methods
.method public constructor <init>(Landroid/content/Context;LX/04B6;LX/0d00;LX/015I;)V
    .locals 0

    iput-object p4, p0, LX/0nbi;->A03:LX/015I;

    iput-object p1, p0, LX/0nbi;->A00:Landroid/content/Context;

    iput-object p2, p0, LX/0nbi;->A01:LX/04B6;

    iput-object p3, p0, LX/0nbi;->A02:LX/0d00;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final FVl(LX/0TuN;)V
    .locals 7

    iget-object v6, p0, LX/0nbi;->A03:LX/015I;

    iget-object v5, p0, LX/0nbi;->A00:Landroid/content/Context;

    iget-object v4, p0, LX/0nbi;->A01:LX/04B6;

    iget-object v0, p0, LX/0nbi;->A02:LX/0d00;

    iget-object v1, v0, LX/06Si;->A01:LX/08lS;

    const v0, -0x3666ff8d

    invoke-static {v1, v0}, LX/0020;->A07(LX/08lS;I)LX/08lS;

    move-result-object v3

    iget-object v0, v6, LX/015I;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/02oL;->A01(Lcom/instagram/common/session/UserSession;)LX/02oL;

    move-result-object v2

    const v0, -0x7c8b0eb0

    invoke-interface {v1, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v1

    new-instance v0, LX/00wS;

    invoke-direct {v0, v1}, LX/00wS;-><init>(LX/08lS;)V

    invoke-virtual {v2, v0}, LX/02oL;->A0X(LX/00wS;)Z

    move-result v0

    invoke-static {v5, v3, v4, v6, v0}, LX/015I;->A00(Landroid/content/Context;LX/08lS;LX/04B6;LX/015I;Z)V

    return-void
.end method

.method public final onSuccess()V
    .locals 0

    return-void
.end method
