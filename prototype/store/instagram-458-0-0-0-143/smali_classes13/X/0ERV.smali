.class public final LX/0ERV;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0QlA;


# instance fields
.field public final A00:LX/0EXD;

.field public final A01:LX/0a9s;

.field public final A02:LX/0ERG;

.field public final A03:LX/0EXg;


# direct methods
.method public constructor <init>(LX/0EXD;LX/0a9s;LX/0ERG;LX/0EXg;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p3, p0, LX/0ERV;->A02:LX/0ERG;

    iput-object p4, p0, LX/0ERV;->A03:LX/0EXg;

    iput-object p1, p0, LX/0ERV;->A00:LX/0EXD;

    iput-object p2, p0, LX/0ERV;->A01:LX/0a9s;

    return-void
.end method


# virtual methods
.method public final Ap9(LX/02rE;LX/0Lzm;)V
    .locals 4

    invoke-static {p1, p2}, LX/0AqB;->A0M(LX/02rE;LX/0Lzm;)LX/06PA;

    move-result-object v1

    sget-object v0, LX/06PA;->A03:LX/06PA;

    if-eq v1, v0, :cond_0

    iget-object v2, p0, LX/0ERV;->A03:LX/0EXg;

    iget-object v3, p1, LX/02rE;->A06:Ljava/lang/Object;

    check-cast v3, LX/0E3r;

    invoke-virtual {v3}, LX/0E3r;->A07()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/000H;->A0m(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "account_preview_end_card"

    invoke-static {v0, v1}, LX/000H;->A0i(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/0EXg;->ASK(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v2, p1, LX/02rE;->A07:Ljava/lang/Object;

    check-cast v2, LX/0EQS;

    iget-object v1, p0, LX/0ERV;->A02:LX/0ERG;

    iget-object v0, p0, LX/0ERV;->A01:LX/0a9s;

    invoke-interface {v0}, LX/0a9s;->DS0()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v3, v2, v0}, LX/0ERG;->A02(LX/0E3r;LX/0EQS;Ljava/lang/String;)V

    :cond_0
    return-void
.end method
