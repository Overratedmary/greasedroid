.class public final LX/0qnN;
.super LX/019J;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/Object;

.field public final A04:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 1

    iput p1, p0, LX/0qnN;->$t:I

    iput-object p4, p0, LX/0qnN;->A03:Ljava/lang/Object;

    iput-object p2, p0, LX/0qnN;->A04:Ljava/lang/Object;

    iput-object p3, p0, LX/0qnN;->A00:Ljava/lang/Object;

    iput-object p5, p0, LX/0qnN;->A01:Ljava/lang/Object;

    iput-object p6, p0, LX/0qnN;->A02:Ljava/lang/Object;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    iget v1, p0, LX/0qnN;->$t:I

    if-eqz v1, :cond_6

    const/4 v0, 0x1

    if-eq v1, v0, :cond_5

    const/4 v0, 0x2

    if-eq v1, v0, :cond_4

    check-cast p1, LX/0dnI;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v6, p0, LX/0qnN;->A00:Ljava/lang/Object;

    check-cast v6, Lkotlin/jvm/functions/Function1;

    sget-object v5, LX/0008;->A01:Ljava/lang/Integer;

    iget-object v0, p0, LX/0qnN;->A03:Ljava/lang/Object;

    check-cast v0, LX/0L0D;

    iget-object v4, p0, LX/0qnN;->A01:Ljava/lang/Object;

    check-cast v4, Ljava/util/List;

    invoke-static {p1}, LX/0mPb;->A03(LX/0dnI;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v0, v4}, LX/0liH;->A01(LX/0L0D;Ljava/util/List;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    const/4 v1, 0x0

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0dnI;

    invoke-static {v0}, LX/0mPb;->A03(LX/0dnI;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v3}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    if-ltz v1, :cond_3

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v0

    add-int/2addr v0, v1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    :goto_1
    new-instance v0, LX/0ni7;

    invoke-direct {v0, v5, v1}, LX/0ni7;-><init>(Ljava/lang/Integer;Ljava/lang/Integer;)V

    invoke-interface {v6, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, p0, LX/0qnN;->A02:Ljava/lang/Object;

    check-cast v1, LX/0GUW;

    iget-object v2, p1, LX/06Si;->A01:LX/08lS;

    const v0, -0x7432bede

    invoke-interface {v2, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v5

    if-eqz v5, :cond_1

    invoke-static {v5}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v0

    const/4 v3, 0x0

    if-nez v0, :cond_1

    sget-object v4, LX/0BQg;->A02:LX/0BQg;

    invoke-virtual {p1}, LX/0dnI;->A09()LX/0cHV;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/0Jzw;->A00(LX/0cHV;)LX/0Amo;

    move-result-object v3

    :cond_0
    const v0, 0x759f8250

    invoke-interface {v2, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v10

    const/4 v6, 0x0

    const/16 v0, 0x51

    invoke-static {v0}, LX/0063;->A00(I)Ljava/lang/String;

    move-result-object v8

    const/16 v0, 0x94

    invoke-static {v0}, LX/0E5F;->A00(I)Ljava/lang/String;

    move-result-object v9

    new-instance v2, LX/0QrX;

    move-object v7, v6

    move-object v11, v6

    move-object v12, v6

    invoke-direct/range {v2 .. v12}, LX/0QrX;-><init>(LX/0Amo;LX/0BQg;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v1, v2}, LX/0GUW;->A1A(LX/0Seo;)V

    :cond_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_2
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_3
    const/4 v1, 0x0

    goto :goto_1

    :cond_4
    check-cast p1, LX/0Oi3;

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v0, p0, LX/0qnN;->A04:Ljava/lang/Object;

    check-cast v0, LX/0K3m;

    iget-object v6, v0, LX/0K3m;->A02:LX/0K0M;

    iget-object v8, p0, LX/0qnN;->A02:Ljava/lang/Object;

    check-cast v8, Ljava/util/List;

    iget-object v4, p0, LX/0qnN;->A03:Ljava/lang/Object;

    check-cast v4, LX/0WIZ;

    iget-object v9, p0, LX/0qnN;->A01:Ljava/lang/Object;

    check-cast v9, Ljava/util/List;

    iget-object v5, p0, LX/0qnN;->A00:Ljava/lang/Object;

    check-cast v5, LX/0WIZ;

    iget-object v3, p1, LX/0Oi3;->A00:LX/0Jte;

    iget-object v0, v3, LX/0Jte;->A0E:LX/0Js7;

    iget-object v7, v0, LX/0Js7;->A02:Ljava/util/List;

    invoke-static/range {v4 .. v9}, LX/0K0M;->A04(LX/0WIZ;LX/0WIZ;LX/0K0M;Ljava/util/List;Ljava/util/List;Ljava/util/List;)LX/017L;

    move-result-object v0

    iget-object v2, v0, LX/017L;->A00:Ljava/lang/Object;

    check-cast v2, LX/0Js7;

    iget-object v0, v0, LX/017L;->A01:Ljava/lang/Object;

    check-cast v0, LX/0JsD;

    const/4 v1, 0x0

    invoke-static {v0, v2, v3}, LX/0Jte;->A05(LX/0JsD;LX/0Js7;LX/0Jte;)LX/0Jte;

    move-result-object v0

    invoke-virtual {p1, v0, v1}, LX/0Oi3;->A00(LX/0Jte;Lkotlin/jvm/functions/Function0;)LX/0Oi3;

    move-result-object v0

    return-object v0

    :cond_5
    check-cast p1, Landroid/view/ActionMode;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v4, p0, LX/0qnN;->A00:Ljava/lang/Object;

    check-cast v4, Landroidx/fragment/app/FragmentActivity;

    iget-object v3, p0, LX/0qnN;->A03:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/common/session/UserSession;

    iget-object v2, p0, LX/0qnN;->A02:Ljava/lang/Object;

    check-cast v2, LX/068v;

    iget-object v1, p0, LX/0qnN;->A04:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/comments/mvvm/viewmodel/CommentListViewModel;

    const-string v0, "ig_comment_highlight"

    invoke-static {v4, v2, v1, v3, v0}, LX/06E9;->A00(Landroidx/fragment/app/FragmentActivity;LX/068v;Lcom/instagram/comments/mvvm/viewmodel/CommentListViewModel;Lcom/instagram/common/session/UserSession;Ljava/lang/String;)V

    invoke-virtual {p1}, Landroid/view/ActionMode;->finish()V

    invoke-static {}, LX/0033;->A0k()Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_6
    check-cast p1, LX/0jr4;

    iget-object v4, p0, LX/0qnN;->A03:Ljava/lang/Object;

    check-cast v4, LX/03mO;

    iget-object v0, p0, LX/0qnN;->A04:Ljava/lang/Object;

    check-cast v0, LX/090t;

    iget-object v3, v0, LX/090t;->A00:LX/0Pc1;

    iget-object v2, p0, LX/0qnN;->A00:Ljava/lang/Object;

    check-cast v2, LX/03n2;

    iget-object v1, p0, LX/0qnN;->A01:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    iget-object v0, p0, LX/0qnN;->A02:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function1;

    iput-object v4, p1, LX/0jr4;->A08:LX/03mO;

    iput-object v2, p1, LX/0jr4;->A07:LX/03n2;

    iput-object v1, p1, LX/0jr4;->A0B:Lkotlin/jvm/functions/Function1;

    iput-object v0, p1, LX/0jr4;->A0C:Lkotlin/jvm/functions/Function1;

    const/4 v0, 0x0

    if-eqz v3, :cond_9

    move-object v1, v3

    check-cast v1, LX/097N;

    iget-object v1, v1, LX/097N;->A00:LX/091p;

    :goto_2
    iput-object v1, p1, LX/0jr4;->A02:LX/091p;

    if-eqz v3, :cond_8

    move-object v1, v3

    check-cast v1, LX/097N;

    iget-object v1, v1, LX/097N;->A02:Landroidx/compose/foundation/text/selection/TextFieldSelectionManager;

    :goto_3
    iput-object v1, p1, LX/0jr4;->A05:Landroidx/compose/foundation/text/selection/TextFieldSelectionManager;

    if-eqz v3, :cond_7

    check-cast v3, LX/097N;

    sget-object v0, LX/04lP;->A0L:LX/06Jm;

    invoke-static {v0, v3}, LX/04uG;->A00(LX/06Jj;LX/0gwk;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0qXa;

    :cond_7
    iput-object v0, p1, LX/0jr4;->A06:LX/0qXa;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_8
    move-object v1, v0

    goto :goto_3

    :cond_9
    move-object v1, v0

    goto :goto_2
.end method
