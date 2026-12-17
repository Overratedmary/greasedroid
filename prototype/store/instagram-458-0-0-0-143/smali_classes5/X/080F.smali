.class public final LX/080F;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Sah;


# instance fields
.field public A00:Lcom/instagram/common/session/UserSession;

.field public A01:LX/0Mar;

.field public A02:LX/01s8;

.field public A03:Lkotlin/jvm/functions/Function3;

.field public A04:Lkotlin/jvm/functions/Function3;


# direct methods
.method public static final A00(LX/0MrY;)LX/0PAI;
    .locals 13

    iget-object v10, p0, LX/06Si;->A01:LX/08lS;

    const/16 v0, 0xd1b

    invoke-interface {v10, v0}, LX/08lS;->DAK(I)Ljava/lang/String;

    move-result-object v8

    const v0, 0x2eaded

    invoke-interface {v10, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v7

    const v0, -0x6b41b3a2

    invoke-interface {v10, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v6

    const v0, 0x2d8cd008

    invoke-interface {v10, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v5

    const v0, 0x43157c89

    invoke-interface {v10, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v1

    new-instance v0, LX/00uE;

    invoke-direct {v0, v1}, LX/00uE;-><init>(LX/08lS;)V

    invoke-static {v0}, LX/06vl;->A0F(LX/00uE;)LX/00uQ;

    move-result-object v0

    const/4 v9, 0x0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, LX/00uQ;->A03()LX/04GB;

    move-result-object v0

    invoke-static {v0}, LX/04GC;->A03(LX/04GB;)Lcom/instagram/model/mediasize/ExtendedImageUrl;

    move-result-object v4

    :goto_0
    const/16 v1, 0x19

    new-instance v0, LX/0BRD;

    invoke-direct {v0, v1}, LX/0BRD;-><init>(I)V

    invoke-static {v10, v0}, LX/03aJ;->A01(LX/08lS;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    const/16 v1, 0x45

    new-instance v0, LX/0STX;

    invoke-direct {v0, v1}, LX/0STX;-><init>(I)V

    invoke-static {v10, v0}, LX/03aJ;->A0A(LX/08lS;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p0

    const v12, 0x10e895f0

    invoke-interface {v10, v12, p0}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v11

    const/4 v1, 0x0

    if-eqz v11, :cond_2

    sget-object v0, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v11, v0, :cond_0

    move-object v11, v1

    :cond_0
    :goto_1
    check-cast v11, LX/06Si;

    if-eqz v11, :cond_1

    iget-object v1, v11, LX/06Si;->A01:LX/08lS;

    const v0, 0x585ceb7

    invoke-interface {v1, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v9

    :cond_1
    const v0, -0x695d8a9e

    invoke-interface {v10, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v1

    new-instance v0, LX/0DBo;

    invoke-direct {v0, v1}, LX/0DBo;-><init>(LX/08lS;)V

    invoke-static {v0}, LX/0DBz;->A00(LX/0DBo;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v8}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v1, LX/0PAI;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v8, v1, LX/0PAI;->A05:Ljava/lang/String;

    iput-object v7, v1, LX/0PAI;->A04:Ljava/lang/String;

    iput-object v6, v1, LX/0PAI;->A02:Ljava/lang/String;

    iput-object v5, v1, LX/0PAI;->A03:Ljava/lang/String;

    iput-object v4, v1, LX/0PAI;->A00:Lcom/instagram/common/typedurl/ImageUrl;

    iput-boolean v3, v1, LX/0PAI;->A08:Z

    iput-boolean v2, v1, LX/0PAI;->A07:Z

    iput-object v9, v1, LX/0PAI;->A01:Ljava/lang/String;

    iput-object v0, v1, LX/0PAI;->A06:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_2
    invoke-interface {v10, v12}, LX/08lS;->Cks(I)LX/08lS;

    move-result-object v0

    if-eqz v0, :cond_3

    new-instance v1, LX/0Ll2;

    invoke-direct {v1, v9, v0}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    :cond_3
    move-object v11, v1

    invoke-interface {v10, p0, v1, v12}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto :goto_1

    :cond_4
    move-object v4, v9

    goto/16 :goto_0
.end method


# virtual methods
.method public final E6j(LX/04Ic;Ljava/util/List;I)V
    .locals 11

    const/4 v4, 0x0

    sget-object v0, LX/0MoD;->A00:LX/0ZDl;

    invoke-virtual {p1, v0}, LX/04Ic;->A0Y(LX/0Qll;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/0MoD;

    move v10, p3

    if-eqz v8, :cond_0

    iget-object v7, p0, LX/080F;->A01:LX/0Mar;

    iget-object v6, p0, LX/080F;->A00:Lcom/instagram/common/session/UserSession;

    iget-object v9, p0, LX/080F;->A02:LX/01s8;

    sget-object v5, LX/01mS;->A0I:LX/01mS;

    invoke-static/range {v5 .. v10}, LX/0DBV;->A03(LX/01mS;Lcom/instagram/common/session/UserSession;LX/0Mar;LX/0MoD;LX/01s8;I)V

    :cond_0
    if-eqz p2, :cond_1

    invoke-interface {p2}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1

    sget-object v0, LX/0MrY;->A00:LX/0Ozh;

    invoke-virtual {p1, v0}, LX/04Ic;->A0Y(LX/0Qll;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0MrY;

    if-eqz v3, :cond_1

    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_2

    invoke-static {v3}, LX/080F;->A00(LX/0MrY;)LX/0PAI;

    move-result-object v3

    iget-object v2, p0, LX/080F;->A03:Lkotlin/jvm/functions/Function3;

    if-eqz v2, :cond_1

    invoke-interface {p2, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v2, v1, v3, v0}, Lkotlin/jvm/functions/Function3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    return-void

    :cond_2
    iget-object v2, p0, LX/080F;->A04:Lkotlin/jvm/functions/Function3;

    if-eqz v2, :cond_1

    const/16 v0, 0x36

    new-instance v1, LX/0HH1;

    invoke-direct {v1, v3, p0, v0}, LX/0HH1;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v2, p2, v1, v0}, Lkotlin/jvm/functions/Function3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public final HRu(Lkotlin/jvm/functions/Function3;)V
    .locals 0

    iput-object p1, p0, LX/080F;->A03:Lkotlin/jvm/functions/Function3;

    return-void
.end method

.method public final HRv(Lkotlin/jvm/functions/Function3;)V
    .locals 0

    iput-object p1, p0, LX/080F;->A04:Lkotlin/jvm/functions/Function3;

    return-void
.end method
