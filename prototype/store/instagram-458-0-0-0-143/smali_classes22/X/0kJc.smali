.class public final LX/0kJc;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0pSI;


# instance fields
.field public final synthetic A00:LX/0fHg;

.field public final synthetic A01:LX/04ws;

.field public final synthetic A02:LX/0pSi;

.field public final synthetic A03:LX/08Rr;

.field public final synthetic A04:LX/0NeA;

.field public final synthetic A05:LX/0esZ;

.field public final synthetic A06:Ljava/lang/Object;

.field public final synthetic A07:Ljava/lang/String;

.field public final synthetic A08:Ljava/util/Map;


# direct methods
.method public constructor <init>(LX/0fHg;LX/04ws;LX/0pSi;LX/08Rr;LX/0NeA;LX/0esZ;Ljava/lang/Object;Ljava/lang/String;Ljava/util/Map;)V
    .locals 0

    iput-object p3, p0, LX/0kJc;->A02:LX/0pSi;

    iput-object p6, p0, LX/0kJc;->A05:LX/0esZ;

    iput-object p2, p0, LX/0kJc;->A01:LX/04ws;

    iput-object p4, p0, LX/0kJc;->A03:LX/08Rr;

    iput-object p7, p0, LX/0kJc;->A06:Ljava/lang/Object;

    iput-object p5, p0, LX/0kJc;->A04:LX/0NeA;

    iput-object p8, p0, LX/0kJc;->A07:Ljava/lang/String;

    iput-object p9, p0, LX/0kJc;->A08:Ljava/util/Map;

    iput-object p1, p0, LX/0kJc;->A00:LX/0fHg;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final bridge synthetic get()Ljava/lang/Object;
    .locals 11

    iget-object v1, p0, LX/0kJc;->A02:LX/0pSi;

    check-cast v1, LX/0qQk;

    iget-object v0, p0, LX/0kJc;->A05:LX/0esZ;

    iget-object v2, p0, LX/0kJc;->A01:LX/04ws;

    invoke-static {v1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-virtual {v0, v2, v1}, LX/0esZ;->A00(LX/0Ikq;LX/0qQk;)LX/06st;

    move-result-object v7

    iget-object v3, p0, LX/0kJc;->A03:LX/08Rr;

    iget-object v8, p0, LX/0kJc;->A06:Ljava/lang/Object;

    iget-object v4, p0, LX/0kJc;->A04:LX/0NeA;

    iget-object v9, p0, LX/0kJc;->A07:Ljava/lang/String;

    sget-object v6, LX/06qr;->A05:LX/06qr;

    iget-object v10, p0, LX/0kJc;->A08:Ljava/util/Map;

    iget-object v1, p0, LX/0kJc;->A00:LX/0fHg;

    if-eqz v1, :cond_0

    const-string v0, "viewport"

    invoke-interface {v10, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    const-string v1, "scaletype"

    iget-object v0, v2, LX/0Ikq;->A01:LX/05AF;

    invoke-interface {v10, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-eqz v7, :cond_1

    :try_start_0
    iget-object v0, v3, LX/08Rr;->A07:LX/0qDG;

    invoke-interface {v0, v7}, LX/0qDG;->Bdr(LX/06st;)LX/0pTE;

    move-result-object v5

    invoke-static/range {v3 .. v10}, LX/08Rr;->A00(LX/08Rr;LX/0NeA;LX/0pTE;LX/06qr;LX/06st;Ljava/lang/Object;Ljava/lang/String;Ljava/util/Map;)LX/06Rd;

    move-result-object v0

    return-object v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v2

    new-instance v1, LX/04we;

    invoke-direct {v1}, LX/06Rd;-><init>()V

    const/4 v0, 0x0

    invoke-virtual {v1, v2, v0}, LX/06Rd;->A0D(Ljava/lang/Throwable;Ljava/util/Map;)Z

    return-object v1

    :cond_1
    sget-object v0, LX/0j9N;->A00:LX/0pSI;

    invoke-interface {v0}, LX/0pSI;->get()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0Z(Ljava/lang/Object;)V

    return-object v0
.end method
