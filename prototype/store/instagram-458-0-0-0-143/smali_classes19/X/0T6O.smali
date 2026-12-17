.class public final LX/0T6O;
.super LX/019J;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 1

    iput p2, p0, LX/0T6O;->$t:I

    iput-object p1, p0, LX/0T6O;->A00:Ljava/lang/Object;

    const/4 v0, 0x3

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    move-object v3, p1

    move-object v5, p2

    move-object v4, p3

    iget v1, p0, LX/0T6O;->$t:I

    if-eqz v1, :cond_3

    const/4 v0, 0x1

    if-eq v1, v0, :cond_1

    const/4 v0, 0x2

    if-eq v1, v0, :cond_0

    check-cast v3, LX/06KG;

    check-cast v5, LX/06KH;

    invoke-static {p3, v3}, LX/0D6X;->A1b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    invoke-static {v5}, LX/019I;->A0Y(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0T6O;->A00:Ljava/lang/Object;

    check-cast v0, LX/0KfC;

    iget-object v0, v0, LX/0KfC;->A0E:LX/0HcN;

    iget-object v0, v0, LX/0HcN;->A09:LX/06Fw;

    invoke-virtual {v0, v5, v3, v1}, LX/06Fw;->A00(LX/06KH;LX/06KG;Z)V

    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_0
    check-cast v3, Lcom/instagram/common/gallery/Medium;

    check-cast v5, LX/0JTO;

    check-cast v4, LX/0WHW;

    iget-object v0, p0, LX/0T6O;->A00:Ljava/lang/Object;

    check-cast v0, LX/0GMj;

    iget-object v0, v0, LX/0GMj;->A1L:LX/0HNi;

    invoke-static {v3}, LX/019I;->A0Z(Ljava/lang/Object;)V

    invoke-static {v5}, LX/019I;->A0Z(Ljava/lang/Object;)V

    invoke-static {v4}, LX/019I;->A0Z(Ljava/lang/Object;)V

    const/4 v8, 0x1

    const/4 v7, 0x2

    invoke-static {v0}, LX/0E6d;->A0W(LX/0HNi;)LX/0QYe;

    move-result-object v6

    invoke-static/range {v3 .. v8}, LX/0M7e;->A05(Lcom/instagram/common/gallery/Medium;LX/0WHW;LX/0JTO;LX/0QYe;IZ)V

    goto :goto_0

    :cond_1
    check-cast v5, LX/04Ic;

    iget-object v0, p0, LX/0T6O;->A00:Ljava/lang/Object;

    check-cast v0, LX/08HS;

    iget-object v4, v0, LX/08HS;->A00:Landroidx/fragment/app/FragmentActivity;

    iget-object v3, v0, LX/08HS;->A04:Lcom/instagram/common/session/UserSession;

    const/4 v2, 0x0

    if-eqz v5, :cond_2

    invoke-virtual {v5}, LX/04Ic;->A0f()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_2

    invoke-static {v3, v1}, LX/0gMp;->A01(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_2

    move-object v2, v1

    :cond_2
    invoke-static {v4, v3, v2}, LX/0gMp;->A00(Landroid/app/Activity;Lcom/instagram/common/session/UserSession;Ljava/lang/String;)V

    goto :goto_0

    :cond_3
    invoke-static {p1}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v7

    invoke-static {p2}, LX/000H;->A1K(Ljava/lang/Object;)Z

    move-result v9

    check-cast v4, LX/0WK3;

    iget-object v5, p0, LX/0T6O;->A00:Ljava/lang/Object;

    check-cast v5, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    const/4 v8, 0x1

    move-object v6, v4

    move v10, v8

    invoke-virtual/range {v5 .. v10}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A15(LX/0WK3;IZZZ)V

    goto :goto_0
.end method
