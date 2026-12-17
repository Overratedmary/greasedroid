.class public final Lcom/meta/casper/CasperAppScoped;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A02:LX/0VUU;


# instance fields
.field public A00:Z

.field public final A01:LX/0qph;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    sget-object v2, LX/017K;->A02:LX/017K;

    const/16 v1, 0x43

    new-instance v0, LX/0Ir2;

    invoke-direct {v0, v1}, LX/0Ir2;-><init>(I)V

    invoke-static {v2, v0}, LX/09No;->A00(LX/017K;Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v0

    sput-object v0, Lcom/meta/casper/CasperAppScoped;->A02:LX/0VUU;

    return-void
.end method

.method public constructor <init>()V
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, LX/04A5;

    invoke-direct {v0}, LX/04A5;-><init>()V

    iput-object v0, p0, Lcom/meta/casper/CasperAppScoped;->A01:LX/0qph;

    return-void
.end method


# virtual methods
.method public final A00(LX/0NAF;)Ljava/lang/Object;
    .locals 7

    instance-of v0, p1, LX/03HH;

    if-eqz v0, :cond_0

    move-object v6, p1

    check-cast v6, LX/03HH;

    iget v2, v6, LX/03HH;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v6, LX/03HH;->A00:I

    :goto_0
    iget-object v5, v6, LX/03HH;->A02:Ljava/lang/Object;

    sget-object v4, LX/02cp;->A02:LX/02cp;

    iget v1, v6, LX/03HH;->A00:I

    const/4 v3, 0x0

    const/4 v2, 0x1

    if-eqz v1, :cond_2

    if-eq v1, v2, :cond_1

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_0
    new-instance v6, LX/03HH;

    invoke-direct {v6, p0, p1}, LX/03HH;-><init>(Lcom/meta/casper/CasperAppScoped;LX/0NAF;)V

    goto :goto_0

    :cond_1
    iget-object v1, v6, LX/03HH;->A01:Ljava/lang/Object;

    check-cast v1, LX/0qph;

    invoke-static {v5}, LX/02qp;->A01(Ljava/lang/Object;)V

    goto :goto_1

    :cond_2
    instance-of v0, v5, LX/01to;

    if-eqz v0, :cond_3

    invoke-static {v5}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_3
    iget-object v1, p0, Lcom/meta/casper/CasperAppScoped;->A01:LX/0qph;

    iput-object v1, v6, LX/03HH;->A01:Ljava/lang/Object;

    iput v2, v6, LX/03HH;->A00:I

    invoke-interface {v1, v3, v6}, LX/0qph;->Eh8(Ljava/lang/Object;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_4

    return-object v4

    :cond_4
    :goto_1
    :try_start_0
    iget-boolean v0, p0, Lcom/meta/casper/CasperAppScoped;->A00:Z

    iput-boolean v2, p0, Lcom/meta/casper/CasperAppScoped;->A00:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-interface {v1, v3}, LX/0qph;->HtZ(Ljava/lang/Object;)V

    return-object v0

    :catchall_0
    move-exception v0

    invoke-interface {v1, v3}, LX/0qph;->HtZ(Ljava/lang/Object;)V

    throw v0
.end method
