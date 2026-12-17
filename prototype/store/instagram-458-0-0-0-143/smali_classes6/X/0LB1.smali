.class public final LX/0LB1;
.super LX/00gq;
.source ""


# instance fields
.field public final A00:Lcom/instagram/direct/inbox/notes/data/cta/CtaRepository;


# direct methods
.method public constructor <init>(Lcom/instagram/common/session/UserSession;)V
    .locals 1

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-direct {p0}, LX/00gq;-><init>()V

    const v0, 0xc024

    invoke-static {p1, v0}, LX/03lr;->A03(LX/0dAN;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/direct/inbox/notes/data/cta/CtaRepository;

    iput-object v0, p0, LX/0LB1;->A00:Lcom/instagram/direct/inbox/notes/data/cta/CtaRepository;

    return-void
.end method
