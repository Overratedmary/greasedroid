.class public final LX/00FB;
.super LX/0FtO;
.source ""


# instance fields
.field public final A00:LX/0ahm;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, LX/00FE;

    invoke-direct {v0, p0}, LX/00FE;-><init>(LX/00FB;)V

    iput-object v0, p0, LX/00FB;->A00:LX/0ahm;

    return-void
.end method


# virtual methods
.method public final A05()Ljava/lang/String;
    .locals 1

    const-string v0, "PeriodicThreadBoostInitializer"

    return-object v0
.end method

.method public final A06()V
    .locals 2

    sget-object v0, LX/00FF;->A00:LX/06Vx;

    invoke-static {v0}, LX/07Vl;->A08(LX/06Vx;)Z

    move-result v1

    sget-boolean v0, LX/074z;->A00:Z

    if-eqz v1, :cond_1

    if-eqz v0, :cond_0

    sget-object v0, LX/074z;->A01:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/075z;

    invoke-virtual {v0}, LX/075z;->A01()V

    :cond_0
    return-void

    :cond_1
    if-nez v0, :cond_2

    const/4 v0, 0x1

    sput-boolean v0, LX/074z;->A00:Z

    sget-object v0, LX/074z;->A01:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/075z;

    invoke-virtual {v0}, LX/075z;->A00()V

    :cond_2
    iget-object v1, p0, LX/00FB;->A00:LX/0ahm;

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/02ku;->A04(LX/0rjn;Z)V

    return-void
.end method
