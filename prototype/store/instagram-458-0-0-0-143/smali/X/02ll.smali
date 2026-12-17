.class public final LX/02ll;
.super LX/06Wa;
.source ""


# instance fields
.field public final A00:LX/02lm;


# direct methods
.method public constructor <init>(LX/0Lzl;Lcom/facebook/mobileconfig/factory/MobileConfigValueSource;LX/0Lyr;)V
    .locals 1

    .line 0
    invoke-direct {p0, p1, p3}, LX/06Wa;-><init>(LX/0Lzl;LX/0Lyr;)V

    .line 1
    .line 2
    .line 3
    new-instance v0, LX/02lm;

    .line 4
    .line 5
    invoke-direct {v0, p2}, LX/02lm;-><init>(Lcom/facebook/mobileconfig/factory/MobileConfigValueSource;)V

    .line 6
    .line 7
    .line 8
    iput-object v0, p0, LX/02ll;->A00:LX/02lm;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final A02(DJZ)D
    .locals 0

    .line 0
    return-wide p1
.end method

.method public final A03(JJZ)J
    .locals 0

    .line 0
    return-wide p3
.end method

.method public final A04(J)LX/02lm;
    .locals 1

    .line 0
    iget-object v0, p0, LX/02ll;->A00:LX/02lm;

    .line 1
    .line 2
    return-object v0
.end method

.method public final A05(Ljava/lang/String;JZ)Ljava/lang/String;
    .locals 0

    .line 0
    return-object p1
.end method

.method public final A06(JZZ)Z
    .locals 0

    .line 0
    return p3
.end method

.method public final Bmk()Ljava/util/Map;
    .locals 1

    .line 0
    new-instance v0, Ljava/util/HashMap;

    .line 1
    .line 2
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 3
    .line 4
    .line 5
    return-object v0
.end method

.method public final CRW(J)Ljava/lang/String;
    .locals 1

    .line 0
    const/4 v0, 0x0

    .line 1
    return-object v0
.end method

.method public final CRe(J)I
    .locals 1

    .line 0
    const/4 v0, 0x0

    .line 1
    return v0
.end method

.method public final DqK()Ljava/util/List;
    .locals 1

    .line 0
    new-instance v0, Ljava/util/ArrayList;

    .line 1
    .line 2
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 3
    .line 4
    .line 5
    return-object v0
.end method

.method public final EHi(J)Z
    .locals 1

    .line 0
    const/4 v0, 0x0

    .line 1
    return v0
.end method

.method public final Ek3(J)V
    .locals 0

    .line 0
    return-void
.end method
