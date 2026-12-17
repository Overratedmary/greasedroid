.class public final synthetic LX/0Jxo;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Ljt;


# instance fields
.field public final synthetic A00:LX/0Jwp;


# direct methods
.method public synthetic constructor <init>(LX/0Jwp;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0Jxo;->A00:LX/0Jwp;

    return-void
.end method


# virtual methods
.method public final Aa6(LX/05e4;J)LX/0Jbk;
    .locals 12

    iget-object v1, p0, LX/0Jxo;->A00:LX/0Jwp;

    iget-object v5, v1, LX/0Jwp;->A0p:[LX/0Lxl;

    iget-object v2, v1, LX/0Jwp;->A0i:LX/08Lb;

    iget-object v0, v1, LX/0Jwp;->A0c:LX/0MAC;

    invoke-interface {v0}, LX/0MAC;->B2F()LX/0Lxr;

    move-result-object v7

    iget-object v6, v1, LX/0Jwp;->A0e:LX/05Wc;

    iget-object v3, v1, LX/0Jwp;->A0j:LX/05Ux;

    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    new-instance v4, LX/0Jbk;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v5, v4, LX/0Jbk;->A0E:[LX/0Lxl;

    iput-wide p2, v4, LX/0Jbk;->A00:J

    iput-object v2, v4, LX/0Jbk;->A07:LX/08Lb;

    iput-object v6, v4, LX/0Jbk;->A04:LX/05Wc;

    iget-object v8, p1, LX/05e4;->A04:LX/05Vg;

    iget-object v2, v8, LX/05Vg;->A04:Ljava/lang/Object;

    iput-object v2, v4, LX/0Jbk;->A09:Ljava/lang/Object;

    iput-object p1, v4, LX/0Jbk;->A03:LX/05e4;

    iput-wide v0, v4, LX/0Jbk;->A01:J

    sget-object v2, LX/05Vh;->A03:LX/05Vh;

    iput-object v2, v4, LX/0Jbk;->A06:LX/05Vh;

    iput-object v3, v4, LX/0Jbk;->A08:LX/05Ux;

    array-length v3, v5

    new-array v2, v3, [LX/05f1;

    iput-object v2, v4, LX/0Jbk;->A0F:[LX/05f1;

    new-array v2, v3, [Z

    iput-object v2, v4, LX/0Jbk;->A0G:[Z

    iget-wide v2, p1, LX/05e4;->A03:J

    iget-wide v9, p1, LX/05e4;->A01:J

    iget-boolean v5, p1, LX/05e4;->A09:Z

    invoke-virtual {v6, v8, v7, v2, v3}, LX/05Wc;->A08(LX/05Vg;LX/0Lxr;J)LX/05f2;

    move-result-object v6

    cmp-long v2, v9, v0

    if-eqz v2, :cond_0

    xor-int/lit8 v11, v5, 0x1

    const-wide/16 v7, 0x0

    new-instance v5, LX/050y;

    invoke-direct/range {v5 .. v11}, LX/050y;-><init>(LX/0MAz;JJZ)V

    :goto_0
    iput-object v5, v4, LX/0Jbk;->A05:LX/0MAz;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v4

    :cond_0
    move-object v5, v6

    goto :goto_0
.end method
