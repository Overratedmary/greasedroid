.class public abstract LX/0cLD;
.super LX/07Ap;
.source ""


# instance fields
.field public final A00:LX/0q8D;

.field public final A01:LX/0UAB;

.field public final A02:LX/1aYm;

.field public final A03:LX/021X;


# direct methods
.method public constructor <init>()V
    .locals 3

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/07Ap;-><init>(LX/1aA8;)V

    const/4 v2, 0x0

    const/4 v1, 0x1

    new-instance v0, LX/0htZ;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-boolean v1, v0, LX/0htZ;->A00:Z

    iput-boolean v1, v0, LX/0htZ;->A01:Z

    invoke-static {v0}, LX/0252;->A1E(Ljava/lang/Object;)LX/01Bp;

    move-result-object v0

    iput-object v0, p0, LX/0cLD;->A03:LX/021X;

    iput-object v0, p0, LX/0cLD;->A02:LX/1aYm;

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    invoke-static {v0, v2, v2}, LX/01Bo;->A00(Ljava/lang/Integer;II)LX/01Bn;

    move-result-object v0

    iput-object v0, p0, LX/0cLD;->A01:LX/0UAB;

    iput-object v0, p0, LX/0cLD;->A00:LX/0q8D;

    return-void
.end method


# virtual methods
.method public final A0L()V
    .locals 5

    move-object v0, p0

    check-cast v0, LX/0crX;

    iget-object v4, v0, LX/0crX;->A01:LX/02po;

    const/4 v3, 0x1

    const/4 v2, 0x0

    invoke-static {v4, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    sget-object v1, LX/03iQ;->A06:LX/0Gpm;

    sget-object v0, LX/03iQ;->A0U:[LX/0Ngz;

    invoke-static {v4, v1, v0, v2, v3}, LX/0033;->A1N(Ljava/lang/Object;LX/0Gpm;[LX/0Ngz;IZ)V

    return-void
.end method

.method public final A0M()V
    .locals 6

    move-object v3, p0

    check-cast v3, LX/0crX;

    iget-object v5, v3, LX/0crX;->A01:LX/02po;

    invoke-static {v5}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v5}, LX/0iq4;->A00(LX/02po;)I

    move-result v1

    const/4 v0, 0x3

    if-ge v1, v0, :cond_0

    const-string v2, "quick_snap_archive_tooltip_last_shown_ts"

    const-wide/16 v0, 0x2

    invoke-virtual {v5, v2, v0, v1}, LX/02po;->A0C(Ljava/lang/String;J)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v3}, LX/07Ap;->A0J()LX/1aA8;

    move-result-object v1

    const/16 v0, 0x28

    invoke-static {v3, v1, v0}, LX/0T4F;->A02(Ljava/lang/Object;LX/1aA8;I)V

    invoke-static {v5}, LX/0iq4;->A00(LX/02po;)I

    move-result v0

    add-int/lit8 v0, v0, 0x1

    invoke-static {v5, v0}, LX/0iq4;->A01(LX/02po;I)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    sget-object v2, LX/0iq4;->A00:LX/0Gpm;

    sget-object v1, LX/0iq4;->A02:[LX/0Ngz;

    const/4 v0, 0x1

    aget-object v1, v1, v0

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-interface {v2, v5, v0, v1}, LX/0Gpm;->Hca(Ljava/lang/Object;Ljava/lang/Object;LX/0Ngz;)V

    :cond_0
    return-void
.end method
