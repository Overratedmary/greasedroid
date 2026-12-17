.class public final LX/0CVH;
.super LX/019J;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic A00:LX/01Gj;

.field public final synthetic A01:LX/01Gj;

.field public final synthetic A02:LX/01Gj;

.field public final synthetic A03:LX/01Gj;

.field public final synthetic A04:LX/01Gj;

.field public final synthetic A05:LX/01Gj;

.field public final synthetic A06:LX/01Gj;

.field public final synthetic A07:LX/01Gj;

.field public final synthetic A08:LX/00iI;

.field public final synthetic A09:LX/0JZp;

.field public final synthetic A0A:LX/0CTD;

.field public final synthetic A0B:Ljava/lang/String;

.field public final synthetic A0C:Z

.field public final synthetic A0D:Z


# direct methods
.method public constructor <init>(LX/01Gj;LX/01Gj;LX/01Gj;LX/01Gj;LX/01Gj;LX/01Gj;LX/01Gj;LX/01Gj;LX/00iI;LX/0JZp;LX/0CTD;Ljava/lang/String;ZZ)V
    .locals 1

    iput-object p9, p0, LX/0CVH;->A08:LX/00iI;

    iput-object p1, p0, LX/0CVH;->A04:LX/01Gj;

    iput-object p12, p0, LX/0CVH;->A0B:Ljava/lang/String;

    iput-boolean p13, p0, LX/0CVH;->A0C:Z

    iput-object p2, p0, LX/0CVH;->A07:LX/01Gj;

    iput-object p3, p0, LX/0CVH;->A05:LX/01Gj;

    iput-object p4, p0, LX/0CVH;->A06:LX/01Gj;

    iput-object p5, p0, LX/0CVH;->A01:LX/01Gj;

    iput-object p11, p0, LX/0CVH;->A0A:LX/0CTD;

    iput-object p6, p0, LX/0CVH;->A03:LX/01Gj;

    iput-object p7, p0, LX/0CVH;->A02:LX/01Gj;

    iput-object p10, p0, LX/0CVH;->A09:LX/0JZp;

    iput-object p8, p0, LX/0CVH;->A00:LX/01Gj;

    iput-boolean p14, p0, LX/0CVH;->A0D:Z

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 11

    iget-object v0, p0, LX/0CVH;->A08:LX/00iI;

    const/4 v5, 0x1

    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    invoke-virtual {v0, v2}, LX/00iI;->A02(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0CVH;->A04:LX/01Gj;

    invoke-virtual {v0, v2}, LX/01Gj;->A03(Ljava/lang/Object;)V

    iget-object v6, p0, LX/0CVH;->A0B:Ljava/lang/String;

    if-eqz v6, :cond_0

    iget-object v4, p0, LX/0CVH;->A00:LX/01Gj;

    iget-object v3, p0, LX/0CVH;->A0A:LX/0CTD;

    iget-boolean v1, p0, LX/0CVH;->A0D:Z

    invoke-static {v4}, LX/0821;->A16(LX/01Gj;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v6}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {v4, v6}, LX/01Gj;->A03(Ljava/lang/Object;)V

    iget-object v0, v3, LX/0CTD;->A08:LX/0dho;

    invoke-interface {v0, v6, v1}, LX/0dho;->FxR(Ljava/lang/String;Z)V

    :cond_0
    iget-boolean v0, p0, LX/0CVH;->A0C:Z

    if-eqz v0, :cond_e

    iget-object v3, p0, LX/0CVH;->A07:LX/01Gj;

    invoke-static {v3}, LX/0821;->A16(LX/01Gj;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Xor;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/0Xor;->A08()V

    :cond_1
    iget-object v0, p0, LX/0CVH;->A05:LX/01Gj;

    invoke-static {v0}, LX/0821;->A16(LX/01Gj;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0C9e;

    invoke-static {v3}, LX/0821;->A16(LX/01Gj;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Xor;

    if-eqz v0, :cond_d

    iget-boolean v0, v0, LX/0Xor;->A0L:Z

    if-ne v0, v5, :cond_d

    invoke-virtual {v1}, LX/0C9e;->A1E()V

    :cond_2
    :goto_0
    iget-object v1, p0, LX/0CVH;->A01:LX/01Gj;

    invoke-static {v1}, LX/0BRI;->A0F(LX/01Gj;)J

    move-result-wide v6

    const-wide/16 v3, 0x0

    cmp-long v0, v6, v3

    if-nez v0, :cond_3

    invoke-static {}, LX/0225;->A0X()Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/01Gj;->A03(Ljava/lang/Object;)V

    :cond_3
    iget-object v4, p0, LX/0CVH;->A0A:LX/0CTD;

    iget-object v0, v4, LX/0CTD;->A09:LX/0Ahx;

    iget-object v3, v0, LX/0Ahx;->A00:LX/04Ic;

    invoke-virtual {v3}, LX/04Ic;->A13()Z

    move-result v0

    if-nez v0, :cond_4

    invoke-virtual {v3}, LX/04Ic;->A1K()Z

    move-result v0

    if-eqz v0, :cond_6

    :cond_4
    iget-object v8, v4, LX/0CTD;->A04:Lcom/instagram/common/session/UserSession;

    iget-object v7, v4, LX/0CTD;->A05:LX/0Mar;

    sget-object v0, LX/0CZB;->A06:Ljava/util/Set;

    invoke-static {v8}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v7, v5}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v6, LX/0CZB;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-object v8, v6, LX/0CZB;->A01:Lcom/instagram/common/session/UserSession;

    iput-object v7, v6, LX/0CZB;->A02:LX/0Mar;

    new-instance v1, LX/04na;

    invoke-direct {v1, v8}, LX/04na;-><init>(LX/07Dc;)V

    iput-object v7, v1, LX/04na;->A00:LX/0C6e;

    sget-object v0, LX/02jy;->A06:LX/02jy;

    invoke-virtual {v1, v0}, LX/04na;->A03(LX/02jy;)V

    invoke-virtual {v1}, LX/04na;->A02()LX/02kA;

    move-result-object v0

    iput-object v0, v6, LX/0CZB;->A00:LX/02kA;

    invoke-static {}, LX/0020;->A0g()Ljava/util/LinkedHashMap;

    move-result-object v0

    iput-object v0, v6, LX/0CZB;->A03:Ljava/util/Map;

    invoke-static {}, LX/0020;->A0g()Ljava/util/LinkedHashMap;

    move-result-object v0

    iput-object v0, v6, LX/0CZB;->A04:Ljava/util/Map;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v3}, LX/0821;->A1A(LX/04Ic;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_5

    sget-object v0, LX/0CZB;->A06:Ljava/util/Set;

    invoke-interface {v0, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    iput-boolean v5, v6, LX/0CZB;->A05:Z

    :cond_5
    iget-object v0, p0, LX/0CVH;->A03:LX/01Gj;

    invoke-virtual {v0, v6}, LX/01Gj;->A03(Ljava/lang/Object;)V

    :cond_6
    invoke-virtual {v3}, LX/04Ic;->A1J()Z

    move-result v0

    if-eqz v0, :cond_9

    iget-object v5, v4, LX/0CTD;->A04:Lcom/instagram/common/session/UserSession;

    iget-object v4, v4, LX/0CTD;->A05:LX/0Mar;

    new-instance v10, LX/0CBj;

    invoke-direct {v10, v3, v5, v4}, LX/0CBj;-><init>(LX/04Ic;Lcom/instagram/common/session/UserSession;LX/0Mar;)V

    iget-object v8, v10, LX/0CBj;->A00:LX/04Ic;

    sget-object v0, LX/0Qh3;->A00:LX/0ZDz;

    invoke-virtual {v8, v0}, LX/04Ic;->A0Y(LX/0Qll;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0Qh3;

    if-eqz v6, :cond_7

    iget-object v1, v10, LX/0CBj;->A01:LX/02kA;

    const/16 v0, 0x5dc

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, LX/01AM;->A9N(Ljava/lang/String;)LX/01AY;

    move-result-object v1

    const/16 v0, 0x455

    invoke-static {v1, v0}, LX/0020;->A06(LX/01AY;I)LX/06ua;

    move-result-object v7

    invoke-static {v7}, LX/0020;->A1S(LX/01a0;)Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-static {v8}, LX/0821;->A1A(LX/04Ic;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v0}, LX/0ArC;->A08(Ljava/lang/String;)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v7, v0}, LX/06ua;->A1e(Ljava/lang/Long;)V

    iget-object v9, v6, LX/06Si;->A01:LX/08lS;

    const/16 v1, 0x40

    new-instance v0, LX/0BR7;

    invoke-direct {v0, v1}, LX/0BR7;-><init>(I)V

    invoke-static {v9, v0}, LX/03aJ;->A07(LX/08lS;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v7, v0}, LX/06ua;->A28(Ljava/lang/String;)V

    const/16 v8, 0xd1b

    invoke-interface {v9, v8}, LX/08lS;->DAK(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v7, v0}, LX/06ua;->A1y(Ljava/lang/String;)V

    invoke-static {v9}, LX/06Si;->A03(LX/08lS;)LX/00gB;

    move-result-object v6

    iget-object v1, v10, LX/0CBj;->A02:Lcom/instagram/common/session/UserSession;

    sget-object v0, LX/0QHC;->A00:LX/0ZjG;

    invoke-static {v1, v6, v0}, LX/00jV;->A05(Lcom/instagram/common/session/UserSession;LX/00gB;LX/0tlv;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06Si;

    const/4 v6, 0x0

    if-eqz v0, :cond_c

    iget-object v0, v0, LX/06Si;->A01:LX/08lS;

    invoke-interface {v0, v8}, LX/08lS;->DAK(I)Ljava/lang/String;

    move-result-object v1

    :goto_1
    const-string v0, "a_pk"

    invoke-virtual {v7, v0, v1}, LX/01a0;->A0w(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v9, v8}, LX/08lS;->DAK(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/06vl;->A19(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "carousel_media_id"

    invoke-virtual {v7, v0, v1}, LX/01a0;->A0w(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "cmc"

    const-string v0, "format"

    invoke-virtual {v7, v0, v1}, LX/01a0;->A0w(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "impression_type"

    invoke-virtual {v7, v0, v1}, LX/01a0;->A0w(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "thumbnail_index"

    invoke-virtual {v7, v0, v6}, LX/01a0;->A0v(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-virtual {v7}, LX/06ua;->A0z()V

    :cond_7
    iget-object v1, p0, LX/0CVH;->A02:LX/01Gj;

    invoke-static {v1}, LX/0BRI;->A1a(LX/01Gj;)Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-static {v5}, LX/0CGo;->A05(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-nez v0, :cond_9

    :cond_8
    new-instance v0, LX/0CBj;

    invoke-direct {v0, v3, v5, v4}, LX/0CBj;-><init>(LX/04Ic;Lcom/instagram/common/session/UserSession;LX/0Mar;)V

    invoke-virtual {v0, v4}, LX/0CBj;->A03(LX/0Mar;)V

    invoke-virtual {v1, v2}, LX/01Gj;->A03(Ljava/lang/Object;)V

    :cond_9
    iget-boolean v0, v3, LX/04Ic;->A19:Z

    if-eqz v0, :cond_a

    iget-object v2, p0, LX/0CVH;->A09:LX/0JZp;

    invoke-static {v3}, LX/08Gl;->A0A(LX/04Ic;)Ljava/lang/String;

    move-result-object v1

    iget-object v0, v3, LX/04Ic;->A0c:LX/04c8;

    if-eqz v0, :cond_b

    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/021Q;->A10(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    :goto_2
    invoke-virtual {v2, v1, v0}, LX/0JZp;->A06(Ljava/lang/String;Ljava/lang/String;)V

    :cond_a
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_b
    const/4 v0, 0x0

    goto :goto_2

    :cond_c
    move-object v1, v6

    goto :goto_1

    :cond_d
    invoke-static {v1}, LX/0C9e;->A0D(LX/0C9e;)V

    goto/16 :goto_0

    :cond_e
    iget-object v0, p0, LX/0CVH;->A06:LX/01Gj;

    invoke-static {v0}, LX/0821;->A16(LX/01Gj;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0XnH;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, LX/0XnH;->A05()V

    goto/16 :goto_0
.end method
