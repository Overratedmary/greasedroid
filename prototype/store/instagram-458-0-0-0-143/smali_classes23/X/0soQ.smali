.class public final LX/0soQ;
.super LX/0rQK;
.source ""


# instance fields
.field public final synthetic A00:LX/0smv;


# direct methods
.method public constructor <init>(LX/0smv;LX/0uhe;)V
    .locals 1

    iput-object p1, p0, LX/0soQ;->A00:LX/0smv;

    invoke-static {p2}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/0rQK;->A00:LX/0uhe;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-void
.end method


# virtual methods
.method public final Gpd(LX/0rPo;J)J
    .locals 12

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-super {p0, p1, p2, p3}, LX/0rQK;->Gpd(LX/0rPo;J)J

    move-result-wide v4

    iget-object v3, p0, LX/0soQ;->A00:LX/0smv;

    const-wide/16 v0, -0x1

    cmp-long v2, v4, v0

    if-eqz v2, :cond_0

    iget-wide v0, v3, LX/0smv;->A00:J

    add-long/2addr v0, v4

    iput-wide v0, v3, LX/0smv;->A00:J

    :cond_0
    iget-object v6, v3, LX/0smv;->A01:LX/0tjt;

    iget-wide v7, v3, LX/0smv;->A00:J

    iget-object v0, v3, LX/0smv;->A02:LX/0q0j;

    invoke-virtual {v0}, LX/0q0j;->A00()J

    move-result-wide v9

    invoke-static {v2}, LX/0020;->A1P(I)Z

    move-result v11

    invoke-interface/range {v6 .. v11}, LX/0tjt;->G3n(JJZ)V

    return-wide v4
.end method
