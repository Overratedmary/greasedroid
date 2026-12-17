.class public final LX/0RI2;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0kiJ;


# instance fields
.field public final A00:LX/0PmO;

.field public final A01:LX/0DOp;

.field public final A02:LX/0RI3;


# direct methods
.method public constructor <init>()V
    .locals 8

    .line 268435456
    const/4 v3, 0x0

    .line 268435457
    new-instance v1, LX/0RI3;

    .line 268435458
    .line 268435459
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 268435460
    .line 268435461
    .line 268435462
    new-instance v0, LX/0DEy;

    .line 268435463
    .line 268435464
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 268435465
    .line 268435466
    .line 268435467
    const-string v4, ""

    .line 268435468
    .line 268435469
    const/4 v7, 0x0

    .line 268435470
    new-instance v2, LX/0DOp;

    .line 268435471
    .line 268435472
    move-object v5, v3

    .line 268435473
    move-object v6, v3

    .line 268435474
    invoke-direct/range {v2 .. v7}, LX/0DOp;-><init>(LX/0kb6;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Z)V

    .line 268435475
    .line 268435476
    .line 268435477
    invoke-direct {p0, v1, v0, v2}, LX/0RI2;-><init>(LX/0RI3;LX/0PmO;LX/0DOp;)V

    .line 268435478
    .line 268435479
    .line 268435480
    return-void
.end method

.method public constructor <init>(LX/0RI3;LX/0PmO;LX/0DOp;)V
    .locals 0

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {p2}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0RI2;->A02:LX/0RI3;

    iput-object p2, p0, LX/0RI2;->A00:LX/0PmO;

    iput-object p3, p0, LX/0RI2;->A01:LX/0DOp;

    return-void
.end method


# virtual methods
.method public final bridge synthetic AaJ()LX/0QLl;
    .locals 4

    iget-object v3, p0, LX/0RI2;->A02:LX/0RI3;

    iget-object v2, p0, LX/0RI2;->A00:LX/0PmO;

    iget-object v1, p0, LX/0RI2;->A01:LX/0DOp;

    new-instance v0, Lcom/facebook/cvat/ctaudioeffect/CTAudioProcessor;

    invoke-direct {v0, v3, v2, v1}, Lcom/facebook/cvat/ctaudioeffect/CTAudioProcessor;-><init>(LX/0RI3;LX/0PmO;LX/0DOp;)V

    return-object v0
.end method

.method public final bridge synthetic AaQ()LX/0kiA;
    .locals 4

    iget-object v3, p0, LX/0RI2;->A02:LX/0RI3;

    iget-object v2, p0, LX/0RI2;->A00:LX/0PmO;

    iget-object v1, p0, LX/0RI2;->A01:LX/0DOp;

    new-instance v0, Lcom/facebook/cvat/ctaudioeffect/CTAudioProcessor;

    invoke-direct {v0, v3, v2, v1}, Lcom/facebook/cvat/ctaudioeffect/CTAudioProcessor;-><init>(LX/0RI3;LX/0PmO;LX/0DOp;)V

    return-object v0
.end method
