.class public final LX/09oS;
.super LX/019J;
.source ""

# interfaces
.implements LX/1aXn;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Z


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;IZ)V
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iput p3, p0, LX/09oS;->$t:I

    iput-object p1, p0, LX/09oS;->A00:Ljava/lang/Object;

    iput-boolean p4, p0, LX/09oS;->A02:Z

    iput-object p2, p0, LX/09oS;->A01:Ljava/lang/Object;

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    move-object v5, p1

    iget v2, p0, LX/09oS;->$t:I

    check-cast v5, LX/1aPl;

    invoke-static {p2}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v1

    invoke-static {v1}, LX/0213;->A17(I)Z

    move-result v0

    invoke-static {v5, v1, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v1

    if-eqz v2, :cond_8

    const/4 v0, 0x1

    if-eq v2, v0, :cond_6

    const/4 v0, 0x2

    if-eq v2, v0, :cond_2

    if-eqz v1, :cond_a

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0x602ff7d1

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_0
    iget-object v4, p0, LX/09oS;->A01:Ljava/lang/Object;

    check-cast v4, LX/05OG;

    iget-object v0, v4, LX/05OG;->A04:LX/0C6e;

    invoke-interface {v0}, LX/0C6e;->getModuleName()Ljava/lang/String;

    move-result-object v8

    iget-object v6, v4, LX/05OG;->A05:Lcom/instagram/common/session/UserSession;

    iget-object v7, v4, LX/05OG;->A0A:LX/0kcY;

    iget-boolean v3, p0, LX/09oS;->A02:Z

    iget-object v2, p0, LX/09oS;->A00:Ljava/lang/Object;

    const/16 v0, 0x1e

    new-instance v1, LX/0d8B;

    invoke-direct {v1, v2, v4, v0, v3}, LX/0d8B;-><init>(Ljava/lang/Object;Ljava/lang/Object;IZ)V

    const v0, 0x1be09c8d

    invoke-static {v5, v1, v0}, LX/03eP;->A00(LX/1aPl;Ljava/lang/Object;I)LX/03eN;

    move-result-object v10

    const/16 v11, 0x7c

    const/4 v9, 0x0

    invoke-static/range {v5 .. v11}, LX/04mO;->A00(LX/1aPl;LX/01za;LX/0kcY;Ljava/lang/String;Ljava/util/concurrent/Executor;LX/1aXn;I)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, 0x2984d708

    :goto_0
    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_1
    :goto_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_2
    if-eqz v1, :cond_a

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, -0x1cebd65a

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_3
    iget-object v4, p0, LX/09oS;->A00:Ljava/lang/Object;

    check-cast v4, Landroidx/compose/foundation/lazy/LazyListState;

    iget-boolean v9, p0, LX/09oS;->A02:Z

    iget-object v1, p0, LX/09oS;->A01:Ljava/lang/Object;

    invoke-interface {v5, v1}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v5}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v6

    if-nez v0, :cond_4

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v6, v0, :cond_5

    :cond_4
    const/16 v0, 0x50

    new-instance v6, LX/0T8d;

    invoke-direct {v6, v1, v0}, LX/0T8d;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v5, v6}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_5
    check-cast v6, Lkotlin/jvm/functions/Function1;

    const/4 v7, 0x0

    move v8, v7

    invoke-static/range {v4 .. v9}, LX/06Xc;->A00(Landroidx/compose/foundation/lazy/LazyListState;LX/1aPl;Lkotlin/jvm/functions/Function1;IIZ)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, 0x48f5ecf5

    goto :goto_0

    :cond_6
    if-eqz v1, :cond_a

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_7

    const v0, -0x1836ad9e

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_7
    iget-object v7, p0, LX/09oS;->A01:Ljava/lang/Object;

    check-cast v7, LX/074o;

    iget-object v8, p0, LX/09oS;->A00:Ljava/lang/Object;

    check-cast v8, LX/0dco;

    iget-boolean v12, p0, LX/09oS;->A02:Z

    sget-object v2, LX/067b;->A00:LX/04fZ;

    const/high16 v1, 0x40800000    # 4.0f

    const/4 v0, 0x0

    invoke-static {v2, v0, v1, v0}, LX/04sL;->A0p(LX/067b;FFF)LX/067b;

    move-result-object v6

    const-string v9, "row_comment_dislike_button_left_aligned"

    const/16 v10, 0x6c00

    const/4 v11, 0x0

    invoke-static/range {v5 .. v12}, LX/048q;->A01(LX/1aPl;LX/067b;LX/074o;LX/0dco;Ljava/lang/String;IIZ)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, 0x6fcb42a5

    goto :goto_0

    :cond_8
    if-eqz v1, :cond_a

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_9

    const v0, 0x20a8aa1d

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_9
    iget-object v3, p0, LX/09oS;->A01:Ljava/lang/Object;

    check-cast v3, LX/074o;

    iget-object v2, p0, LX/09oS;->A00:Ljava/lang/Object;

    check-cast v2, LX/0dco;

    iget-boolean v1, p0, LX/09oS;->A02:Z

    const/4 v0, 0x0

    invoke-static {v5, v3, v2, v0, v1}, LX/048q;->A04(LX/1aPl;LX/074o;LX/0dco;IZ)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, -0x1c59efbc

    goto/16 :goto_0

    :cond_a
    invoke-interface {v5}, LX/1aPl;->HkV()V

    goto/16 :goto_1
.end method
