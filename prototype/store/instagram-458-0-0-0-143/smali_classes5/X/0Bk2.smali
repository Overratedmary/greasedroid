.class public final LX/0Bk2;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Saj;


# instance fields
.field public final A00:Lcom/instagram/common/session/UserSession;

.field public final A01:LX/0Saj;

.field public final A02:LX/070N;


# direct methods
.method public constructor <init>(Lcom/instagram/common/session/UserSession;LX/070N;)V
    .locals 1

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v0, 0x1

    invoke-static {p2, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0Bk2;->A00:Lcom/instagram/common/session/UserSession;

    iput-object p2, p0, LX/0Bk2;->A02:LX/070N;

    new-instance v0, LX/0Bki;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, LX/0Bk2;->A01:LX/0Saj;

    return-void
.end method


# virtual methods
.method public final AZz()LX/07Em;
    .locals 1

    iget-object v0, p0, LX/0Bk2;->A01:LX/0Saj;

    invoke-interface {v0}, LX/0Saj;->AZz()LX/07Em;

    move-result-object v0

    return-object v0
.end method

.method public final D7h(LX/04Ic;)I
    .locals 1

    iget-object v0, p0, LX/0Bk2;->A01:LX/0Saj;

    invoke-interface {v0, p1}, LX/0Saj;->D7h(LX/04Ic;)I

    move-result v0

    return v0
.end method

.method public final HEv(LX/0Bkq;)V
    .locals 1

    iget-object v0, p0, LX/0Bk2;->A01:LX/0Saj;

    invoke-interface {v0, p1}, LX/0Saj;->HEv(LX/0Bkq;)V

    return-void
.end method
