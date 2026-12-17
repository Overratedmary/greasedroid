.class public final LX/0UTu;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:LX/0syo;

.field public final A01:LX/02bQ;

.field public final A02:Z

.field public final A03:Z

.field public final A04:Z


# direct methods
.method public constructor <init>()V
    .locals 6

    sget-object v1, LX/0UXT;->A00:LX/0UXT;

    sget-object v2, LX/02bT;->A01:LX/02bT;

    const/4 v3, 0x0

    move-object v0, p0

    move v4, v3

    move v5, v3

    invoke-direct/range {v0 .. v5}, LX/0UTu;-><init>(LX/0syo;LX/02bQ;ZZZ)V

    return-void
.end method

.method public constructor <init>(LX/0syo;LX/02bQ;ZZZ)V
    .locals 0

    .line 268435456
    invoke-static {p2}, LX/019I;->A0Y(Ljava/lang/Object;)V

    .line 268435457
    .line 268435458
    .line 268435459
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 268435460
    .line 268435461
    .line 268435462
    iput-object p1, p0, LX/0UTu;->A00:LX/0syo;

    .line 268435463
    .line 268435464
    iput-object p2, p0, LX/0UTu;->A01:LX/02bQ;

    .line 268435465
    .line 268435466
    iput-boolean p3, p0, LX/0UTu;->A04:Z

    .line 268435467
    .line 268435468
    iput-boolean p4, p0, LX/0UTu;->A03:Z

    .line 268435469
    .line 268435470
    iput-boolean p5, p0, LX/0UTu;->A02:Z

    .line 268435471
    .line 268435472
    return-void
.end method
