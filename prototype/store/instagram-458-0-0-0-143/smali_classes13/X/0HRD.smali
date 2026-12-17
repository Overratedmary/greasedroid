.class public abstract LX/0HRD;
.super LX/00gq;
.source ""


# instance fields
.field public final A00:LX/01NA;

.field public final A01:LX/021X;


# direct methods
.method public constructor <init>(LX/01NA;)V
    .locals 1

    invoke-direct {p0}, LX/00gq;-><init>()V

    iput-object p1, p0, LX/0HRD;->A00:LX/01NA;

    const/4 v0, 0x0

    invoke-static {v0}, LX/03wk;->A01(Ljava/lang/Object;)LX/01Bp;

    move-result-object v0

    iput-object v0, p0, LX/0HRD;->A01:LX/021X;

    return-void
.end method


# virtual methods
.method public final A1A()V
    .locals 4

    move-object v1, p0

    instance-of v0, p0, LX/0Sdm;

    if-eqz v0, :cond_0

    check-cast v1, LX/0Sdm;

    iget-object v3, v1, LX/0Sdm;->A03:LX/0q8D;

    :goto_0
    const/4 v2, 0x0

    const/16 v1, 0x1c

    new-instance v0, LX/0Zgs;

    invoke-direct {v0, p0, v2, v1}, LX/0Zgs;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    invoke-static {p0, v0, v3}, LX/0ArC;->A0z(LX/00gq;LX/1aXn;LX/0q8D;)V

    return-void

    :cond_0
    instance-of v0, p0, LX/0Sdk;

    if-eqz v0, :cond_1

    check-cast v1, LX/0Sdk;

    iget-object v3, v1, LX/0Sdk;->A05:LX/0q8D;

    goto :goto_0

    :cond_1
    check-cast v1, LX/0Sdo;

    iget-object v3, v1, LX/0Sdo;->A04:LX/0q8D;

    goto :goto_0
.end method
