.class public final LX/02jt;
.super LX/07n2;
.source ""


# instance fields
.field public final A00:I

.field public final A01:Ljava/lang/String;

.field public final A02:LX/0VUU;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 268435456
    const/4 v0, 0x0

    .line 268435457
    invoke-direct {p0, v0}, LX/02jt;-><init>(Ljava/lang/String;)V

    .line 268435458
    .line 268435459
    .line 268435460
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;)V
    .locals 3

    .line 0
    invoke-direct {p0}, LX/07n2;-><init>()V

    .line 1
    .line 2
    .line 3
    const/4 v0, 0x1

    .line 4
    iput v0, p0, LX/02jt;->A00:I

    .line 5
    .line 6
    const/16 v0, 0x28

    .line 7
    .line 8
    new-instance v2, LX/08dT;

    .line 9
    .line 10
    invoke-direct {v2, v0}, LX/08dT;-><init>(I)V

    .line 11
    .line 12
    .line 13
    const/4 v1, 0x0

    .line 14
    new-instance v0, LX/017N;

    .line 15
    .line 16
    invoke-direct {v0, v1, v2}, LX/017N;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    .line 17
    .line 18
    .line 19
    iput-object v0, p0, LX/02jt;->A02:LX/0VUU;

    .line 20
    .line 21
    invoke-static {}, LX/02ju;->A00()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    iput-object v0, p0, LX/02jt;->A01:Ljava/lang/String;

    .line 26
    .line 27
    return-void
.end method


# virtual methods
.method public final A00()I
    .locals 1

    .line 0
    iget v0, p0, LX/02jt;->A00:I

    .line 1
    .line 2
    return v0
.end method

.method public final A01()LX/07Cy;
    .locals 1

    .line 0
    sget-object v0, LX/07Db;->A00:LX/07Da;

    .line 1
    .line 2
    return-object v0
.end method

.method public final A02()LX/02ni;
    .locals 1

    .line 0
    const/4 v0, 0x0

    .line 1
    return-object v0
.end method

.method public final A03()LX/02kc;
    .locals 3

    .line 0
    const-string v2, ""

    .line 1
    .line 2
    invoke-virtual {p0}, LX/07n2;->A06()Ljava/lang/String;

    .line 3
    .line 4
    .line 5
    move-result-object v1

    .line 6
    new-instance v0, LX/02kc;

    .line 7
    .line 8
    invoke-direct {v0, v2, v1}, LX/02kc;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    return-object v0
.end method

.method public final A04()LX/0Fa8;
    .locals 1

    .line 0
    new-instance v0, LX/02kl;

    .line 1
    .line 2
    invoke-direct {v0}, LX/02kl;-><init>()V

    .line 3
    .line 4
    .line 5
    return-object v0
.end method

.method public final A05()Ljava/lang/String;
    .locals 1

    .line 0
    iget-object v0, p0, LX/02jt;->A01:Ljava/lang/String;

    .line 1
    .line 2
    return-object v0
.end method

.method public final A06()Ljava/lang/String;
    .locals 1

    .line 0
    iget-object v0, p0, LX/02jt;->A02:LX/0VUU;

    .line 1
    .line 2
    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    .line 3
    .line 4
    .line 5
    move-result-object v0

    .line 6
    check-cast v0, Ljava/lang/String;

    .line 7
    .line 8
    return-object v0
.end method
