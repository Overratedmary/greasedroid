.class public abstract LX/03RD;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/0FaH;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    sget-object v2, LX/04qQ;->A07:LX/0Mxm;

    sget-object v1, LX/04pw;->A02:LX/0cdn;

    new-instance v0, LX/03RF;

    invoke-direct {v0, v2, v1}, LX/03RF;-><init>(LX/0Mxm;LX/0cdn;)V

    sput-object v0, LX/03RD;->A00:LX/0FaH;

    return-void
.end method

.method public static final A00(IIIZ)J
    .locals 3

    const/4 v2, 0x0

    if-nez p3, :cond_3

    const/4 v1, 0x0

    if-lt p2, v2, :cond_0

    const/4 v1, 0x1

    :cond_0
    const/4 v0, 0x0

    if-lt p1, p0, :cond_1

    const/4 v0, 0x1

    :cond_1
    and-int/2addr v1, v0

    and-int/lit8 v0, v1, 0x1

    if-ltz p0, :cond_2

    and-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_2

    invoke-static {v2, p2, p0, p1}, LX/04fO;->A07(IIII)J

    move-result-wide v0

    return-wide v0

    :cond_2
    const/16 v0, 0x13

    invoke-static {v0}, LX/0005;->A00(I)Ljava/lang/String;

    move-result-object v1

    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_3
    invoke-static {v2, p2, p0, p1}, Landroidx/compose/ui/unit/Constraints;->A07(IIII)J

    move-result-wide v0

    return-wide v0
.end method

.method public static final A01(LX/0Mxm;LX/1aPl;LX/0cdn;)LX/0FaH;
    .locals 1

    const/4 v0, 0x6

    invoke-static {p0, p1, p2, v0}, LX/03RD;->A04(LX/0Mxm;LX/1aPl;LX/0cdn;I)LX/0FaH;

    move-result-object v0

    return-object v0
.end method

.method public static final A02(LX/0Mxm;LX/1aPl;LX/0cdn;)LX/0FaH;
    .locals 1

    const/16 v0, 0x30

    invoke-static {p0, p1, p2, v0}, LX/03RD;->A04(LX/0Mxm;LX/1aPl;LX/0cdn;I)LX/0FaH;

    move-result-object v0

    return-object v0
.end method

.method public static final A03(LX/0Mxm;LX/1aPl;LX/0cdn;)LX/0FaH;
    .locals 1

    const/16 v0, 0x36

    invoke-static {p0, p1, p2, v0}, LX/03RD;->A04(LX/0Mxm;LX/1aPl;LX/0cdn;I)LX/0FaH;

    move-result-object v0

    return-object v0
.end method

.method public static final A04(LX/0Mxm;LX/1aPl;LX/0cdn;I)LX/0FaH;
    .locals 5

    sget-object v0, Lcom/facebook/profilo/provider/constants/ExternalProviders;->A07:Lcom/facebook/profilo/provider/constants/ExternalProvider;

    iget v2, v0, Lcom/facebook/profilo/provider/constants/ExternalProvider;->A01:I

    sget v0, Lcom/facebook/profilo/core/TraceEvents;->sProviders:I

    and-int/2addr v0, v2

    if-eqz v0, :cond_0

    const v0, 0x23479fdb

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_0
    sget-object v0, LX/04qQ;->A07:LX/0Mxm;

    if-eqz p0, :cond_2

    invoke-virtual {p0, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object v0, LX/04pw;->A02:LX/0cdn;

    if-eqz p2, :cond_2

    invoke-virtual {p2, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, -0x56396ed8

    invoke-interface {p1, v0}, LX/1aPl;->Hms(I)V

    check-cast p1, LX/04iO;

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/04iO;->A0P(LX/04iO;Z)V

    sget-object v1, LX/03RD;->A00:LX/0FaH;

    :goto_0
    sget v0, Lcom/facebook/profilo/core/TraceEvents;->sProviders:I

    and-int/2addr v2, v0

    if-eqz v2, :cond_1

    const v0, 0x260441

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_1
    return-object v1

    :cond_2
    const v0, -0x56389c81

    invoke-interface {p1, v0}, LX/1aPl;->Hms(I)V

    and-int/lit8 v0, p3, 0xe

    xor-int/lit8 v0, v0, 0x6

    const/4 v4, 0x0

    const/4 v1, 0x4

    if-le v0, v1, :cond_3

    invoke-interface {p1, p0}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    :cond_3
    and-int/lit8 v0, p3, 0x6

    const/4 v3, 0x0

    if-ne v0, v1, :cond_5

    :cond_4
    const/4 v3, 0x1

    :cond_5
    and-int/lit8 v0, p3, 0x70

    xor-int/lit8 v0, v0, 0x30

    const/16 v1, 0x20

    if-le v0, v1, :cond_6

    invoke-interface {p1, p2}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7

    :cond_6
    and-int/lit8 v0, p3, 0x30

    if-ne v0, v1, :cond_8

    :cond_7
    const/4 v4, 0x1

    :cond_8
    or-int/2addr v3, v4

    invoke-interface {p1}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v1

    if-nez v3, :cond_9

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_a

    :cond_9
    new-instance v1, LX/03RF;

    invoke-direct {v1, p0, p2}, LX/03RF;-><init>(LX/0Mxm;LX/0cdn;)V

    move-object v0, p1

    check-cast v0, LX/04iO;

    invoke-virtual {v0, v1}, LX/04iO;->A0d(Ljava/lang/Object;)V

    :cond_a
    check-cast v1, LX/03RF;

    check-cast p1, LX/04iO;

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/04iO;->A0P(LX/04iO;Z)V

    goto :goto_0
.end method
