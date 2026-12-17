.class public final LX/0lFe;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:Lcom/instagram/common/session/UserSession;

.field public final A01:LX/06oj;

.field public final A02:LX/0BbR;


# direct methods
.method public synthetic constructor <init>(LX/0C6e;Lcom/instagram/common/session/UserSession;LX/06oj;)V
    .locals 6

    invoke-static {p3}, LX/019I;->A0X(Ljava/lang/Object;)V

    const-string v1, "ig4a-instagram-schema"

    const v0, -0x57ae66c3

    invoke-virtual {p3, v0, v1}, LX/06oj;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v2

    invoke-static {v2, v1, v0}, LX/000H;->A0G(Ljava/lang/Object;Ljava/lang/String;I)LX/03AN;

    move-result-object v1

    new-instance v0, LX/0czw;

    invoke-direct {v0, v1, v2}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    iget-object v5, v0, LX/06Si;->A01:LX/08lS;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v4

    const v3, 0x10e895f0

    invoke-interface {v5, v3, v4}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    const/4 v2, 0x0

    if-eqz v1, :cond_2

    sget-object v0, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_0

    move-object v1, v2

    :cond_0
    :goto_0
    check-cast v1, LX/06Si;

    if-eqz v1, :cond_1

    iget-object v1, v1, LX/06Si;->A01:LX/08lS;

    const v0, -0x652d47dc

    invoke-interface {v1, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v3

    :goto_1
    invoke-static {p3}, LX/0D79;->A0q(LX/0vBd;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {p3}, LX/06oj;->A0Q()Ljava/lang/String;

    move-result-object v5

    new-instance v0, LX/0BbR;

    move-object v1, p1

    move-object v2, p2

    invoke-direct/range {v0 .. v5}, LX/0BbR;-><init>(LX/0C6e;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/0lFe;->A00:Lcom/instagram/common/session/UserSession;

    iput-object p3, p0, LX/0lFe;->A01:LX/06oj;

    iput-object v0, p0, LX/0lFe;->A02:LX/0BbR;

    return-void

    :cond_1
    const/4 v3, 0x0

    goto :goto_1

    :cond_2
    invoke-interface {v5, v3}, LX/08lS;->Cks(I)LX/08lS;

    move-result-object v1

    if-eqz v1, :cond_3

    const/4 v0, 0x0

    new-instance v2, LX/0czv;

    invoke-direct {v2, v0, v1}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    :cond_3
    move-object v1, v2

    invoke-interface {v5, v4, v2, v3}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto :goto_0
.end method


# virtual methods
.method public final A00(LX/04r8;LX/00I0;LX/0OiD;LX/03pj;LX/0Lud;Ljava/lang/String;Z)V
    .locals 9

    move-object v6, p2

    invoke-static {p2}, LX/019I;->A0Y(Ljava/lang/Object;)V

    move-object v3, p5

    invoke-static {p5}, LX/019I;->A0P(Ljava/lang/Object;)V

    iget-object v0, p2, LX/00I0;->A2I:Ljava/lang/String;

    invoke-static {v0, p6}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iput-object p6, p2, LX/00I0;->A2I:Ljava/lang/String;

    :cond_0
    iget-object v5, p0, LX/0lFe;->A01:LX/06oj;

    const/16 v0, 0x3bd

    invoke-static {v0}, LX/0252;->A1A(I)LX/0BVC;

    move-result-object v8

    const/4 v4, 0x0

    move-object v7, p4

    invoke-interface/range {v3 .. v8}, LX/0Lud;->Fkg(Landroid/view/MotionEvent;LX/06oj;LX/00I0;LX/03pj;Lkotlin/jvm/functions/Function0;)V

    sget-object v0, LX/04r8;->A03:LX/04r8;

    if-ne p1, v0, :cond_1

    iget-object v3, p0, LX/0lFe;->A02:LX/0BbR;

    const/16 v0, 0x330

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v2

    const/16 v0, 0x11

    invoke-static {v0}, LX/0123;->A00(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "click"

    invoke-static {v3, v4, v2, v1, v0}, LX/0AtB;->A1W(LX/0BbR;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    if-eqz p7, :cond_2

    iget-object v3, p0, LX/0lFe;->A02:LX/0BbR;

    const/16 v0, 0xaea

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v2

    const/16 v0, 0x1621

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "click"

    invoke-static {v3, v4, v2, v1, v0}, LX/0AtB;->A1W(LX/0BbR;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    invoke-static {v5}, LX/06EM;->A00(LX/06oj;)LX/06EI;

    move-result-object v2

    if-eqz v2, :cond_3

    sget-object v1, LX/06Dt;->A01:LX/06Dt;

    iget-object v0, p0, LX/0lFe;->A00:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v1, v2, p3, v0}, LX/06Dt;->A05(LX/06Si;LX/0Qjk;Lcom/instagram/common/session/UserSession;)V

    :cond_3
    return-void
.end method
