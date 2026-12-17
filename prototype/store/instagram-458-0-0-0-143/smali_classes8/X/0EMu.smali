.class public final LX/0EMu;
.super LX/0HV1;
.source ""

# interfaces
.implements LX/0PXt;


# instance fields
.field public A00:Lcom/instagram/direct/model/DirectForwardingParams;

.field public A01:LX/06Ed;

.field public A02:Ljava/lang/String;

.field public A03:Ljava/lang/String;

.field public A04:Ljava/lang/String;

.field public A05:Ljava/lang/String;

.field public A06:Ljava/lang/String;

.field public A07:Ljava/lang/String;

.field public A08:Z

.field public A09:Z

.field public A0A:Z

.field public transient A0B:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, LX/0HV1;-><init>()V

    return-void
.end method


# virtual methods
.method public final BUf()LX/03Yl;
    .locals 1

    sget-object v0, LX/03Yl;->A1B:LX/03Yl;

    return-object v0
.end method

.method public final E0x()Ljava/util/List;
    .locals 3

    invoke-static {}, LX/0ENK;->A00()LX/0ENK;

    move-result-object v2

    sget-object v1, LX/03Yl;->A1B:LX/03Yl;

    iget-object v0, p0, LX/0EMu;->A01:LX/06Ed;

    if-eqz v0, :cond_0

    invoke-virtual {v2, v1, v0}, LX/0ENK;->A01(LX/03Yl;Ljava/lang/Object;)LX/03Yo;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    return-object v0

    :cond_0
    const-string v1, "Required value was null."

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final E0y()LX/03Yl;
    .locals 1

    sget-object v0, LX/03Yl;->A1x:LX/03Yl;

    return-object v0
.end method
