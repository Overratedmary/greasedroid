.class public final LX/0FxQ;
.super LX/0Oqk;
.source ""


# static fields
.field public static final A01:LX/0Fh2;


# instance fields
.field public A00:LX/07Dc;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0Fh2;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0FxQ;->A01:LX/0Fh2;

    return-void
.end method


# virtual methods
.method public final ApK(LX/0llf;LX/0Mqq;LX/01RQ;Ljava/util/concurrent/Executor;)LX/0llh;
    .locals 4

    invoke-static {p3}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {p2}, LX/019I;->A0Y(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0FxQ;->A00:LX/07Dc;

    invoke-static {v0}, LX/03oK;->A03(LX/07Dc;)LX/03oK;

    move-result-object v0

    invoke-virtual {v0, p3}, LX/03oK;->A07(LX/01RQ;)V

    invoke-virtual {v0}, LX/03oK;->A05()LX/02IZ;

    move-result-object v3

    const/4 v1, 0x1

    new-instance v0, LX/0GVd;

    invoke-direct {v0, p1, p2, v1}, LX/0GVd;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v3, v0}, LX/02IZ;->A0D(LX/07B9;)V

    invoke-static {v3}, LX/02zn;->A03(LX/0aa8;)V

    invoke-interface {p3}, LX/01RQ;->isMutation()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-interface {p3}, LX/01RQ;->getSchema()Ljava/lang/String;

    move-result-object v2

    const-string v1, "IGGraphQLWWWLegacyQueryExecutor"

    invoke-interface {p3}, LX/01RQ;->getCallName()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v1, v0}, LX/06pv;->A02(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    new-instance v0, LX/0Jji;

    invoke-direct {v0, v3}, LX/0Jji;-><init>(LX/02IZ;)V

    return-object v0
.end method
