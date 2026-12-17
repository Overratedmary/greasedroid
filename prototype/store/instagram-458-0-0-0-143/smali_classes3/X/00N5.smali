.class public final LX/00N5;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0QlA;


# instance fields
.field public final A00:Lcom/instagram/common/session/UserSession;

.field public final A01:LX/0Mar;

.field public final A02:LX/06tZ;

.field public final A03:LX/00N4;


# direct methods
.method public constructor <init>(Lcom/instagram/common/session/UserSession;LX/0Mar;LX/06tZ;LX/00N4;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/00N5;->A00:Lcom/instagram/common/session/UserSession;

    iput-object p4, p0, LX/00N5;->A03:LX/00N4;

    iput-object p3, p0, LX/00N5;->A02:LX/06tZ;

    iput-object p2, p0, LX/00N5;->A01:LX/0Mar;

    return-void
.end method


# virtual methods
.method public final Ap9(LX/02rE;LX/0Lzm;)V
    .locals 12

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v0, 0x1

    invoke-static {p2, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-interface {p2, p1}, LX/0Lzm;->Dwq(LX/02rE;)LX/06PA;

    move-result-object v1

    sget-object v0, LX/06PA;->A03:LX/06PA;

    if-ne v1, v0, :cond_2

    iget-object v2, p0, LX/00N5;->A03:LX/00N4;

    iget-object v4, p1, LX/02rE;->A06:Ljava/lang/Object;

    check-cast v4, LX/06oj;

    iget-object v0, v4, LX/06oj;->A09:LX/06ot;

    iget-object v5, v0, LX/06ot;->AAF:Ljava/lang/String;

    invoke-interface {p2}, LX/0Lzm;->D7V()J

    move-result-wide v10

    iget-object v0, v2, LX/00N4;->A01:LX/06xL;

    iget-object v6, v0, LX/06xL;->A01:LX/009y;

    invoke-virtual {v6, v5}, LX/009y;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    if-nez v0, :cond_3

    const-wide/32 v10, -0x80000000

    :goto_0
    iget-object v0, v2, LX/00N4;->A00:LX/009y;

    invoke-virtual {v0, v5}, LX/009y;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/03B4;

    if-eqz v7, :cond_0

    const-wide/16 v2, 0x1f4

    cmp-long v1, v10, v2

    const/4 v0, 0x1

    if-gez v1, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    invoke-virtual {v6, v5}, LX/009y;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    if-eqz v0, :cond_2

    if-eqz v7, :cond_2

    iget-object v5, p0, LX/00N5;->A02:LX/06tZ;

    iget-object v8, p0, LX/00N5;->A01:LX/0Mar;

    const-string/jumbo v2, "itas-android"

    const v0, 0x217aa01d

    invoke-virtual {v4, v0, v2}, LX/06oj;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    invoke-static {v1, v2, v0}, LX/000H;->A0G(Ljava/lang/Object;Ljava/lang/String;I)LX/03AN;

    move-result-object v0

    new-instance v6, LX/0KMm;

    invoke-direct {v6, v0, v1}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    iget-object v0, p1, LX/02rE;->A07:Ljava/lang/Object;

    check-cast v0, LX/00I0;

    iget v9, v0, LX/00I0;->A0E:I

    invoke-virtual/range {v5 .. v11}, LX/06tZ;->A07(LX/0KMm;LX/03B4;LX/0Mar;IJ)LX/08Gd;

    move-result-object v3

    invoke-interface {v3}, LX/08Gd;->HJj()V

    invoke-interface {v3}, LX/08Gd;->Eq9()V

    iget-object v2, p0, LX/00N5;->A00:Lcom/instagram/common/session/UserSession;

    new-instance v1, LX/02Yx;

    invoke-direct {v1, v4}, LX/02Yx;-><init>(LX/06oj;)V

    iget v0, v0, LX/00I0;->A0B:I

    invoke-static {v2, v3, v8, v1, v0}, LX/03ph;->A0O(Lcom/instagram/common/session/UserSession;LX/08Gd;LX/0Mar;LX/0rat;I)V

    :cond_2
    return-void

    :cond_3
    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    sub-long/2addr v10, v0

    goto :goto_0
.end method
