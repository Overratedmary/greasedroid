.class public final LX/0Iug;
.super LX/00gq;
.source ""


# instance fields
.field public final A00:Lcom/instagram/common/session/UserSession;

.field public final A01:LX/0QJe;

.field public final A02:LX/0GNQ;

.field public final A03:LX/0Ge4;

.field public final A04:LX/0Iue;

.field public final A05:LX/0JJP;

.field public final A06:LX/0VUU;

.field public final A07:LX/021X;

.field public final A08:LX/1aYm;


# direct methods
.method public constructor <init>(Lcom/instagram/common/session/UserSession;LX/0QJe;LX/0GNQ;LX/0Ge4;LX/0Iue;)V
    .locals 5

    const/4 v0, 0x0

    invoke-static {p2, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v0, 0x1

    invoke-static {p3, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v0, 0x2

    invoke-static {p4, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v0, 0x3

    invoke-static {p5, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v0, 0x4

    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-direct {p0}, LX/00gq;-><init>()V

    iput-object p2, p0, LX/0Iug;->A01:LX/0QJe;

    iput-object p3, p0, LX/0Iug;->A02:LX/0GNQ;

    iput-object p4, p0, LX/0Iug;->A03:LX/0Ge4;

    iput-object p5, p0, LX/0Iug;->A04:LX/0Iue;

    iput-object p1, p0, LX/0Iug;->A00:Lcom/instagram/common/session/UserSession;

    new-instance v0, LX/0JJP;

    invoke-direct {v0, p0}, LX/0JJP;-><init>(LX/0Iug;)V

    iput-object v0, p0, LX/0Iug;->A05:LX/0JJP;

    const/4 v0, 0x2

    new-instance v1, LX/0E77;

    invoke-direct {v1, p0, v0}, LX/0E77;-><init>(Ljava/lang/Object;I)V

    const/4 v3, 0x0

    new-instance v0, LX/017N;

    invoke-direct {v0, v3, v1}, LX/017N;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    iput-object v0, p0, LX/0Iug;->A06:LX/0VUU;

    iget-object v0, p0, LX/0Iug;->A04:LX/0Iue;

    iget-object v0, v0, LX/0Iue;->A0R:LX/1aYm;

    invoke-interface {v0}, LX/1aYm;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0Ivf;

    new-instance v0, LX/0JJi;

    invoke-direct {v0, v1}, LX/0JJi;-><init>(LX/0Ivf;)V

    new-instance v4, LX/01Bp;

    invoke-direct {v4, v0}, LX/01Bp;-><init>(Ljava/lang/Object;)V

    iput-object v4, p0, LX/0Iug;->A07:LX/021X;

    iget-object v2, p5, LX/0Iue;->A0R:LX/1aYm;

    const/4 v1, 0x5

    new-instance v0, LX/0J7E;

    invoke-direct {v0, v1, v3}, LX/0J7E;-><init>(ILX/0NAF;)V

    invoke-static {v0, v4, v2}, LX/01wO;->A03(Lkotlin/jvm/functions/Function3;LX/0q8D;LX/0q8D;)LX/08hX;

    move-result-object v3

    invoke-static {p0}, LX/00nh;->A00(LX/00gq;)LX/00qk;

    move-result-object v2

    sget-object v1, LX/04cy;->A00:LX/0Ncv;

    invoke-virtual {v4}, LX/01Bp;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v2, v3, v1}, LX/04ct;->A01(Ljava/lang/Object;LX/1aA8;LX/0q8D;LX/0Ncv;)LX/03xf;

    move-result-object v0

    iput-object v0, p0, LX/0Iug;->A08:LX/1aYm;

    return-void
.end method

.method public static final A00(LX/0Iug;)V
    .locals 8

    move-object v4, p0

    iget-object v1, p0, LX/0Iug;->A02:LX/0GNQ;

    sget-object v0, LX/0Im7;->A00:LX/0Im7;

    invoke-virtual {v1, v0}, LX/0GNQ;->A04(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0Iug;->A01:LX/0QJe;

    iget-object v0, p0, LX/0Iug;->A05:LX/0JJP;

    invoke-interface {v1, v0}, LX/0QJe;->Fvf(LX/0Pt0;)V

    iget-object v0, p0, LX/0Iug;->A04:LX/0Iue;

    iget-object v0, v0, LX/0Iue;->A0R:LX/1aYm;

    invoke-interface {v0}, LX/1aYm;->getValue()Ljava/lang/Object;

    move-result-object v5

    const/4 v3, 0x0

    const/4 p0, 0x1

    invoke-static {v4}, LX/00nh;->A00(LX/00gq;)LX/00qk;

    move-result-object v1

    const/4 v7, 0x4

    new-instance v2, LX/0MDT;

    move-object v6, v3

    invoke-direct/range {v2 .. v8}, LX/0MDT;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;IZ)V

    sget-object v0, LX/01tu;->A00:LX/01tu;

    invoke-static {v0, v2, v1}, LX/02bz;->A05(LX/0NaO;LX/1aXn;LX/1aA8;)V

    return-void
.end method


# virtual methods
.method public final A1A()V
    .locals 6

    iget-object v5, p0, LX/0Iug;->A04:LX/0Iue;

    sget-object v0, LX/0CG1;->A00:LX/0CG1;

    invoke-static {v0, v5}, LX/0Iue;->A09(LX/0OBX;LX/0Iue;)V

    iget-object v4, v5, LX/0Iue;->A0Q:LX/021X;

    :cond_0
    invoke-interface {v4}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v3

    move-object v0, v3

    instance-of v1, v3, LX/0Ivc;

    if-eqz v1, :cond_1

    if-eqz v3, :cond_1

    iget-object v2, v5, LX/0Iue;->A03:Ljava/util/List;

    if-eqz v2, :cond_3

    invoke-static {v5}, LX/0Iue;->A00(LX/0Iue;)LX/0Ivf;

    move-result-object v1

    sget-object v0, LX/0Ivf;->A04:LX/0Ivf;

    if-ne v1, v0, :cond_2

    sget-object v0, LX/0U7y;->A00:LX/0U7y;

    :goto_0
    invoke-static {v0, v2}, LX/0IvY;->A00(LX/0WHW;Ljava/util/List;)Ljava/util/List;

    move-result-object v1

    invoke-static {v1}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v0, LX/0Ivc;

    invoke-direct {v0, v1}, LX/0Ivc;-><init>(Ljava/util/List;)V

    :cond_1
    invoke-interface {v4, v3, v0}, LX/021X;->AVO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_2
    sget-object v0, LX/0JC8;->A00:LX/0JC8;

    goto :goto_0

    :cond_3
    const-string v1, "Required value was null."

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method
