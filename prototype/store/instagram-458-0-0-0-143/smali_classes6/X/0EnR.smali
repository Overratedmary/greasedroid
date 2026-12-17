.class public final LX/0EnR;
.super LX/07Ap;
.source ""


# instance fields
.field public final A00:LX/0FeR;

.field public final A01:LX/0Emy;

.field public final A02:LX/1aYm;


# direct methods
.method public constructor <init>(LX/0FeR;LX/0Emy;LX/1aA8;)V
    .locals 5

    const/4 v0, 0x0

    invoke-static {p2, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v0, 0x1

    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-direct {p0, p3}, LX/07Ap;-><init>(LX/1aA8;)V

    iput-object p2, p0, LX/0EnR;->A01:LX/0Emy;

    iput-object p1, p0, LX/0EnR;->A00:LX/0FeR;

    iget-object v1, p2, LX/0Emy;->A02:LX/1aYm;

    const/4 v0, 0x5

    new-instance v4, LX/0T3T;

    invoke-direct {v4, p0, v1, v0}, LX/0T3T;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    sget-object v2, LX/01sw;->A00:LX/01sw;

    const/4 v3, 0x0

    const/16 v1, -0x12

    const/4 v0, 0x3

    invoke-virtual {v2, v1, v0}, LX/07Bc;->A06(II)LX/01tr;

    move-result-object v0

    invoke-static {v0, v4}, LX/04du;->A01(LX/0NaO;LX/0q8D;)LX/0q8D;

    move-result-object v2

    invoke-virtual {p0}, LX/07Ap;->A0J()LX/1aA8;

    move-result-object v1

    sget-object v0, LX/04cy;->A01:LX/0Ncv;

    invoke-static {v3, v1, v2, v0}, LX/04ct;->A01(Ljava/lang/Object;LX/1aA8;LX/0q8D;LX/0Ncv;)LX/03xf;

    move-result-object v0

    iput-object v0, p0, LX/0EnR;->A02:LX/1aYm;

    return-void
.end method

.method public static final A00(LX/0Fdx;LX/0EnJ;)LX/0Zat;
    .locals 6

    iget-object v3, p0, LX/0Fdx;->A05:Lcom/instagram/model/reels/ReelItem;

    sget-object v0, LX/05mQ;->A11:LX/05mQ;

    invoke-static {v0, v3}, LX/02An;->A0B(LX/05mQ;LX/0arl;)Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-static {v0}, LX/09Nn;->A1C(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0DjV;

    if-eqz v4, :cond_2

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    const/4 v2, 0x1

    if-ne v0, v2, :cond_2

    sget-object v0, LX/0NuH;->A00:LX/0RCA;

    invoke-virtual {v3, v0}, Lcom/instagram/model/reels/ReelItem;->CUd(LX/0Qll;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06Si;

    if-eqz v0, :cond_2

    iget-object v1, v0, LX/06Si;->A01:LX/08lS;

    const v0, -0x7a1d915e

    invoke-interface {v1, v0}, LX/08lS;->Ckd(I)Ljava/lang/Boolean;

    move-result-object v1

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v1, p1, LX/0EnJ;->A02:Ljava/lang/String;

    if-eqz v1, :cond_0

    invoke-virtual {v3}, Lcom/instagram/model/reels/ReelItem;->Dy8()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-wide v5, p1, LX/0EnJ;->A00:J

    iget-object v0, p1, LX/0EnJ;->A01:LX/0OeZ;

    if-eqz v0, :cond_1

    iget-boolean p1, v0, LX/0OeZ;->A01:Z

    :goto_0
    new-instance v2, LX/0EDN;

    invoke-direct/range {v2 .. v7}, LX/0EDN;-><init>(LX/0aqo;LX/0DjV;JZ)V

    return-object v2

    :cond_0
    const-wide/16 v5, 0x0

    :cond_1
    const/4 p1, 0x0

    goto :goto_0

    :cond_2
    sget-object v2, LX/0Dkj;->A00:LX/0Dkj;

    return-object v2
.end method
