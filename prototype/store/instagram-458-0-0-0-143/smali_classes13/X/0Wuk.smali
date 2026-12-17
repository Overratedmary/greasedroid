.class public final LX/0Wuk;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Msc;


# instance fields
.field public final synthetic A00:J

.field public final synthetic A01:LX/0ETG;

.field public final synthetic A02:Ljava/lang/String;

.field public final synthetic A03:Ljava/lang/String;

.field public final synthetic A04:Ljava/lang/String;

.field public final synthetic A05:Z


# direct methods
.method public constructor <init>(LX/0ETG;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JZ)V
    .locals 0

    iput-object p1, p0, LX/0Wuk;->A01:LX/0ETG;

    iput-object p2, p0, LX/0Wuk;->A03:Ljava/lang/String;

    iput-object p3, p0, LX/0Wuk;->A02:Ljava/lang/String;

    iput-wide p5, p0, LX/0Wuk;->A00:J

    iput-object p4, p0, LX/0Wuk;->A04:Ljava/lang/String;

    iput-boolean p7, p0, LX/0Wuk;->A05:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final GSw()V
    .locals 13

    invoke-static {}, LX/024Q;->A05()J

    move-result-wide v11

    sget-object v3, LX/0E0u;->A00:LX/0E0u;

    iget-object v2, p0, LX/0Wuk;->A01:LX/0ETG;

    iget-object v4, v2, LX/0ETG;->A04:LX/02kA;

    iget-object v5, p0, LX/0Wuk;->A03:Ljava/lang/String;

    iget-object v6, p0, LX/0Wuk;->A02:Ljava/lang/String;

    iget-wide v9, p0, LX/0Wuk;->A00:J

    iget-object v7, v2, LX/0ETG;->A07:Ljava/lang/String;

    iget-object v8, p0, LX/0Wuk;->A04:Ljava/lang/String;

    invoke-virtual/range {v3 .. v12}, LX/0E0u;->A05(LX/02kA;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JJ)V

    iget-boolean v0, p0, LX/0Wuk;->A05:Z

    if-nez v0, :cond_0

    const/16 v0, 0x315

    invoke-static {v0}, LX/0027;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    const-string v0, "ig_search:serp_hcm_donut"

    invoke-virtual {v0, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-boolean v0, v2, LX/0ETG;->A08:Z

    if-eqz v0, :cond_0

    iget-object v1, v2, LX/0ETG;->A02:Landroidx/fragment/app/FragmentActivity;

    iget-object v0, v2, LX/0ETG;->A05:Lcom/instagram/common/session/UserSession;

    invoke-static {v1, v0}, LX/0222;->A0I(Landroidx/fragment/app/FragmentActivity;LX/01za;)LX/09Br;

    move-result-object v0

    invoke-virtual {v0}, LX/09Br;->A0A()V

    :cond_0
    return-void
.end method
