.class public final LX/07pS;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0PSs;


# instance fields
.field public final A00:LX/056I;

.field public final A01:LX/02gl;

.field public final A02:Z

.field public final A03:Z


# direct methods
.method public constructor <init>(LX/02gl;)V
    .locals 5

    const/4 v4, 0x1

    const-string v3, "ig4a-instagram-schema"

    const v2, -0x12674d33

    sget-object v0, LX/018G;->A00:LX/018G;

    new-instance v1, LX/03AN;

    invoke-direct {v1, v0, v2, v3}, LX/03AN;-><init>(Ljava/util/List;ILjava/lang/String;)V

    new-instance v0, LX/056I;

    invoke-direct {v0, v1, p1}, LX/06Sf;-><init>(LX/03AN;LX/08lS;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/07pS;->A01:LX/02gl;

    iput-object v0, p0, LX/07pS;->A00:LX/056I;

    iput-boolean v4, p0, LX/07pS;->A03:Z

    iput-boolean v4, p0, LX/07pS;->A02:Z

    return-void
.end method

.method public constructor <init>(LX/02gl;Z)V
    .locals 4

    .line 268435456
    const-string v3, "ig4a-instagram-schema"

    .line 268435457
    .line 268435458
    const v2, -0x12674d33

    .line 268435459
    .line 268435460
    .line 268435461
    sget-object v1, LX/018G;->A00:LX/018G;

    .line 268435462
    .line 268435463
    new-instance v0, LX/03AN;

    .line 268435464
    .line 268435465
    invoke-direct {v0, v1, v2, v3}, LX/03AN;-><init>(Ljava/util/List;ILjava/lang/String;)V

    .line 268435466
    .line 268435467
    .line 268435468
    new-instance v1, LX/056I;

    .line 268435469
    .line 268435470
    invoke-direct {v1, v0, p1}, LX/06Sf;-><init>(LX/03AN;LX/08lS;)V

    .line 268435471
    .line 268435472
    .line 268435473
    const/4 v0, 0x0

    .line 268435474
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 268435475
    .line 268435476
    .line 268435477
    iput-object p1, p0, LX/07pS;->A01:LX/02gl;

    .line 268435478
    .line 268435479
    iput-object v1, p0, LX/07pS;->A00:LX/056I;

    .line 268435480
    .line 268435481
    iput-boolean p2, p0, LX/07pS;->A03:Z

    .line 268435482
    .line 268435483
    iput-boolean v0, p0, LX/07pS;->A02:Z

    .line 268435484
    .line 268435485
    return-void
.end method

.method public static final A00(Lcom/instagram/common/session/UserSession;LX/02gl;Z)V
    .locals 1

    const/4 v0, 0x1

    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {p0}, LX/04np;->A00(LX/07Dc;)LX/04np;

    move-result-object v0

    new-instance p0, LX/07pS;

    invoke-direct {p0, p1, p2}, LX/07pS;-><init>(LX/02gl;Z)V

    iget-object v0, v0, LX/04np;->A00:LX/04nq;

    invoke-virtual {v0, p0}, LX/04nq;->A0E(Ljava/lang/Object;)V

    return-void
.end method
