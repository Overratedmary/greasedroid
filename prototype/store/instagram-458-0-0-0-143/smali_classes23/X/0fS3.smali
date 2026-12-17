.class public final LX/0fS3;
.super LX/0PP2;
.source ""


# static fields
.field public static final A0F:Ljava/util/Set;


# instance fields
.field public A00:J

.field public A01:LX/0aYQ;

.field public A02:LX/0loa;

.field public A03:LX/0tmP;

.field public A04:LX/01uh;

.field public final A05:LX/000X;

.field public final A06:Lcom/instagram/common/session/UserSession;

.field public final A07:LX/0PKR;

.field public final A08:Lcom/instagram/nme/metaoneupsell/MetaOneBenefitEligibilityRepository;

.field public final A09:LX/0lSw;

.field public final A0A:LX/0kRH;

.field public final A0B:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final A0C:LX/0q8D;

.field public final A0D:LX/021X;

.field public final A0E:LX/02po;


# direct methods
.method public static constructor <clinit>()V
    .locals 5

    sget-object v4, LX/0gUj;->A02:LX/0gUj;

    sget-object v3, LX/0gUj;->A09:LX/0gUj;

    sget-object v2, LX/0gUj;->A0A:LX/0gUj;

    sget-object v1, LX/0gUj;->A04:LX/0gUj;

    sget-object v0, LX/0gUj;->A08:LX/0gUj;

    filled-new-array {v4, v3, v2, v1, v0}, [LX/0gUj;

    move-result-object v0

    invoke-static {v0}, LX/017v;->A0c([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    sput-object v0, LX/0fS3;->A0F:Ljava/util/Set;

    return-void
.end method

.method public constructor <init>(LX/000X;Lcom/instagram/common/session/UserSession;LX/0PKR;)V
    .locals 5

    const/4 v4, 0x0

    invoke-direct {p0, p3}, LX/0PP2;-><init>(LX/0PKR;)V

    iput-object p3, p0, LX/0fS3;->A07:LX/0PKR;

    iput-object p2, p0, LX/0fS3;->A06:Lcom/instagram/common/session/UserSession;

    iput-object p1, p0, LX/0fS3;->A05:LX/000X;

    new-instance v2, LX/0kRH;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    const/16 v1, 0x3d

    new-instance v0, LX/0RH8;

    invoke-direct {v0, p0, v1}, LX/0RH8;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v2, LX/0kRH;->A00:Lkotlin/jvm/functions/Function0;

    iput-object v2, p0, LX/0fS3;->A0A:LX/0kRH;

    invoke-static {p2}, LX/02po;->A00(Lcom/instagram/common/session/UserSession;)LX/02po;

    move-result-object v0

    iput-object v0, p0, LX/0fS3;->A0E:LX/02po;

    iget-object v0, p0, LX/0fS3;->A07:LX/0PKR;

    invoke-virtual {v0}, LX/0PKR;->A05()LX/0J5Q;

    move-result-object v0

    new-instance v1, LX/0lSw;

    invoke-direct {v1, p2, v0}, LX/0lSw;-><init>(Lcom/instagram/common/session/UserSession;LX/0J5Q;)V

    iput-object v1, p0, LX/0fS3;->A09:LX/0lSw;

    iget-object v0, v1, LX/0lSw;->A00:Lcom/instagram/nme/metaoneupsell/MetaOneBenefitEligibilityRepository;

    iput-object v0, p0, LX/0fS3;->A08:Lcom/instagram/nme/metaoneupsell/MetaOneBenefitEligibilityRepository;

    iget-object v0, v1, LX/0lSw;->A01:LX/0izc;

    invoke-static {v0}, LX/0020;->A1V(Ljava/lang/Object;)Z

    move-result v2

    iget-object v0, p0, LX/0fS3;->A07:LX/0PKR;

    invoke-virtual {v0}, LX/0PKR;->A04()LX/0BVa;

    move-result-object v0

    invoke-static {v0}, LX/0bOb;->A02(LX/0BVa;)Z

    move-result v1

    const/4 v3, 0x0

    new-instance v0, LX/0mu8;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v3, v0, LX/0mu8;->A03:Ljava/lang/String;

    iput-object v3, v0, LX/0mu8;->A02:Ljava/lang/String;

    iput-boolean v4, v0, LX/0mu8;->A08:Z

    iput-object v3, v0, LX/0mu8;->A00:LX/0IkX;

    iput-object v3, v0, LX/0mu8;->A01:LX/0Y7z;

    iput-boolean v4, v0, LX/0mu8;->A06:Z

    iput-boolean v4, v0, LX/0mu8;->A04:Z

    iput-boolean v2, v0, LX/0mu8;->A05:Z

    iput-boolean v1, v0, LX/0mu8;->A07:Z

    invoke-static {v0}, LX/0252;->A1E(Ljava/lang/Object;)LX/01Bp;

    move-result-object v0

    iput-object v0, p0, LX/0fS3;->A0D:LX/021X;

    iput-object v0, p0, LX/0fS3;->A0C:LX/0q8D;

    invoke-static {v4}, LX/0C37;->A1C(Z)Ljava/util/concurrent/atomic/AtomicBoolean;

    move-result-object v0

    iput-object v0, p0, LX/0fS3;->A0B:Ljava/util/concurrent/atomic/AtomicBoolean;

    iget-object v0, p0, LX/0fS3;->A05:LX/000X;

    invoke-static {v0}, LX/00lh;->A00(LX/000X;)LX/00ld;

    move-result-object v2

    const/16 v1, 0x13

    new-instance v0, LX/0rn7;

    invoke-direct {v0, p0, v3, v1}, LX/0rn7;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    invoke-static {v0, v2}, LX/000H;->A1F(LX/1aXn;LX/1aA8;)V

    invoke-static {p0, v4}, LX/0fS3;->A00(LX/0fS3;Z)Lkotlinx/coroutines/StandaloneCoroutine;

    return-void
.end method

.method public static final A00(LX/0fS3;Z)Lkotlinx/coroutines/StandaloneCoroutine;
    .locals 3

    iget-object v0, p0, LX/0fS3;->A09:LX/0lSw;

    iget-object v0, v0, LX/0lSw;->A01:LX/0izc;

    invoke-static {v0}, LX/0020;->A1V(Ljava/lang/Object;)Z

    move-result v0

    const/4 v2, 0x0

    if-nez v0, :cond_0

    return-object v2

    :cond_0
    iget-object v0, p0, LX/0fS3;->A05:LX/000X;

    invoke-static {v0}, LX/00lh;->A00(LX/000X;)LX/00ld;

    move-result-object v1

    new-instance v0, LX/0ifs;

    invoke-direct {v0, p0, v2, p1}, LX/0ifs;-><init>(LX/0fS3;LX/0NAF;Z)V

    invoke-static {v0, v1}, LX/020p;->A1G(LX/1aXn;LX/1aA8;)Lkotlinx/coroutines/StandaloneCoroutine;

    move-result-object v0

    return-object v0
.end method

.method public static final A01(LX/0fS3;)V
    .locals 5

    iget-object v4, p0, LX/0fS3;->A0B:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v3, 0x0

    const/4 v1, 0x1

    invoke-virtual {v4, v3, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p0, v1}, LX/0fS3;->A00(LX/0fS3;Z)Lkotlinx/coroutines/StandaloneCoroutine;

    move-result-object v2

    if-nez v2, :cond_1

    invoke-virtual {v4, v3}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    :cond_0
    return-void

    :cond_1
    const/16 v1, 0x3d

    new-instance v0, LX/0X2Q;

    invoke-direct {v0, p0, v1}, LX/0X2Q;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v0}, LX/01BU;->EH9(Lkotlin/jvm/functions/Function1;)LX/0Mxk;

    return-void
.end method

.method public static final A02(LX/0fS3;)V
    .locals 12

    iget-object v0, p0, LX/0fS3;->A07:LX/0PKR;

    invoke-virtual {v0}, LX/0PKR;->A05()LX/0J5Q;

    move-result-object v1

    sget-object v0, LX/0J5Q;->A03:LX/0J5Q;

    if-eq v1, v0, :cond_0

    sget-object v0, LX/0J5Q;->A02:LX/0J5Q;

    if-ne v1, v0, :cond_1

    iget-object v3, p0, LX/0fS3;->A0E:LX/02po;

    invoke-static {v3}, LX/019I;->A0X(Ljava/lang/Object;)V

    sget-object v2, LX/0kKV;->A00:LX/0Gpm;

    sget-object v1, LX/0kKV;->A02:[LX/0Ngz;

    const/4 v0, 0x1

    invoke-static {v3, v2, v1, v0}, LX/0033;->A1b(Ljava/lang/Object;LX/0Gpm;[LX/0Ngz;I)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    iget-object v0, p0, LX/0fS3;->A01:LX/0aYQ;

    const/4 v8, 0x1

    if-nez v0, :cond_2

    :cond_1
    const/4 v8, 0x0

    :cond_2
    iget-object v1, p0, LX/0fS3;->A0D:LX/021X;

    invoke-interface {v1}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0mu8;

    iget-boolean v0, v0, LX/0mu8;->A08:Z

    if-eq v8, v0, :cond_3

    invoke-interface {v1}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0mu8;

    const/16 v7, 0x1fb

    const/4 v2, 0x0

    const/4 v9, 0x0

    move-object v3, v2

    move-object v5, v2

    move-object v6, v2

    move v10, v9

    move v11, v9

    invoke-static/range {v2 .. v11}, LX/0mu8;->A00(LX/0IkX;LX/0Y7z;LX/0mu8;Ljava/lang/String;Ljava/lang/String;IZZZZ)LX/0mu8;

    move-result-object v0

    invoke-interface {v1, v0}, LX/021X;->HcZ(Ljava/lang/Object;)V

    if-eqz v8, :cond_3

    iget-object v0, p0, LX/0fS3;->A01:LX/0aYQ;

    if-eqz v0, :cond_3

    iget-object v1, v0, LX/0aYQ;->A04:LX/0dHV;

    const-string v0, "IMPRESSION"

    invoke-virtual {v1, v0}, LX/0dHV;->A00(Ljava/lang/String;)V

    :cond_3
    return-void
.end method


# virtual methods
.method public final A0R(LX/0BVa;)LX/0BVa;
    .locals 0

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    return-object p1
.end method

.method public final A0S()LX/0PKR;
    .locals 1

    iget-object v0, p0, LX/0fS3;->A07:LX/0PKR;

    return-object v0
.end method

.method public final A0T(LX/0BVa;)V
    .locals 13

    const/4 v9, 0x0

    invoke-static {p1, v9}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v2, p0, LX/0fS3;->A0D:LX/021X;

    invoke-interface {v2}, LX/021X;->getValue()Ljava/lang/Object;

    :cond_0
    invoke-interface {v2}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v5, v1

    check-cast v5, LX/0mu8;

    iget-object v0, p1, LX/0BVa;->A0K:Lcom/instagram/pendingmedia/model/MVLinkInfo;

    const/4 v7, 0x0

    if-eqz v0, :cond_1

    iget-object v6, v0, Lcom/instagram/pendingmedia/model/MVLinkInfo;->A02:Ljava/lang/String;

    iget-object v7, v0, Lcom/instagram/pendingmedia/model/MVLinkInfo;->A03:Ljava/lang/String;

    :goto_0
    invoke-static {p1}, LX/0bOb;->A02(LX/0BVa;)Z

    move-result v12

    const/16 v8, 0xfc

    const/4 v3, 0x0

    move-object v4, v3

    move v10, v9

    move v11, v9

    invoke-static/range {v3 .. v12}, LX/0mu8;->A00(LX/0IkX;LX/0Y7z;LX/0mu8;Ljava/lang/String;Ljava/lang/String;IZZZZ)LX/0mu8;

    move-result-object v0

    invoke-interface {v2, v1, v0}, LX/021X;->AVO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_1
    move-object v6, v7

    goto :goto_0
.end method

.method public final A0W()V
    .locals 5

    iget-object v0, p0, LX/0fS3;->A0D:LX/021X;

    invoke-interface {v0}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0mu8;

    iget-boolean v0, v0, LX/0mu8;->A08:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0fS3;->A07:LX/0PKR;

    invoke-virtual {v0}, LX/0PKR;->A05()LX/0J5Q;

    move-result-object v1

    sget-object v0, LX/0J5Q;->A03:LX/0J5Q;

    if-eq v1, v0, :cond_0

    iget-object v0, p0, LX/0fS3;->A01:LX/0aYQ;

    if-eqz v0, :cond_0

    iget-object v1, v0, LX/0aYQ;->A04:LX/0dHV;

    const/16 v0, 0xf5b

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0dHV;->A00(Ljava/lang/String;)V

    :cond_0
    iget-object v4, p0, LX/0fS3;->A0E:LX/02po;

    const/4 v3, 0x1

    invoke-static {v4}, LX/019I;->A0X(Ljava/lang/Object;)V

    sget-object v2, LX/0kKV;->A00:LX/0Gpm;

    sget-object v0, LX/0kKV;->A02:[LX/0Ngz;

    aget-object v1, v0, v3

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {v2, v4, v0, v1}, LX/0Gpm;->Hca(Ljava/lang/Object;Ljava/lang/Object;LX/0Ngz;)V

    invoke-static {p0}, LX/0fS3;->A02(LX/0fS3;)V

    return-void
.end method

.method public final A0X(Ljava/lang/String;)V
    .locals 4

    iget-object v0, p0, LX/0fS3;->A05:LX/000X;

    invoke-static {v0}, LX/00lh;->A00(LX/000X;)LX/00ld;

    move-result-object v3

    const/4 v2, 0x0

    const/16 v1, 0x11

    new-instance v0, LX/0rme;

    invoke-direct {v0, p0, p1, v2, v1}, LX/0rme;-><init>(Ljava/lang/Object;Ljava/lang/String;LX/0NAF;I)V

    invoke-static {v0, v3}, LX/000H;->A1F(LX/1aXn;LX/1aA8;)V

    return-void
.end method

.method public final A0Y(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 7

    invoke-virtual {p0}, LX/0PP2;->A0Q()LX/0BVa;

    move-result-object v1

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_0

    new-instance v2, Lcom/instagram/pendingmedia/model/MVLinkInfo;

    invoke-direct {v2, p1, p2, p3, p4}, Lcom/instagram/pendingmedia/model/MVLinkInfo;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :goto_0
    const/4 v3, 0x0

    const/4 v5, -0x1

    const/4 v6, -0x2

    move-object v4, v3

    invoke-static/range {v1 .. v6}, LX/0BVa;->A0S(LX/0BVa;Lcom/instagram/pendingmedia/model/MVLinkInfo;Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;Lcom/instagram/user/model/UpcomingEvent;II)LX/0BVa;

    move-result-object v0

    invoke-virtual {p0, v0}, LX/0PP2;->A0V(LX/0BVa;)V

    return-void

    :cond_0
    const/4 v2, 0x0

    goto :goto_0
.end method
