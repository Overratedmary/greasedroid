.class public final LX/09Nr;
.super LX/019J;
.source ""

# interfaces
.implements LX/01yd;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 1

    iput p2, p0, LX/09Nr;->$t:I

    iput-object p1, p0, LX/09Nr;->A00:Ljava/lang/Object;

    const/4 v0, 0x5

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    move-object v4, p1

    move-object v3, p2

    move-object v8, p3

    move-object v9, p4

    move-object/from16 v10, p5

    iget v0, p0, LX/09Nr;->$t:I

    if-eqz v0, :cond_0

    check-cast v4, LX/0tMk;

    check-cast v3, LX/0tMi;

    check-cast v8, Lkotlin/jvm/functions/Function0;

    check-cast v9, Lkotlin/jvm/functions/Function0;

    check-cast v10, Lkotlin/jvm/functions/Function0;

    invoke-static {v4, v3, v8, v9, v10}, LX/019I;->A0e(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v0, p0, LX/09Nr;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/08vy;->A00(Lcom/instagram/common/session/UserSession;)LX/08vy;

    move-result-object v0

    iget-object v2, v0, LX/08vy;->A0K:Lcom/instagram/wellbeing/productivepause/domain/ProductivePause15Coordinator;

    sget-object v5, LX/012D;->A02:LX/012D;

    const/4 v6, 0x0

    new-instance v1, LX/0njZ;

    move-object v7, v6

    invoke-direct/range {v1 .. v10}, LX/0njZ;-><init>(Lcom/instagram/wellbeing/productivepause/domain/ProductivePause15Coordinator;LX/0tMi;LX/0tMk;LX/012D;LX/0kDJ;LX/0GnU;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    iget-object v0, v2, Lcom/instagram/wellbeing/productivepause/domain/ProductivePause15Coordinator;->A0E:Ljava/util/List;

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-object v1

    :cond_0
    check-cast v4, LX/06oj;

    check-cast v3, LX/00I0;

    check-cast v8, LX/08Mi;

    invoke-static {p4}, LX/000H;->A1K(Ljava/lang/Object;)Z

    move-result v1

    invoke-static {v10}, LX/000H;->A1K(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v4}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v3}, LX/019I;->A0Y(Ljava/lang/Object;)V

    iget-object v5, p0, LX/09Nr;->A00:Ljava/lang/Object;

    check-cast v5, LX/01v9;

    if-eqz v1, :cond_1

    const-string v9, "LONG_PRESS_TO_2X_SPEED"

    :goto_0
    const/4 v10, 0x0

    move-object v6, v4

    move-object v7, v8

    move-object v8, v3

    invoke-virtual/range {v5 .. v10}, LX/01v9;->A09(LX/06oj;LX/08Mi;LX/00I0;Ljava/lang/String;Ljava/lang/String;)V

    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v1

    :cond_1
    if-eqz v0, :cond_2

    const-string v9, "LONG_PRESS_TO_PREVIEW"

    goto :goto_0

    :cond_2
    iget-object v0, v5, LX/01v9;->A0C:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/03p2;

    iget-object v0, v0, LX/03p2;->A0F:LX/03p3;

    iget-object v1, v0, LX/03p3;->A0J:Ljava/lang/String;

    const/16 v0, 0x58

    invoke-static {v0}, LX/0005;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    const-string v9, "LONG_PRESS_TO_PAUSE"

    goto :goto_0

    :cond_3
    const-string v9, "LONG_PRESS_DO_NOTHING"

    goto :goto_0
.end method
