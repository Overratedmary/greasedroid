.class public final LX/06Y3;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0a5n;


# instance fields
.field public final A00:LX/06Y1;

.field public final A01:LX/06XT;


# direct methods
.method public constructor <init>(LX/06Y1;LX/06XT;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/06Y3;->A00:LX/06Y1;

    iput-object p2, p0, LX/06Y3;->A01:LX/06XT;

    return-void
.end method


# virtual methods
.method public final AsS(LX/04V0;LX/04W8;Ljava/lang/String;Ljava/util/Map;Ljava/util/concurrent/Executor;Z)V
    .locals 7

    invoke-interface {p4}, Ljava/util/Map;->isEmpty()Z

    move-result v2

    const-string v0, "Unexpected found non empty params map when attempting to fetch prepackaged cdn payload, ignoring.. ["

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, "]"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    if-nez v2, :cond_0

    const-string v0, "BloksPrepackagedBundleFetcher"

    invoke-static {v0, v1}, LX/04pn;->A04(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    iget-object v0, p0, LX/06Y3;->A00:LX/06Y1;

    invoke-virtual {v0, p3}, LX/06Y1;->A01(Ljava/lang/String;)LX/06Z4;

    move-result-object v0

    if-nez v0, :cond_1

    const-string v0, "Attempting to fetch a bundle for appId: "

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " but found no prepackaged config"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    new-instance v2, Ljava/lang/Exception;

    invoke-direct {v2, v0}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    new-instance v1, LX/06I9;

    invoke-direct {v1}, LX/06I9;-><init>()V

    const/4 v0, 0x0

    invoke-virtual {p2, v0, v1, v2}, LX/04W8;->A00(LX/0YsJ;LX/0KXA;Ljava/lang/Throwable;)V

    return-void

    :cond_1
    iget-object v6, v0, LX/06Z4;->A02:Ljava/lang/String;

    new-instance v5, LX/0PkC;

    invoke-direct {v5, p0, p2, v0}, LX/0PkC;-><init>(LX/06Y3;LX/04W8;LX/06Z4;)V

    invoke-static {v6}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v4, LX/06I9;

    invoke-direct {v4}, LX/06I9;-><init>()V

    const/4 v0, 0x0

    new-instance v1, LX/03pA;

    invoke-direct {v1, v0}, LX/03pA;-><init>(LX/0OZR;)V

    iput-object v6, v1, LX/03pA;->A02:Ljava/lang/String;

    sget-object v0, LX/0008;->A0N:Ljava/lang/Integer;

    invoke-virtual {v1, v0}, LX/03pA;->A01(Ljava/lang/Integer;)V

    invoke-virtual {v1}, LX/03pA;->A00()LX/03rm;

    move-result-object v3

    new-instance v2, LX/0lNY;

    invoke-direct {v2, v5, v4, v6, p5}, LX/0lNY;-><init>(LX/0PkC;LX/06I9;Ljava/lang/String;Ljava/util/concurrent/Executor;)V

    new-instance v1, LX/03rn;

    invoke-direct {v1}, LX/03rn;-><init>()V

    sget-object v0, LX/02uj;->A03:LX/02uj;

    iput-object v0, v1, LX/03rn;->A06:LX/02uj;

    const-string v0, "bloks_prepackaged"

    iput-object v0, v1, LX/03rn;->A0B:Ljava/lang/String;

    sget-object v0, LX/03dA;->A04:LX/03dA;

    iput-object v0, v1, LX/03rn;->A05:LX/03dA;

    invoke-virtual {v1}, LX/03rn;->A00()LX/03sA;

    move-result-object v1

    sget-object v0, LX/01zo;->A03:LX/02uu;

    invoke-virtual {v0}, LX/02uu;->A00()LX/01zo;

    move-result-object v0

    invoke-virtual {v0, v2, v3, v1}, LX/01zo;->A00(LX/0tkW;LX/03rm;LX/03sA;)LX/0Ggo;

    return-void
.end method
