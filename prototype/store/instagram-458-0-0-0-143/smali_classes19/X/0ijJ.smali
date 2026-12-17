.class public final LX/0ijJ;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0rmK;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/Object;

.field public final A04:Ljava/lang/Object;

.field public final A05:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    iput p1, p0, LX/0ijJ;->$t:I

    iput-object p7, p0, LX/0ijJ;->A05:Ljava/lang/Object;

    iput-object p6, p0, LX/0ijJ;->A04:Ljava/lang/Object;

    iput-object p3, p0, LX/0ijJ;->A01:Ljava/lang/Object;

    iput-object p5, p0, LX/0ijJ;->A02:Ljava/lang/Object;

    iput-object p4, p0, LX/0ijJ;->A00:Ljava/lang/Object;

    iput-object p2, p0, LX/0ijJ;->A03:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final synthetic Bhw()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final FDf()V
    .locals 15

    iget v2, p0, LX/0ijJ;->$t:I

    if-eqz v2, :cond_b

    const/4 v1, 0x1

    iget-object v7, p0, LX/0ijJ;->A05:Ljava/lang/Object;

    check-cast v7, LX/0BEo;

    if-eq v2, v1, :cond_1

    iget-object v6, p0, LX/0ijJ;->A04:Ljava/lang/Object;

    check-cast v6, Lcom/instagram/common/session/UserSession;

    sget-object v2, LX/0iQH;->A0I:LX/0iQH;

    iget-object v4, p0, LX/0ijJ;->A01:Ljava/lang/Object;

    check-cast v4, LX/04Ic;

    iget-object v5, p0, LX/0ijJ;->A02:Ljava/lang/Object;

    check-cast v5, LX/09QR;

    iget-object v1, p0, LX/0ijJ;->A00:Ljava/lang/Object;

    check-cast v1, LX/11yd;

    iget-object v0, p0, LX/0ijJ;->A03:Ljava/lang/Object;

    check-cast v0, Landroid/content/Context;

    invoke-static {v0, v1, v6}, LX/0eHY;->A00(Landroid/content/Context;LX/11yd;Lcom/instagram/common/session/UserSession;)LX/0YWs;

    move-result-object v3

    invoke-static/range {v2 .. v7}, LX/0BEo;->A00(LX/0iQH;LX/0YWs;LX/04Ic;LX/09QR;Lcom/instagram/common/session/UserSession;LX/0BEo;)V

    iget-object v2, v7, LX/0BEo;->A01:Lkotlin/jvm/functions/Function1;

    if-eqz v2, :cond_0

    new-instance v1, LX/0dOR;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v4, v1, LX/0dOR;->A00:LX/04Ic;

    iput-object v5, v1, LX/0dOR;->A01:LX/09QR;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v2, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void

    :cond_1
    iget-object v8, p0, LX/0ijJ;->A04:Ljava/lang/Object;

    check-cast v8, Lcom/instagram/common/session/UserSession;

    sget-object v9, LX/0iQH;->A10:LX/0iQH;

    iget-object v11, p0, LX/0ijJ;->A02:Ljava/lang/Object;

    check-cast v11, LX/04Ic;

    iget-object v12, p0, LX/0ijJ;->A03:Ljava/lang/Object;

    check-cast v12, LX/09QR;

    const/4 v10, 0x0

    move-object v13, v8

    move-object v14, v7

    invoke-static/range {v9 .. v14}, LX/0BEo;->A00(LX/0iQH;LX/0YWs;LX/04Ic;LX/09QR;Lcom/instagram/common/session/UserSession;LX/0BEo;)V

    iget-object v1, p0, LX/0ijJ;->A01:Ljava/lang/Object;

    check-cast v1, LX/06Si;

    iget-object v3, v1, LX/06Si;->A01:LX/08lS;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v6

    const v5, -0x1478c335

    invoke-interface {v3, v5, v6}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v4

    const/4 v2, 0x0

    if-eqz v4, :cond_9

    sget-object v1, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v4, v1, :cond_2

    move-object v4, v2

    :cond_2
    :goto_0
    check-cast v4, LX/06Si;

    if-eqz v4, :cond_8

    iget-object v7, v4, LX/06Si;->A01:LX/08lS;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v6

    const v5, -0x4acff737

    invoke-interface {v7, v5, v6}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v4

    const/4 v2, 0x0

    if-eqz v4, :cond_6

    sget-object v1, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v4, v1, :cond_3

    move-object v4, v2

    :cond_3
    :goto_1
    check-cast v4, LX/0XWe;

    if-eqz v4, :cond_8

    invoke-virtual {v4}, LX/0XWe;->A09()LX/0XP7;

    move-result-object v1

    if-eqz v1, :cond_8

    invoke-virtual {v4}, LX/0XWe;->A09()LX/0XP7;

    move-result-object v1

    if-eqz v1, :cond_4

    iget-object v2, v1, LX/06Si;->A01:LX/08lS;

    const/16 v1, 0xdfb

    invoke-interface {v2, v1}, LX/08lS;->DAK(I)Ljava/lang/String;

    move-result-object v9

    if-nez v9, :cond_5

    :cond_4
    const/16 v1, 0x203

    invoke-static {v3, v1}, LX/00M7;->A0Q(LX/08lS;I)Ljava/lang/String;

    move-result-object v9

    :cond_5
    :goto_2
    iget-object v6, p0, LX/0ijJ;->A00:Ljava/lang/Object;

    check-cast v6, Landroidx/fragment/app/FragmentActivity;

    invoke-static {}, LX/0020;->A0P()Ljava/lang/String;

    move-result-object v10

    invoke-static {v3}, LX/0020;->A0Q(LX/08lS;)Ljava/lang/String;

    move-result-object v11

    sget-object v7, LX/0Ejk;->A1C:LX/0Ejk;

    const/4 v12, -0x1

    invoke-static/range {v6 .. v12}, LX/06SU;->A03(Landroidx/fragment/app/FragmentActivity;LX/0Ejk;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    return-void

    :cond_6
    invoke-interface {v7, v5}, LX/08lS;->Cks(I)LX/08lS;

    move-result-object v1

    if-eqz v1, :cond_7

    new-instance v2, LX/0XWe;

    invoke-direct {v2, v10, v1}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    :cond_7
    move-object v4, v2

    invoke-interface {v7, v6, v2, v5}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto :goto_1

    :cond_8
    invoke-static {v3}, LX/0020;->A0Q(LX/08lS;)Ljava/lang/String;

    move-result-object v9

    goto :goto_2

    :cond_9
    invoke-interface {v3, v5}, LX/08lS;->Cks(I)LX/08lS;

    move-result-object v1

    if-eqz v1, :cond_a

    new-instance v2, LX/0XP8;

    invoke-direct {v2, v10, v1}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    :cond_a
    move-object v4, v2

    invoke-interface {v3, v6, v2, v5}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto :goto_0

    :cond_b
    iget-object v1, p0, LX/0ijJ;->A03:Ljava/lang/Object;

    check-cast v1, LX/06Si;

    iget-object v3, v1, LX/06Si;->A01:LX/08lS;

    const v5, -0x3de2dccf

    invoke-interface {v3, v5}, LX/08lS;->Ckd(I)Ljava/lang/Boolean;

    move-result-object v1

    invoke-static {v1}, LX/0225;->A1X(Ljava/lang/Boolean;)Z

    move-result v4

    const v1, 0x51681a1

    invoke-static {v3, v1}, LX/0020;->A07(LX/08lS;I)LX/08lS;

    move-result-object v1

    iget-object v7, p0, LX/0ijJ;->A04:Ljava/lang/Object;

    check-cast v7, Lcom/instagram/common/session/UserSession;

    iget-object v2, p0, LX/0ijJ;->A01:Ljava/lang/Object;

    check-cast v2, Ljava/util/List;

    invoke-interface {v1, v5}, LX/08lS;->Ckd(I)Ljava/lang/Boolean;

    move-result-object v1

    invoke-static {v1}, LX/024Q;->A1a(Ljava/lang/Object;)Z

    move-result v1

    const/4 v11, 0x4

    if-nez v1, :cond_c

    invoke-static {v7}, LX/06LB;->A08(Lcom/instagram/common/session/UserSession;)Z

    move-result v1

    if-nez v1, :cond_c

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v1

    sub-int/2addr v11, v1

    :cond_c
    if-eqz v4, :cond_d

    const-wide/16 v1, 0x0

    :goto_3
    iget-object v5, p0, LX/0ijJ;->A02:Ljava/lang/Object;

    check-cast v5, LX/0HCR;

    iget-object v6, p0, LX/0ijJ;->A00:Ljava/lang/Object;

    check-cast v6, LX/0C6e;

    const/16 v4, 0xd1b

    invoke-interface {v3, v4}, LX/08lS;->DAK(I)Ljava/lang/String;

    move-result-object v9

    const/16 v0, 0x367

    invoke-static {v0}, LX/0BRB;->A00(I)Ljava/lang/String;

    move-result-object v10

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v8

    invoke-virtual/range {v5 .. v11}, LX/0HCR;->A0B(LX/0C6e;Lcom/instagram/common/session/UserSession;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;I)V

    sget-object v0, LX/0LDD;->A00:LX/0LDD;

    sget-object v1, LX/0LDE;->A0M:LX/0LDE;

    invoke-interface {v3, v4}, LX/08lS;->DAK(I)Ljava/lang/String;

    move-result-object v5

    const/4 v4, 0x0

    move-object v2, v6

    move-object v3, v7

    move-object v6, v4

    invoke-virtual/range {v0 .. v6}, LX/0LDD;->A03(LX/0LDE;LX/0C6e;Lcom/instagram/common/session/UserSession;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_d
    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v1

    int-to-long v1, v1

    goto :goto_3
.end method
