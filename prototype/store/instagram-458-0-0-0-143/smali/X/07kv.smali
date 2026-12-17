.class public final LX/07kv;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Lnp;


# instance fields
.field public final synthetic A00:LX/05QF;

.field public final synthetic A01:Lcom/instagram/common/typedurl/ImageUrl;

.field public final synthetic A02:LX/02xr;

.field public final synthetic A03:Ljava/lang/String;

.field public final synthetic A04:LX/02iz;

.field public final synthetic A05:Z

.field public final synthetic A06:Z


# direct methods
.method public constructor <init>(LX/05QF;Lcom/instagram/common/typedurl/ImageUrl;LX/02xr;Ljava/lang/String;LX/02iz;ZZ)V
    .locals 0

    .line 0
    iput-object p5, p0, LX/07kv;->A04:LX/02iz;

    .line 1
    .line 2
    iput-object p3, p0, LX/07kv;->A02:LX/02xr;

    .line 3
    .line 4
    iput-object p2, p0, LX/07kv;->A01:Lcom/instagram/common/typedurl/ImageUrl;

    .line 5
    .line 6
    iput-boolean p6, p0, LX/07kv;->A06:Z

    .line 7
    .line 8
    iput-object p1, p0, LX/07kv;->A00:LX/05QF;

    .line 9
    .line 10
    iput-object p4, p0, LX/07kv;->A03:Ljava/lang/String;

    .line 11
    .line 12
    iput-boolean p7, p0, LX/07kv;->A05:Z

    .line 13
    .line 14
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 15
    .line 16
    .line 17
    return-void
.end method


# virtual methods
.method public final FeT(LX/02A3;)V
    .locals 9

    .line 0
    iget-object v7, p0, LX/07kv;->A04:LX/02iz;

    .line 1
    .line 2
    iget-object v0, p0, LX/07kv;->A01:Lcom/instagram/common/typedurl/ImageUrl;

    .line 3
    .line 4
    const-string/jumbo v8, "feed_timeline"

    .line 5
    .line 6
    .line 7
    iget-boolean v6, p0, LX/07kv;->A06:Z

    .line 8
    .line 9
    iget-object v5, p0, LX/07kv;->A00:LX/05QF;

    .line 10
    .line 11
    iget-object v4, p0, LX/07kv;->A03:Ljava/lang/String;

    .line 12
    .line 13
    iget-boolean v3, p0, LX/07kv;->A05:Z

    .line 14
    .line 15
    invoke-static {v0}, LX/06qf;->A01(Lcom/instagram/common/typedurl/ImageUrl;)LX/06qi;

    .line 16
    .line 17
    .line 18
    move-result-object v2

    .line 19
    sget-object v1, LX/06rA;->A0F:LX/06rc;

    .line 20
    .line 21
    const/4 v0, 0x0

    .line 22
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    invoke-virtual {v2, v1, v0}, LX/06qi;->A08(LX/06rc;Ljava/lang/Object;)V

    .line 27
    .line 28
    .line 29
    sget-object v1, LX/06rA;->A0E:LX/06rc;

    .line 30
    .line 31
    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    invoke-virtual {v2, v1, v0}, LX/06qi;->A08(LX/06rc;Ljava/lang/Object;)V

    .line 36
    .line 37
    .line 38
    sget-object v0, LX/06rA;->A0P:LX/06rc;

    .line 39
    .line 40
    invoke-virtual {v2, v0, v4}, LX/06qi;->A08(LX/06rc;Ljava/lang/Object;)V

    .line 41
    .line 42
    .line 43
    sget-object v1, LX/06rA;->A0J:LX/06rc;

    .line 44
    .line 45
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    invoke-virtual {v2, v1, v0}, LX/06qi;->A08(LX/06rc;Ljava/lang/Object;)V

    .line 50
    .line 51
    .line 52
    invoke-static {v2, v5, v8}, LX/06rg;->A02(LX/06qi;LX/05QF;Ljava/lang/String;)LX/06st;

    .line 53
    .line 54
    .line 55
    const/4 v0, 0x1

    .line 56
    iput-boolean v0, v7, LX/02iz;->A00:Z

    .line 57
    .line 58
    return-void
.end method
