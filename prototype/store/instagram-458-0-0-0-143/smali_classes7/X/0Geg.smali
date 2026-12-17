.class public final LX/0Geg;
.super LX/00gq;
.source ""


# static fields
.field public static final A03:LX/0Gf4;


# instance fields
.field public A00:Z

.field public final A01:LX/021X;

.field public final A02:LX/021X;


# direct methods
.method public static constructor <clinit>()V
    .locals 4

    const/4 v3, 0x0

    sget-object v2, LX/0Geh;->A08:LX/0Geh;

    const-string v1, "UNSET_OR_UNRECOGNIZED_ENUM_VALUE"

    new-instance v0, LX/0Gf4;

    invoke-direct {v0, v2, v1, v3}, LX/0Gf4;-><init>(LX/0Geh;Ljava/lang/String;Ljava/lang/String;)V

    sput-object v0, LX/0Geg;->A03:LX/0Gf4;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, LX/00gq;-><init>()V

    sget-object v0, LX/0Geg;->A03:LX/0Gf4;

    invoke-static {v0}, LX/03wk;->A01(Ljava/lang/Object;)LX/01Bp;

    move-result-object v0

    iput-object v0, p0, LX/0Geg;->A02:LX/021X;

    sget-object v0, LX/0GM0;->A03:LX/0GM0;

    new-instance v1, LX/0Gf5;

    invoke-direct {v1, v0}, LX/0MCO;-><init>(LX/0GM0;)V

    new-instance v0, LX/01Bp;

    invoke-direct {v0, v1}, LX/01Bp;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, LX/0Geg;->A01:LX/021X;

    return-void
.end method


# virtual methods
.method public final A1A(LX/0Geh;)LX/0Gf4;
    .locals 3

    iget-object v0, p0, LX/0Geg;->A02:LX/021X;

    invoke-interface {v0}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0Gf4;

    sget-object v0, LX/0Geg;->A03:LX/0Gf4;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, v1, LX/0Gf4;->A00:LX/0Geh;

    if-ne v0, p1, :cond_0

    return-object v1

    :cond_0
    const/4 v2, 0x0

    const-string v1, "FOR_YOU"

    new-instance v0, LX/0Gf4;

    invoke-direct {v0, p1, v1, v2}, LX/0Gf4;-><init>(LX/0Geh;Ljava/lang/String;Ljava/lang/String;)V

    return-object v0
.end method

.method public final A1B(LX/0GM0;)V
    .locals 2

    iget-object v1, p0, LX/0Geg;->A01:LX/021X;

    new-instance v0, LX/0Gf5;

    invoke-direct {v0, p1}, LX/0MCO;-><init>(LX/0GM0;)V

    invoke-interface {v1, v0}, LX/021X;->HcZ(Ljava/lang/Object;)V

    return-void
.end method

.method public final A1C(Ljava/lang/String;)Z
    .locals 3

    const/4 v2, 0x0

    if-eqz p1, :cond_0

    iget-object v0, p0, LX/0Geg;->A01:LX/021X;

    invoke-interface {v0}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0MCO;

    instance-of v0, v1, LX/0J6m;

    if-eqz v0, :cond_0

    check-cast v1, LX/0J6m;

    iget-object v0, v1, LX/0J6m;->A03:Ljava/lang/String;

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    :cond_0
    return v2
.end method
