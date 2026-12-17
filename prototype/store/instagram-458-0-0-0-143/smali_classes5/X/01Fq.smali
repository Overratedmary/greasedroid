.class public final LX/01Fq;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Sll;


# instance fields
.field public A00:LX/0wmm;

.field public A01:Ljava/util/List;

.field public A02:Ljava/util/List;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, LX/018G;->A00:LX/018G;

    iput-object v0, p0, LX/01Fq;->A01:Ljava/util/List;

    iput-object v0, p0, LX/01Fq;->A02:Ljava/util/List;

    new-instance v0, LX/01Fr;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, LX/01Fq;->A00:LX/0wmm;

    return-void
.end method


# virtual methods
.method public final BaP()Ljava/util/List;
    .locals 1

    iget-object v0, p0, LX/01Fq;->A01:Ljava/util/List;

    return-object v0
.end method

.method public final BaQ()Ljava/util/List;
    .locals 1

    iget-object v0, p0, LX/01Fq;->A02:Ljava/util/List;

    return-object v0
.end method

.method public final HNE(LX/0wmm;)V
    .locals 0

    iput-object p1, p0, LX/01Fq;->A00:LX/0wmm;

    return-void
.end method

.method public final HNF(LX/02Kc;)V
    .locals 1

    iget-object v0, p1, LX/02Kc;->A00:Ljava/util/List;

    invoke-static {v0}, LX/09Nn;->A1e(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, LX/01Fq;->A02:Ljava/util/List;

    return-void
.end method

.method public final Hot(LX/02Kc;LX/0Qkz;)V
    .locals 3

    const-string v0, "This operation must be run on UI thread."

    invoke-static {v0}, LX/01vh;->A06(Ljava/lang/String;)V

    iget-object v0, p1, LX/02Kc;->A00:Ljava/util/List;

    invoke-static {v0}, LX/09Nn;->A1e(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v2

    iget-object v1, p0, LX/01Fq;->A01:Ljava/util/List;

    invoke-static {v2}, LX/09Nn;->A1e(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, LX/01Fq;->A01:Ljava/util/List;

    iput-object v0, p0, LX/01Fq;->A02:Ljava/util/List;

    new-instance v0, LX/03OV;

    invoke-direct {v0, v1, v2}, LX/03OV;-><init>(Ljava/util/List;Ljava/util/List;)V

    invoke-static {v0}, LX/07tI;->A00(LX/0Iew;)LX/07tK;

    move-result-object v1

    iget-object v0, p0, LX/01Fq;->A00:LX/0wmm;

    invoke-virtual {v1, v0}, LX/07tK;->A02(LX/0wmm;)V

    invoke-interface {p2}, LX/0Qkz;->GYn()V

    return-void
.end method

.method public final How()V
    .locals 3

    const-string v0, "This operation must be run on UI thread."

    invoke-static {v0}, LX/01vh;->A06(Ljava/lang/String;)V

    iget-object v2, p0, LX/01Fq;->A01:Ljava/util/List;

    iget-object v1, p0, LX/01Fq;->A02:Ljava/util/List;

    new-instance v0, LX/03OV;

    invoke-direct {v0, v2, v1}, LX/03OV;-><init>(Ljava/util/List;Ljava/util/List;)V

    invoke-static {v0}, LX/07tI;->A00(LX/0Iew;)LX/07tK;

    move-result-object v1

    iget-object v0, p0, LX/01Fq;->A00:LX/0wmm;

    invoke-virtual {v1, v0}, LX/07tK;->A02(LX/0wmm;)V

    iget-object v0, p0, LX/01Fq;->A02:Ljava/util/List;

    iput-object v0, p0, LX/01Fq;->A01:Ljava/util/List;

    return-void
.end method
