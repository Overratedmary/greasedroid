.class public final LX/00Q7;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0QlA;


# instance fields
.field public final A00:LX/0aKo;

.field public final A01:LX/06sY;

.field public final A02:Z

.field public final A03:LX/0GBG;


# direct methods
.method public constructor <init>(LX/0aKo;LX/06sY;LX/0GBG;Z)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/00Q7;->A00:LX/0aKo;

    iput-boolean p4, p0, LX/00Q7;->A02:Z

    iput-object p3, p0, LX/00Q7;->A03:LX/0GBG;

    iput-object p2, p0, LX/00Q7;->A01:LX/06sY;

    return-void
.end method

.method public static final A00(LX/03Ao;LX/0Ank;I)V
    .locals 4

    iget-object v2, p1, LX/06Si;->A01:LX/08lS;

    const/16 v0, 0x2e

    new-instance v1, LX/08Aa;

    invoke-direct {v1, v0}, LX/08Aa;-><init>(I)V

    const v0, 0x1db7e05f

    invoke-static {v2, v1, v0}, LX/03aJ;->A0K(LX/08lS;Lkotlin/jvm/functions/Function1;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p1}, LX/0Ank;->A09()Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    if-eqz v1, :cond_0

    if-ltz p2, :cond_2

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    if-ge p2, v0, :cond_2

    invoke-interface {v1, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    :goto_0
    check-cast v3, LX/04Gb;

    if-eqz v3, :cond_0

    iget-object v2, v3, LX/06Si;->A01:LX/08lS;

    const/16 v0, 0x2d

    new-instance v1, LX/08Aa;

    invoke-direct {v1, v0}, LX/08Aa;-><init>(I)V

    const v0, -0x6659311a

    invoke-static {v2, v1, v0}, LX/03aJ;->A0K(LX/08lS;Lkotlin/jvm/functions/Function1;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v3}, LX/04Gb;->A09()LX/0A3x;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v1, v0, LX/06Si;->A01:LX/08lS;

    const v0, 0x110b35c9

    invoke-interface {v1, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v1

    :goto_1
    const-string v0, "SENSITIVITY"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/03Ao;->A0S:Z

    :cond_0
    return-void

    :cond_1
    const/4 v1, 0x0

    goto :goto_1

    :cond_2
    const/4 v3, 0x0

    goto :goto_0
.end method


# virtual methods
.method public final Ap9(LX/02rE;LX/0Lzm;)V
    .locals 14

    const/4 v3, 0x0

    invoke-static {p1, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v0, 0x1

    move-object/from16 v4, p2

    invoke-static {v4, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v7, p0, LX/00Q7;->A01:LX/06sY;

    iget-object v2, p1, LX/02rE;->A08:Ljava/lang/String;

    if-eqz v2, :cond_8

    iget-object v1, v7, LX/06sY;->A01:LX/009y;

    invoke-virtual {v1, v2}, LX/009y;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/03Ao;

    if-nez v9, :cond_0

    const/4 v0, 0x0

    new-instance v9, LX/03Ao;

    invoke-direct {v9, v0, v3}, LX/03Ao;-><init>(Ljava/lang/Long;Z)V

    invoke-virtual {v1, v2, v9}, LX/009y;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    iget-boolean v0, p0, LX/00Q7;->A02:Z

    if-eqz v0, :cond_1

    iget-boolean v0, v9, LX/03Ao;->A0S:Z

    if-nez v0, :cond_2

    :cond_1
    iget-object v0, p1, LX/02rE;->A06:Ljava/lang/Object;

    check-cast v0, LX/06oj;

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    const-string/jumbo v5, "itas-android"

    const v3, 0x550715a8

    invoke-virtual {v0, v3, v5}, LX/06oj;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v2

    invoke-static {v2}, LX/019I;->A0X(Ljava/lang/Object;)V

    sget-object v1, LX/018G;->A00:LX/018G;

    new-instance v0, LX/03AN;

    invoke-direct {v0, v1, v3, v5}, LX/03AN;-><init>(Ljava/util/List;ILjava/lang/String;)V

    new-instance v1, LX/0Ank;

    invoke-direct {v1, v0, v2}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    iget-object v0, p1, LX/02rE;->A07:Ljava/lang/Object;

    check-cast v0, LX/04Da;

    iget v0, v0, LX/04Da;->A00:I

    invoke-static {v9, v1, v0}, LX/00Q7;->A00(LX/03Ao;LX/0Ank;I)V

    :cond_2
    invoke-interface {v4, p1}, LX/0Lzm;->Dwq(LX/02rE;)LX/06PA;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eqz v1, :cond_6

    const/4 v0, 0x1

    if-eq v1, v0, :cond_7

    const/4 v0, 0x2

    if-eq v1, v0, :cond_3

    new-instance v1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v1}, Ljava/lang/RuntimeException;-><init>()V

    throw v1

    :cond_3
    invoke-interface {v4}, LX/0Lzm;->D7V()J

    move-result-wide v0

    iget-wide v2, v9, LX/03Ao;->A02:J

    const-wide/16 v5, 0x0

    cmp-long v4, v2, v5

    if-lez v4, :cond_4

    sub-long v4, v0, v2

    iput-wide v4, v9, LX/03Ao;->A03:J

    const-wide/16 v2, -0x1

    iput-wide v2, v9, LX/03Ao;->A02:J

    :cond_4
    invoke-static {v9, v0, v1}, LX/03Ao;->A00(LX/03Ao;J)V

    iget-object v3, p0, LX/00Q7;->A03:LX/0GBG;

    if-eqz v3, :cond_5

    iget-object v0, p1, LX/02rE;->A06:Ljava/lang/Object;

    check-cast v0, LX/06oj;

    iget-object v0, v0, LX/06oj;->A09:LX/06ot;

    iget-object v2, v0, LX/06ot;->AAF:Ljava/lang/String;

    iget-object v0, p1, LX/02rE;->A07:Ljava/lang/Object;

    check-cast v0, LX/04Da;

    iget v1, v0, LX/04Da;->A00:I

    new-instance v0, LX/066I;

    invoke-direct {v0, v2, v1}, LX/066I;-><init>(Ljava/lang/String;I)V

    invoke-virtual {v3, v0, v9}, LX/0GBG;->A01(LX/066I;LX/03Ao;)V

    :cond_5
    iget-object v8, p0, LX/00Q7;->A00:LX/0aKo;

    iget-object v11, p1, LX/02rE;->A06:Ljava/lang/Object;

    iget-object v12, p1, LX/02rE;->A07:Ljava/lang/Object;

    const/4 v10, 0x0

    move-object v13, v10

    invoke-virtual/range {v7 .. v13}, LX/06sY;->A02(LX/0aKo;LX/03Ao;Ljava/lang/Boolean;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;)V

    return-void

    :cond_6
    invoke-virtual {v7, v9}, LX/06sY;->A03(LX/03Ao;)V

    iget-object v3, p0, LX/00Q7;->A03:LX/0GBG;

    if-eqz v3, :cond_7

    iget-object v0, p1, LX/02rE;->A06:Ljava/lang/Object;

    check-cast v0, LX/06oj;

    iget-object v0, v0, LX/06oj;->A09:LX/06ot;

    iget-object v2, v0, LX/06ot;->AAF:Ljava/lang/String;

    iget-object v0, p1, LX/02rE;->A07:Ljava/lang/Object;

    check-cast v0, LX/04Da;

    iget v1, v0, LX/04Da;->A00:I

    new-instance v0, LX/066I;

    invoke-direct {v0, v2, v1}, LX/066I;-><init>(Ljava/lang/String;I)V

    invoke-virtual {v3, v0, v9}, LX/0GBG;->A00(LX/066I;LX/03Ao;)V

    :cond_7
    invoke-virtual {v9, p1, v4}, LX/03Ao;->A04(LX/02rE;LX/0Lzm;)V

    return-void

    :cond_8
    const-string v0, "Required value was null."

    new-instance v1, Ljava/lang/IllegalStateException;

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
