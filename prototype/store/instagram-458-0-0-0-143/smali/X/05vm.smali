.class public final LX/05vm;
.super LX/0A52;
.source ""

# interfaces
.implements LX/0Wmk;


# static fields
.field public static final A03:LX/0kiY;


# instance fields
.field public A00:Ljava/lang/String;

.field public A01:Ljava/lang/String;

.field public A02:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    .line 0
    const/16 v1, 0x2e

    .line 1
    .line 2
    new-instance v0, LX/0381;

    .line 3
    .line 4
    invoke-direct {v0, v1}, LX/0381;-><init>(I)V

    .line 5
    .line 6
    .line 7
    sput-object v0, LX/05vm;->A03:LX/0kiY;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 268435456
    invoke-direct {p0}, LX/0A52;-><init>()V

    .line 268435457
    .line 268435458
    .line 268435459
    return-void
.end method

.method public constructor <init>(LX/0ELZ;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    .line 0
    invoke-direct {p0, p1}, LX/0A52;-><init>(LX/0ELZ;)V

    .line 1
    .line 2
    .line 3
    iput-object p2, p0, LX/05vm;->A02:Ljava/lang/String;

    .line 4
    .line 5
    iput-object p3, p0, LX/05vm;->A01:Ljava/lang/String;

    .line 6
    .line 7
    iput-object p4, p0, LX/05vm;->A00:Ljava/lang/String;

    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final A03()Ljava/lang/String;
    .locals 1

    .line 0
    const-string/jumbo v0, "ig_me_referral"

    .line 1
    .line 2
    .line 3
    return-object v0
.end method

.method public final Dh2()Lcom/instagram/model/direct/DirectThreadKey;
    .locals 3

    .line 0
    iget-object v2, p0, LX/05vm;->A02:Ljava/lang/String;

    .line 1
    .line 2
    if-eqz v2, :cond_0

    .line 3
    .line 4
    const/4 v1, 0x0

    .line 5
    new-instance v0, Lcom/instagram/model/direct/DirectThreadKey;

    .line 6
    .line 7
    invoke-direct {v0, v2, v1}, Lcom/instagram/model/direct/DirectThreadKey;-><init>(Ljava/lang/String;Ljava/util/List;)V

    .line 8
    .line 9
    .line 10
    return-object v0

    .line 11
    :cond_0
    const-string/jumbo v0, "threadId"

    .line 12
    .line 13
    .line 14
    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    throw v0
.end method
