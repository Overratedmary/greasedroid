.class public final LX/0gYd;
.super LX/00gq;
.source ""


# instance fields
.field public A00:Lcom/meta/hatch/ui/fileviewer/data/HatchFileRepository;

.field public A01:Ljava/lang/String;

.field public A02:LX/021X;

.field public A03:LX/1aYm;

.field public A04:Z

.field public A05:LX/01uh;


# direct methods
.method public static final A00(LX/0gYd;)V
    .locals 4

    iget-object v0, p0, LX/0gYd;->A05:LX/01uh;

    invoke-static {v0}, LX/0AqB;->A11(LX/01uh;)LX/0NAF;

    move-result-object v3

    invoke-static {p0}, LX/00nh;->A00(LX/00gq;)LX/00qk;

    move-result-object v2

    const/16 v1, 0x2f

    new-instance v0, LX/1Kzr;

    invoke-direct {v0, p0, v3, v1}, LX/1Kzr;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    invoke-static {v0, v2}, LX/020p;->A1G(LX/1aXn;LX/1aA8;)Lkotlinx/coroutines/StandaloneCoroutine;

    move-result-object v0

    iput-object v0, p0, LX/0gYd;->A05:LX/01uh;

    return-void
.end method
