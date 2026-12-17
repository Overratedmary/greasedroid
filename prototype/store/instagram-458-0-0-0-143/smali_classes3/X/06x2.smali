.class public abstract LX/06x2;
.super LX/06x3;
.source ""


# instance fields
.field public A00:LX/03nJ;

.field public final A01:LX/0HEk;

.field public final A02:I

.field public final A03:LX/03mh;

.field public final A04:LX/0Pr1;

.field public final A05:LX/0Pr1;


# direct methods
.method public constructor <init>(LX/0HEk;LX/07Dc;LX/0Pr1;LX/0Pr1;I)V
    .locals 1

    invoke-direct {p0, p2}, LX/06x3;-><init>(LX/07Dc;)V

    iput p5, p0, LX/06x2;->A02:I

    iput-object p3, p0, LX/06x2;->A05:LX/0Pr1;

    iput-object p4, p0, LX/06x2;->A04:LX/0Pr1;

    iput-object p1, p0, LX/06x2;->A01:LX/0HEk;

    new-instance v0, LX/03mh;

    invoke-direct {v0, p2}, LX/03mh;-><init>(LX/07Dc;)V

    iput-object v0, p0, LX/06x2;->A03:LX/03mh;

    return-void
.end method


# virtual methods
.method public final A0P()LX/03nL;
    .locals 12

    move-object v6, p0

    iget-object v4, p0, LX/06x3;->A0I:Ljava/lang/String;

    if-eqz v4, :cond_4

    iget-object v11, p0, LX/06x2;->A00:LX/03nJ;

    if-nez v11, :cond_3

    new-instance v0, LX/03nH;

    invoke-direct {v0}, LX/03nH;-><init>()V

    iget-object v11, v0, LX/03nH;->A00:LX/03nJ;

    :goto_0
    iget v3, p0, LX/06x2;->A02:I

    sget-object v2, LX/03mX;->A00:LX/0YIJ;

    if-eqz v2, :cond_2

    iget-object v1, p0, LX/06x2;->A01:LX/0HEk;

    invoke-virtual {v2, v1, v4, v3}, LX/0YIJ;->A00(LX/0HEk;Ljava/lang/String;I)LX/0aRg;

    move-result-object v7

    :goto_1
    iget-object v10, p0, LX/06x2;->A05:LX/0Pr1;

    iget-object v9, p0, LX/06x2;->A04:LX/0Pr1;

    iget-object v8, p0, LX/06x2;->A03:LX/03mh;

    const/4 v1, -0x2

    if-ne v3, v1, :cond_0

    const/16 v3, 0x1af

    :cond_0
    new-instance v5, LX/03nK;

    invoke-direct/range {v5 .. v11}, LX/03nK;-><init>(LX/06x2;LX/0HEk;LX/03mh;LX/0Pr1;LX/0Pr1;LX/03nJ;)V

    const/4 v1, 0x2

    invoke-static {v5, v3, v1}, LX/03mk;->A00(Ljava/util/concurrent/Callable;II)LX/03mj;

    move-result-object v3

    const-string v2, "IgApi"

    if-nez v0, :cond_1

    const/4 v0, 0x0

    :cond_1
    new-instance v1, LX/03nL;

    invoke-direct {v1, v3, v0, v2, v4}, LX/03nL;-><init>(LX/07De;LX/03nH;Ljava/lang/String;Ljava/lang/String;)V

    return-object v1

    :cond_2
    iget-object v7, p0, LX/06x2;->A01:LX/0HEk;

    goto :goto_1

    :cond_3
    const/4 v0, 0x0

    goto :goto_0

    :cond_4
    const-string/jumbo v1, "path must be set on a request"

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final A0Q()LX/03oX;
    .locals 3

    invoke-virtual {p0}, LX/06x3;->A06()LX/03sa;

    move-result-object v0

    iget-object v2, v0, LX/03sa;->A00:LX/03rm;

    iget-object v1, v0, LX/03sa;->A01:LX/03sA;

    new-instance v0, LX/03oX;

    invoke-direct {v0, v2, v1}, LX/03oX;-><init>(LX/03rm;LX/03sA;)V

    return-object v0
.end method

.method public final A0R(LX/0NAF;)Ljava/lang/Object;
    .locals 6
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    invoke-virtual {p0}, LX/06x2;->A0P()LX/03nL;

    move-result-object v0

    const/4 v2, -0x2

    const/4 v3, 0x3

    const/4 v4, 0x1

    const/4 v5, 0x0

    move-object v1, p1

    invoke-virtual/range {v0 .. v5}, LX/02IZ;->A09(LX/0NAF;IIZZ)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 3

    iget-object v2, p0, LX/06x3;->A0I:Ljava/lang/String;

    const-string v1, "IgApi "

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
