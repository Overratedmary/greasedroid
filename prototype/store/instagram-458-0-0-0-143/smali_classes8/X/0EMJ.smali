.class public final LX/0EMJ;
.super LX/0HV1;
.source ""


# instance fields
.field public A00:LX/03YZ;

.field public A01:LX/063A;

.field public A02:Ljava/lang/String;

.field public A03:Ljava/lang/String;

.field public A04:Ljava/lang/String;

.field public A05:Ljava/lang/String;

.field public A06:Ljava/lang/String;

.field public A07:Ljava/lang/String;

.field public A08:Ljava/util/List;

.field public A09:Z


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, LX/0HV1;-><init>()V

    return-void
.end method


# virtual methods
.method public final A07()LX/063A;
    .locals 2

    iget-object v0, p0, LX/0EMJ;->A01:LX/063A;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v1, "Required value was null."

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final A08()LX/03L4;
    .locals 7

    iget-object v3, p0, LX/0EMJ;->A07:Ljava/lang/String;

    iget-object v2, p0, LX/0EMJ;->A05:Ljava/lang/String;

    iget-object v1, p0, LX/0EMJ;->A03:Ljava/lang/String;

    if-nez v1, :cond_0

    if-nez v2, :cond_0

    if-nez v3, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    iget-object v4, p0, LX/0EMJ;->A06:Ljava/lang/String;

    const/4 v5, 0x0

    new-instance v0, LX/03L4;

    move-object v6, v5

    invoke-direct/range {v0 .. v6}, LX/03L4;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-object v0
.end method

.method public final BUf()LX/03Yl;
    .locals 1

    sget-object v0, LX/03Yl;->A0o:LX/03Yl;

    return-object v0
.end method
