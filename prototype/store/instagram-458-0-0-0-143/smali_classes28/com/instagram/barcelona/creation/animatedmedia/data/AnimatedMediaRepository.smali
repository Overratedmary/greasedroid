.class public final Lcom/instagram/barcelona/creation/animatedmedia/data/AnimatedMediaRepository;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:LX/07Cf;

.field public final A01:Lcom/instagram/common/session/UserSession;

.field public final A02:LX/1aYm;

.field public final A03:Ljava/util/concurrent/ConcurrentHashMap;

.field public final A04:Ljava/util/concurrent/ConcurrentHashMap;

.field public final A05:LX/021X;

.field public final A06:LX/021X;

.field public final A07:LX/021X;

.field public final A08:LX/1aYm;

.field public final A09:LX/1aYm;


# direct methods
.method public constructor <init>(Lcom/instagram/common/session/UserSession;)V
    .locals 4

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/instagram/barcelona/creation/animatedmedia/data/AnimatedMediaRepository;->A01:Lcom/instagram/common/session/UserSession;

    const/4 v3, 0x0

    sget-object v2, LX/0008;->A0N:Ljava/lang/Integer;

    new-instance v0, LX/0xoe;

    invoke-direct {v0, v2, v3, v3, v3}, LX/0xoe;-><init>(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    invoke-static {v0}, LX/020p;->A1J(Ljava/lang/Object;)LX/01Bp;

    move-result-object v1

    iput-object v1, p0, Lcom/instagram/barcelona/creation/animatedmedia/data/AnimatedMediaRepository;->A06:LX/021X;

    new-instance v0, LX/0xoe;

    invoke-direct {v0, v2, v3, v3, v3}, LX/0xoe;-><init>(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    invoke-static {v0}, LX/020p;->A1J(Ljava/lang/Object;)LX/01Bp;

    move-result-object v0

    iput-object v0, p0, Lcom/instagram/barcelona/creation/animatedmedia/data/AnimatedMediaRepository;->A07:LX/021X;

    iput-object v1, p0, Lcom/instagram/barcelona/creation/animatedmedia/data/AnimatedMediaRepository;->A09:LX/1aYm;

    iput-object v0, p0, Lcom/instagram/barcelona/creation/animatedmedia/data/AnimatedMediaRepository;->A02:LX/1aYm;

    sget-object v0, LX/03ZH;->A00:LX/03ZH;

    invoke-static {v0, v3}, LX/03eG;->A00(LX/0nHv;LX/1aA8;)LX/03eH;

    move-result-object v0

    iput-object v0, p0, Lcom/instagram/barcelona/creation/animatedmedia/data/AnimatedMediaRepository;->A00:LX/07Cf;

    sget-object v0, LX/06YB;->A03:LX/06YB;

    invoke-static {v0}, LX/03wk;->A01(Ljava/lang/Object;)LX/01Bp;

    move-result-object v0

    iput-object v0, p0, Lcom/instagram/barcelona/creation/animatedmedia/data/AnimatedMediaRepository;->A05:LX/021X;

    iput-object v0, p0, Lcom/instagram/barcelona/creation/animatedmedia/data/AnimatedMediaRepository;->A08:LX/1aYm;

    invoke-static {}, LX/081P;->A0u()Ljava/util/concurrent/ConcurrentHashMap;

    move-result-object v0

    iput-object v0, p0, Lcom/instagram/barcelona/creation/animatedmedia/data/AnimatedMediaRepository;->A04:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {}, LX/081P;->A0u()Ljava/util/concurrent/ConcurrentHashMap;

    move-result-object v0

    iput-object v0, p0, Lcom/instagram/barcelona/creation/animatedmedia/data/AnimatedMediaRepository;->A03:Ljava/util/concurrent/ConcurrentHashMap;

    return-void
.end method

.method public static final A00(LX/0p12;Lcom/instagram/barcelona/creation/animatedmedia/data/AnimatedMediaRepository;Ljava/lang/Integer;)V
    .locals 6

    iget-object v5, p1, Lcom/instagram/barcelona/creation/animatedmedia/data/AnimatedMediaRepository;->A07:LX/021X;

    :cond_0
    invoke-interface {v5}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v4

    move-object v1, v4

    check-cast v1, LX/0xoe;

    if-eqz p0, :cond_1

    iget-object v0, p0, LX/0p12;->A00:LX/0tcY;

    if-eqz v0, :cond_1

    iget-object v3, v0, LX/0tcY;->A01:Ljava/util/List;

    if-nez v3, :cond_2

    :cond_1
    iget-object v3, v1, LX/0xoe;->A03:Ljava/util/List;

    :cond_2
    iget-object v2, v1, LX/0xoe;->A02:Ljava/lang/String;

    iget-object v1, v1, LX/0xoe;->A01:Ljava/lang/String;

    new-instance v0, LX/0xoe;

    invoke-direct {v0, p2, v2, v1, v3}, LX/0xoe;-><init>(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    invoke-interface {v5, v4, v0}, LX/021X;->AVO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void
.end method
