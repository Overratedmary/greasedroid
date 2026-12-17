.class public final LX/0DKV;
.super LX/01H5;
.source ""


# instance fields
.field public final synthetic A00:LX/0Cvy;

.field public final synthetic A01:LX/0KEK;

.field public final synthetic A02:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/0Cvy;LX/0KEK;Ljava/lang/String;)V
    .locals 0

    iput-object p2, p0, LX/0DKV;->A01:LX/0KEK;

    iput-object p3, p0, LX/0DKV;->A02:Ljava/lang/String;

    iput-object p1, p0, LX/0DKV;->A00:LX/0Cvy;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final bridge synthetic A03(Ljava/lang/Object;)V
    .locals 4

    check-cast p1, Lcom/instagram/common/typedurl/ImageUrl;

    invoke-static {p1}, LX/07wa;->A06(Lcom/instagram/common/typedurl/ImageUrl;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v3, p0, LX/0DKV;->A01:LX/0KEK;

    iget-object v1, v3, LX/0KEK;->A02:Ljava/util/Map;

    iget-object v0, p0, LX/0DKV;->A02:Ljava/lang/String;

    invoke-static {p1}, LX/019I;->A0Z(Ljava/lang/Object;)V

    invoke-interface {v1, v0, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v2, p0, LX/0DKV;->A00:LX/0Cvy;

    invoke-static {p1}, LX/06qf;->A01(Lcom/instagram/common/typedurl/ImageUrl;)LX/06qi;

    move-result-object v1

    sget-object v0, LX/06rA;->A0a:LX/06rc;

    invoke-virtual {v1, v0, v2}, LX/06qi;->A08(LX/06rc;Ljava/lang/Object;)V

    const-string v0, "unknown"

    invoke-static {v1, v3, v0}, LX/06rg;->A02(LX/06qi;LX/05QF;Ljava/lang/String;)LX/06st;

    :cond_0
    return-void
.end method

.method public final FYG()V
    .locals 2

    iget-object v0, p0, LX/0DKV;->A01:LX/0KEK;

    iget-object v1, v0, LX/0KEK;->A03:Ljava/util/Set;

    iget-object v0, p0, LX/0DKV;->A02:Ljava/lang/String;

    invoke-interface {v1, v0}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    return-void
.end method
