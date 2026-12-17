.class public final LX/0RuP;
.super LX/019J;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final $t:I

.field public final A00:I

.field public final A01:I

.field public final A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/Object;

.field public final A04:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;III)V
    .locals 1

    iput p6, p0, LX/0RuP;->$t:I

    iput p4, p0, LX/0RuP;->A00:I

    iput-object p3, p0, LX/0RuP;->A04:Ljava/lang/String;

    iput-object p2, p0, LX/0RuP;->A03:Ljava/lang/Object;

    iput p5, p0, LX/0RuP;->A01:I

    iput-object p1, p0, LX/0RuP;->A02:Ljava/lang/Object;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    iget v1, p0, LX/0RuP;->$t:I

    if-eqz v1, :cond_4

    const/4 v0, 0x1

    if-eq v1, v0, :cond_1

    const/4 v0, 0x2

    if-eq v1, v0, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    iget-object v8, p0, LX/0RuP;->A04:Ljava/lang/String;

    iget-object v7, p0, LX/0RuP;->A02:Ljava/lang/Object;

    check-cast v7, LX/0Six;

    iget v1, p0, LX/0RuP;->A01:I

    iget v0, p0, LX/0RuP;->A00:I

    new-instance v6, LX/02be;

    invoke-direct {v6, v1, v0}, LX/02be;-><init>(II)V

    iget-object v3, p0, LX/0RuP;->A03:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/common/session/UserSession;

    const/4 v5, 0x0

    sget-object v2, LX/01sw;->A00:LX/01sw;

    invoke-virtual {v2}, LX/07Bc;->A02()LX/01tr;

    move-result-object v0

    new-instance v4, LX/0NW2;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v3, v4, LX/0NW2;->A00:Lcom/instagram/common/session/UserSession;

    iput-object v0, v4, LX/0NW2;->A01:LX/0NaO;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const/16 v1, 0x1f

    new-instance v0, LX/0TVw;

    invoke-direct {v0, v3, v1}, LX/0TVw;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/000H;->A11(Lkotlin/jvm/functions/Function0;)LX/017N;

    move-result-object v3

    invoke-virtual {v2}, LX/07Bc;->A02()LX/01tr;

    move-result-object v0

    const/4 v1, 0x0

    new-instance v2, LX/0Brd;

    invoke-direct {v2}, LX/00gq;-><init>()V

    iput-object v8, v2, LX/0Brd;->A03:Ljava/lang/String;

    iput-object v7, v2, LX/0Brd;->A00:LX/0Six;

    iput-object v4, v2, LX/0Brd;->A01:LX/0NW2;

    iput-object v3, v2, LX/0Brd;->A04:LX/0VUU;

    iput-object v0, v2, LX/0Brd;->A05:LX/0NaO;

    new-instance v0, LX/0PLO;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v6, v0, LX/0PLO;->A05:LX/02be;

    iput-object v5, v0, LX/0PLO;->A02:LX/0as8;

    iput v1, v0, LX/0PLO;->A01:I

    iput v1, v0, LX/0PLO;->A00:I

    iput-object v5, v0, LX/0PLO;->A03:Ljava/lang/Integer;

    iput-boolean v1, v0, LX/0PLO;->A09:Z

    iput-boolean v1, v0, LX/0PLO;->A07:Z

    iput-boolean v1, v0, LX/0PLO;->A0A:Z

    iput-boolean v1, v0, LX/0PLO;->A08:Z

    iput-object v5, v0, LX/0PLO;->A04:Ljava/lang/Integer;

    iput-boolean v1, v0, LX/0PLO;->A06:Z

    invoke-static {v0}, LX/0252;->A1E(Ljava/lang/Object;)LX/01Bp;

    move-result-object v0

    iput-object v0, v2, LX/0Brd;->A0B:LX/021X;

    invoke-static {v0}, LX/020p;->A1I(LX/1aYm;)LX/03xf;

    move-result-object v0

    iput-object v0, v2, LX/0Brd;->A0D:LX/1aYm;

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/020p;->A1J(Ljava/lang/Object;)LX/01Bp;

    move-result-object v0

    iput-object v0, v2, LX/0Brd;->A0A:LX/021X;

    invoke-static {v0}, LX/020p;->A1I(LX/1aYm;)LX/03xf;

    move-result-object v0

    iput-object v0, v2, LX/0Brd;->A0C:LX/1aYm;

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    invoke-static {v0}, LX/04ek;->A01(Ljava/lang/Integer;)LX/03rh;

    move-result-object v0

    iput-object v0, v2, LX/0Brd;->A08:LX/01BV;

    invoke-static {v0}, LX/03rr;->A03(LX/0Nbe;)LX/03rx;

    move-result-object v0

    iput-object v0, v2, LX/0Brd;->A09:LX/0q8D;

    invoke-static {v2}, LX/00nh;->A00(LX/00gq;)LX/00qk;

    move-result-object v1

    const/16 v0, 0x2d

    invoke-static {v2, v1, v0}, LX/0BV7;->A01(Ljava/lang/Object;LX/1aA8;I)V

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v2

    :cond_1
    check-cast p1, LX/06ua;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0RuP;->A04:Ljava/lang/String;

    invoke-virtual {p1, v0}, LX/06ua;->A2J(Ljava/lang/String;)V

    iget-object v2, p0, LX/0RuP;->A03:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/model/direct/messageid/DirectMessageIdentifier;

    iget-object v1, v2, Lcom/instagram/model/direct/messageid/DirectMessageIdentifier;->A02:Ljava/lang/String;

    const-string v0, "message_id"

    invoke-virtual {p1, v0, v1}, LX/01a0;->A0w(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v2, Lcom/instagram/model/direct/messageid/DirectMessageIdentifier;->A01:LX/03Yl;

    if-eqz v0, :cond_3

    iget-object v1, v0, LX/03Yl;->A00:Ljava/lang/String;

    :goto_0
    const/16 v0, 0x109

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0, v1}, LX/01a0;->A0w(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "share_to_story"

    const-string v0, "target"

    invoke-virtual {p1, v0, v1}, LX/01a0;->A0w(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, LX/0RuP;->A02:Ljava/lang/Object;

    invoke-static {v0}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v0

    if-eqz v0, :cond_2

    const-string v0, "impression"

    :goto_1
    invoke-virtual {p1, v0}, LX/06ua;->A1n(Ljava/lang/String;)V

    iget v0, p0, LX/0RuP;->A00:I

    invoke-static {v0}, LX/0020;->A0I(I)Ljava/lang/Long;

    move-result-object v1

    const/16 v0, 0x92

    invoke-static {v0}, LX/0027;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0, v1}, LX/01a0;->A0v(Ljava/lang/String;Ljava/lang/Long;)V

    iget v0, p0, LX/0RuP;->A01:I

    invoke-static {v0}, LX/0020;->A0I(I)Ljava/lang/Long;

    move-result-object v1

    const/16 v0, 0x3d9

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0, v1}, LX/01a0;->A0v(Ljava/lang/String;Ljava/lang/Long;)V

    goto :goto_3

    :cond_2
    const-string v0, "tap"

    goto :goto_1

    :cond_3
    const/4 v1, 0x0

    goto :goto_0

    :cond_4
    check-cast p1, Ljava/lang/String;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v3, p0, LX/0RuP;->A02:Ljava/lang/Object;

    check-cast v3, Landroidx/compose/runtime/MutableState;

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v1

    iget v0, p0, LX/0RuP;->A00:I

    if-le v1, v0, :cond_5

    iget-object v2, p0, LX/0RuP;->A04:Ljava/lang/String;

    const/4 v1, 0x0

    new-instance v0, LX/0c0J;

    invoke-direct {v0, v2, v1}, LX/0c0J;-><init>(Ljava/lang/String;Ljava/lang/Integer;)V

    :goto_2
    invoke-interface {v3, v0}, Landroidx/compose/runtime/MutableState;->HcZ(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0RuP;->A03:Ljava/lang/Object;

    check-cast v1, LX/1aXn;

    iget v0, p0, LX/0RuP;->A01:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v0, p1}, LX/1aXn;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :goto_3
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_5
    sget-object v0, LX/14yj;->A00:LX/14yj;

    goto :goto_2
.end method
