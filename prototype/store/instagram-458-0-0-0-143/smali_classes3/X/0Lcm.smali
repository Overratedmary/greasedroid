.class public final LX/0Lcm;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0S7D;


# instance fields
.field public final synthetic A00:Landroid/content/Context;

.field public final synthetic A01:LX/08kg;

.field public final synthetic A02:LX/08kd;

.field public final synthetic A03:LX/0S7D;


# direct methods
.method public constructor <init>(Landroid/content/Context;LX/08kg;LX/08kd;LX/0S7D;)V
    .locals 0

    iput-object p1, p0, LX/0Lcm;->A00:Landroid/content/Context;

    iput-object p4, p0, LX/0Lcm;->A03:LX/0S7D;

    iput-object p3, p0, LX/0Lcm;->A02:LX/08kd;

    iput-object p2, p0, LX/0Lcm;->A01:LX/08kg;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final bridge synthetic get()Ljava/lang/Object;
    .locals 8

    const-string v6, "0"

    iget-object v5, p0, LX/0Lcm;->A00:Landroid/content/Context;

    sget-object v0, LX/02pq;->A1E:LX/02pq;

    invoke-static {v0, v6}, LX/02pp;->A00(LX/02pq;Ljava/lang/String;)LX/07Tc;

    move-result-object v0

    new-instance v4, LX/03ks;

    invoke-direct {v4, v0}, LX/03ks;-><init>(LX/0Nbz;)V

    iget-object v3, p0, LX/0Lcm;->A03:LX/0S7D;

    invoke-interface {v3}, LX/0S7D;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/08id;

    new-instance v1, LX/0EpO;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, LX/0EpO;->A00:LX/0S7D;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v5, v4, v2, v1, v6}, LX/0bb1;->A00(Landroid/content/Context;Landroid/content/SharedPreferences;LX/08id;LX/0EpO;Ljava/lang/String;)LX/0bb1;

    move-result-object v5

    new-instance v4, LX/0aD2;

    invoke-direct {v4, v6, v3}, LX/0aD2;-><init>(Ljava/lang/String;LX/0S7D;)V

    invoke-interface {v3}, LX/0S7D;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/08id;

    iget-object v2, p0, LX/0Lcm;->A02:LX/08kd;

    invoke-static {}, Lcom/facebook/endtoend/EndToEnd;->isRunningEndToEndTest()Z

    move-result v7

    iget-object v0, p0, LX/0Lcm;->A01:LX/08kg;

    new-instance v6, LX/0Kqb;

    invoke-direct {v6, v0}, LX/0Kqb;-><init>(LX/08kg;)V

    new-instance v1, LX/08ij;

    invoke-direct/range {v1 .. v7}, LX/08ij;-><init>(LX/0lss;LX/08id;LX/0aD2;LX/0bb1;LX/0loi;Z)V

    return-object v1
.end method
