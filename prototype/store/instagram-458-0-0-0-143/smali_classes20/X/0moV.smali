.class public final LX/0moV;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Mqq;


# instance fields
.field public final synthetic A00:J

.field public final synthetic A01:LX/083l;

.field public final synthetic A02:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/083l;Ljava/lang/String;J)V
    .locals 0

    iput-object p1, p0, LX/0moV;->A01:LX/083l;

    iput-object p2, p0, LX/0moV;->A02:Ljava/lang/String;

    iput-wide p3, p0, LX/0moV;->A00:J

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final EGs(LX/02qg;)V
    .locals 6

    iget-object v5, p0, LX/0moV;->A01:LX/083l;

    iget-object v4, p0, LX/0moV;->A02:Ljava/lang/String;

    iget-wide v2, p0, LX/0moV;->A00:J

    iget-object v1, v5, LX/083l;->A02:LX/02kA;

    const-string v0, "ctd_automated_responses_gql_mutation_success"

    invoke-static {v1, v0}, LX/0222;->A08(LX/02kA;Ljava/lang/String;)LX/01AY;

    move-result-object v1

    invoke-interface {v1}, LX/01AY;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v1, v5, v4, v2, v3}, LX/0R92;->A1C(LX/01AY;LX/083l;Ljava/lang/String;J)V

    invoke-interface {v1}, LX/01AY;->EhE()V

    :cond_0
    return-void
.end method
