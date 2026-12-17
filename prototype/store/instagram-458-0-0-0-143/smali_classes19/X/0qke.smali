.class public final LX/0qke;
.super LX/019J;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/Object;

.field public final A04:Z


# direct methods
.method public constructor <init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)V
    .locals 1

    iput p1, p0, LX/0qke;->$t:I

    iput-object p4, p0, LX/0qke;->A03:Ljava/lang/Object;

    iput-object p2, p0, LX/0qke;->A00:Ljava/lang/Object;

    iput-object p3, p0, LX/0qke;->A02:Ljava/lang/Object;

    iput-boolean p6, p0, LX/0qke;->A04:Z

    iput-object p5, p0, LX/0qke;->A01:Ljava/lang/Object;

    const/4 v0, 0x3

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    move-object v10, p1

    move-object/from16 v5, p2

    move-object/from16 v9, p3

    iget v0, p0, LX/0qke;->$t:I

    if-eqz v0, :cond_1

    check-cast v10, Ljava/lang/String;

    check-cast v9, Ljava/lang/String;

    invoke-static {v10, v5, v9}, LX/000H;->A17(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v8, p0, LX/0qke;->A03:Ljava/lang/Object;

    check-cast v8, Lcom/instagram/common/session/UserSession;

    invoke-static {v8}, LX/0SWH;->A00(Lcom/instagram/common/session/UserSession;)LX/0SWH;

    move-result-object v0

    iget-object v3, v0, LX/0SWH;->A03:LX/07ke;

    iget-wide v0, v0, LX/0SWH;->A00:J

    const/4 v11, 0x0

    const-string v2, "basel_uris_processed"

    invoke-virtual {v3, v0, v1, v2}, LX/07ke;->A0F(JLjava/lang/String;)V

    sget-object v1, LX/01sw;->A00:LX/01sw;

    const v0, 0x5d606dcb

    invoke-virtual {v1, v0}, LX/07Bc;->A04(I)LX/01tr;

    move-result-object v0

    invoke-static {v0}, LX/01ug;->A02(LX/0NaO;)LX/01uq;

    move-result-object v0

    iget-object v7, p0, LX/0qke;->A00:Ljava/lang/Object;

    iget-object v4, p0, LX/0qke;->A02:Ljava/lang/Object;

    iget-boolean v13, p0, LX/0qke;->A04:Z

    iget-object v6, p0, LX/0qke;->A01:Ljava/lang/Object;

    const/4 v12, 0x1

    new-instance v3, LX/0okg;

    invoke-direct/range {v3 .. v13}, LX/0okg;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;LX/0NAF;IZ)V

    invoke-static {v3, v0}, LX/000H;->A1F(LX/1aXn;LX/1aA8;)V

    :cond_0
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    check-cast v5, LX/1aPl;

    invoke-static {v9}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v2

    and-int/lit8 v1, v2, 0x11

    const/16 v0, 0x10

    invoke-static {v1, v0}, LX/0033;->A1S(II)Z

    move-result v0

    invoke-static {v5, v2, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, 0x317f0fe8

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_2
    iget-object v0, p0, LX/0qke;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Iterable;

    invoke-static {v0}, LX/02bP;->A00(Ljava/lang/Iterable;)LX/02bQ;

    move-result-object v8

    iget-boolean v11, p0, LX/0qke;->A04:Z

    iget-object v4, p0, LX/0qke;->A03:Ljava/lang/Object;

    invoke-interface {v5, v4}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v3

    iget-object v2, p0, LX/0qke;->A01:Ljava/lang/Object;

    check-cast v2, LX/0SWs;

    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    invoke-interface {v5, v0}, LX/1aPl;->AS7(I)Z

    move-result v0

    or-int/2addr v3, v0

    iget-object v1, p0, LX/0qke;->A02:Ljava/lang/Object;

    invoke-static {v5, v1, v3}, LX/0033;->A1W(LX/1aPl;Ljava/lang/Object;Z)Z

    move-result v0

    invoke-interface {v5}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v7

    if-nez v0, :cond_3

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v7, v0, :cond_4

    :cond_3
    const/4 v0, 0x5

    new-instance v7, LX/0qhp;

    invoke-direct {v7, v0, v2, v1, v4}, LX/0qhp;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v5, v7}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_4
    check-cast v7, Lkotlin/jvm/functions/Function0;

    const/4 v9, 0x0

    const/4 v10, 0x2

    const/4 v6, 0x0

    invoke-static/range {v5 .. v11}, LX/0rGh;->A00(LX/1aPl;LX/067b;Lkotlin/jvm/functions/Function0;LX/02bQ;IIZ)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0x582bca69

    invoke-static {v0}, LX/04km;->A00(I)V

    goto :goto_0

    :cond_5
    invoke-interface {v5}, LX/1aPl;->HkV()V

    goto :goto_0
.end method
