.class public final LX/0S9u;
.super LX/00gq;
.source ""


# instance fields
.field public final A00:LX/0yek;

.field public final A01:LX/0q8D;

.field public final A02:LX/0q8D;

.field public final A03:LX/0q8D;

.field public final A04:LX/021X;

.field public final A05:LX/1aYm;


# direct methods
.method public constructor <init>()V
    .locals 6

    .line 268435456
    const/4 v1, 0x0

    .line 268435457
    const-wide/16 v4, 0x0

    .line 268435458
    .line 268435459
    const/high16 v3, 0x3f000000    # 0.5f

    .line 268435460
    .line 268435461
    move-object v0, p0

    .line 268435462
    move-object v2, v1

    .line 268435463
    invoke-direct/range {v0 .. v5}, LX/0S9u;-><init>(LX/0yek;LX/0yek;FJ)V

    .line 268435464
    .line 268435465
    .line 268435466
    return-void
.end method

.method public constructor <init>(LX/0yek;LX/0yek;FJ)V
    .locals 4

    invoke-direct {p0}, LX/00gq;-><init>()V

    iput-object p2, p0, LX/0S9u;->A00:LX/0yek;

    if-nez p1, :cond_0

    invoke-static {}, LX/0yek;->A00()LX/0yek;

    move-result-object p1

    :cond_0
    invoke-static {p3}, LX/019l;->A03(F)F

    move-result v3

    const/4 v2, 0x0

    const/4 v1, 0x0

    new-instance v0, LX/0zeg;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object p1, v0, LX/0zeg;->A02:LX/0yek;

    iput v3, v0, LX/0zeg;->A00:F

    iput-boolean v1, v0, LX/0zeg;->A04:Z

    iput-object v2, v0, LX/0zeg;->A03:Ljava/lang/String;

    iput-wide p4, v0, LX/0zeg;->A01:J

    invoke-static {v0}, LX/0252;->A1E(Ljava/lang/Object;)LX/01Bp;

    move-result-object v0

    iput-object v0, p0, LX/0S9u;->A04:LX/021X;

    invoke-static {v0}, LX/020p;->A1I(LX/1aYm;)LX/03xf;

    move-result-object v2

    iput-object v2, p0, LX/0S9u;->A05:LX/1aYm;

    const/16 v1, 0x18

    new-instance v0, LX/0U2S;

    invoke-direct {v0, v1}, LX/0U2S;-><init>(I)V

    invoke-static {v0, v2}, LX/04a2;->A01(LX/1aXn;LX/0q8D;)LX/0q8D;

    move-result-object v0

    iput-object v0, p0, LX/0S9u;->A02:LX/0q8D;

    const/16 v1, 0x10

    new-instance v0, LX/0T6X;

    invoke-direct {v0, v2, v1}, LX/0T6X;-><init>(LX/0q8D;I)V

    invoke-static {v0}, LX/04a2;->A02(LX/0q8D;)LX/0q8D;

    move-result-object v0

    iput-object v0, p0, LX/0S9u;->A03:LX/0q8D;

    const/16 v1, 0x11

    new-instance v0, LX/0T6X;

    invoke-direct {v0, v2, v1}, LX/0T6X;-><init>(LX/0q8D;I)V

    invoke-static {v0}, LX/04a2;->A02(LX/0q8D;)LX/0q8D;

    move-result-object v0

    iput-object v0, p0, LX/0S9u;->A01:LX/0q8D;

    return-void
.end method


# virtual methods
.method public final A1A(F)V
    .locals 10

    iget-object v3, p0, LX/0S9u;->A04:LX/021X;

    :cond_0
    invoke-interface {v3}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v2

    move-object v1, v2

    check-cast v1, LX/0zeg;

    invoke-static {p1}, LX/019l;->A03(F)F

    move-result v6

    const/4 v0, 0x0

    invoke-static {v1, v6, v0}, LX/0zeg;->A01(LX/0zeg;FZ)Ljava/lang/String;

    move-result-object v5

    iget-object v4, v1, LX/0zeg;->A02:LX/0yek;

    iget-boolean v9, v1, LX/0zeg;->A04:Z

    iget-wide v7, v1, LX/0zeg;->A01:J

    invoke-static/range {v4 .. v9}, LX/0zeg;->A00(LX/0yek;Ljava/lang/String;FJZ)LX/0zeg;

    move-result-object v0

    invoke-interface {v3, v2, v0}, LX/021X;->AVO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void
.end method
