.class public final LX/0A6s;
.super LX/019J;
.source ""

# interfaces
.implements LX/1aXn;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 1

    iput p2, p0, LX/0A6s;->$t:I

    iput-object p1, p0, LX/0A6s;->A00:Ljava/lang/Object;

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    move-object v7, p1

    move-object v8, p2

    iget v1, p0, LX/0A6s;->$t:I

    if-eqz v1, :cond_1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_2

    const/4 v0, 0x2

    if-eq v1, v0, :cond_0

    check-cast v7, LX/0GnU;

    check-cast v8, Lkotlin/jvm/functions/Function0;

    invoke-static {v7}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v8}, LX/019I;->A0Y(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0A6s;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/08vy;->A00(Lcom/instagram/common/session/UserSession;)LX/08vy;

    move-result-object v0

    iget-object v2, v0, LX/08vy;->A0K:Lcom/instagram/wellbeing/productivepause/domain/ProductivePause15Coordinator;

    sget-object v5, LX/012D;->A04:LX/012D;

    sget-object v4, LX/0LjR;->A00:LX/0LjR;

    const/16 v0, 0x344

    new-instance v9, LX/0SX6;

    invoke-direct {v9, v0}, LX/0SX6;-><init>(I)V

    const/4 v3, 0x0

    const/16 v0, 0x76c

    new-instance v10, LX/0X8X;

    invoke-direct {v10, v0}, LX/0X8X;-><init>(I)V

    new-instance v1, LX/0njZ;

    move-object v6, v3

    invoke-direct/range {v1 .. v10}, LX/0njZ;-><init>(Lcom/instagram/wellbeing/productivepause/domain/ProductivePause15Coordinator;LX/0tMi;LX/0tMk;LX/012D;LX/0kDJ;LX/0GnU;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    iget-object v0, v2, Lcom/instagram/wellbeing/productivepause/domain/ProductivePause15Coordinator;->A0E:Ljava/util/List;

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-object v1

    :cond_0
    check-cast v7, Ljava/lang/String;

    check-cast v8, Landroid/text/Editable;

    invoke-static {v7}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0A6s;->A00:Ljava/lang/Object;

    check-cast v0, LX/06IK;

    iget-object v1, v0, LX/06IK;->A05:LX/06Ht;

    const/4 v0, 0x0

    invoke-virtual {v1, v8, v0, v7}, LX/06Ht;->A08(Landroid/text/Editable;Ljava/lang/Long;Ljava/lang/String;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    return-object v1

    :cond_1
    invoke-static {p1}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v1

    invoke-static {p2}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v3

    iget-object v0, p0, LX/0A6s;->A00:Ljava/lang/Object;

    check-cast v0, LX/05Ba;

    iget-object v0, v0, LX/05Ba;->A08:LX/04v3;

    if-eqz v0, :cond_3

    iget-object v2, v0, LX/04v3;->A0J:LX/1aXn;

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v2, v1, v0}, LX/1aXn;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_2
    check-cast v7, LX/05pE;

    invoke-static {v7}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {p2}, LX/019I;->A0Y(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0A6s;->A00:Ljava/lang/Object;

    check-cast v0, LX/05IF;

    iget-object v3, v0, LX/05IF;->A1B:LX/05GI;

    if-eqz v3, :cond_3

    iget-object v2, v3, LX/05GI;->A0E:Ljava/util/List;

    const/4 v1, 0x0

    new-instance v0, LX/01ro;

    invoke-direct {v0, v7, p2, v1}, LX/01ro;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v2, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    invoke-static {v7, v3, v2, v0}, LX/05GI;->A08(LX/05pE;LX/05GI;Ljava/util/List;I)V

    :cond_3
    :goto_0
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v1
.end method
