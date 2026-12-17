.class public final LX/0RhT;
.super LX/019H;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final $t:I


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 8

    move-object v1, p0

    iput p2, p0, LX/0RhT;->$t:I

    if-eqz p2, :cond_4

    const/4 v0, 0x1

    if-eq p2, v0, :cond_3

    const/4 v0, 0x2

    if-eq p2, v0, :cond_2

    const/4 v0, 0x3

    if-eq p2, v0, :cond_1

    const/4 v0, 0x4

    if-eq p2, v0, :cond_0

    const-class v4, LX/0N9O;

    const-string v6, "membership(Ljava/lang/String;)Ljava/lang/Boolean;"

    const/4 v7, 0x0

    const/4 v2, 0x1

    const-string v5, "membership"

    :goto_0
    move-object v3, p1

    invoke-direct/range {v1 .. v7}, LX/019H;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void

    :cond_0
    const-class v4, LX/0HRZ;

    const-string v6, "onGridPositionChanged(Linstagram/features/search/surface/fragment/LiveSerpGridPosition;)V"

    const/4 v7, 0x0

    const/4 v2, 0x1

    const-string v5, "onGridPositionChanged"

    goto :goto_0

    :cond_1
    const-class v4, LX/0C0r;

    const-string v6, "onUndoTapped(Lcom/instagram/youralgo/model/YourAlgoPreferenceModel$Created;)V"

    const/4 v7, 0x0

    const/4 v2, 0x1

    const-string v5, "onUndoTapped"

    goto :goto_0

    :cond_2
    const-class v4, LX/0C15;

    const-string v6, "launchTopicCreation(Ljava/lang/String;)V"

    const/4 v7, 0x0

    const/4 v2, 0x1

    const-string v5, "launchTopicCreation"

    goto :goto_0

    :cond_3
    const-class v4, LX/0C0T;

    const-string v6, "onScrubbedTo(J)V"

    const/4 v7, 0x0

    const/4 v2, 0x1

    const-string v5, "onScrubbedTo"

    goto :goto_0

    :cond_4
    const-class v4, LX/0C0T;

    const-string v6, "onTimecodeChanged(Ljava/lang/String;)V"

    const/4 v7, 0x0

    const/4 v2, 0x1

    const-string v5, "onTimecodeChanged"

    goto :goto_0
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    iget v1, p0, LX/0RhT;->$t:I

    if-eqz v1, :cond_2

    const/4 v0, 0x1

    if-eq v1, v0, :cond_5

    const/4 v0, 0x2

    if-eq v1, v0, :cond_1

    const/4 v0, 0x3

    if-eq v1, v0, :cond_0

    const/4 v0, 0x4

    if-eq v1, v0, :cond_6

    invoke-static {p1, p0}, LX/0252;->A0w(Ljava/lang/Object;LX/019E;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0N9O;

    iget-object v0, v0, LX/0N9O;->A05:Ljava/util/HashMap;

    invoke-virtual {v0, p1}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_0
    check-cast p1, LX/0BRW;

    invoke-static {p1, p0}, LX/0252;->A0w(Ljava/lang/Object;LX/019E;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0C0r;

    iget-object v0, v3, LX/0C0r;->A08:LX/021X;

    invoke-interface {v0}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0PKS;

    iget-object v2, p1, LX/0BR6;->A06:Ljava/lang/String;

    invoke-virtual {v0, v2}, LX/0PKS;->A02(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_7

    iget-object v1, v3, LX/0C0r;->A03:Ljava/util/Map;

    invoke-static {v2}, LX/0PKS;->A01(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, p1, v1}, LX/0252;->A1Z(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-static {v3, p1}, LX/0C0r;->A00(LX/0C0r;LX/0BRW;)V

    goto/16 :goto_1

    :cond_1
    check-cast p1, Ljava/lang/String;

    invoke-static {p1, p0}, LX/0252;->A0w(Ljava/lang/Object;LX/019E;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0C15;

    sget-object v0, LX/0C15;->A0b:LX/0QT5;

    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v4

    if-eqz v4, :cond_7

    invoke-virtual {v4}, Landroidx/fragment/app/FragmentActivity;->A1t()LX/00gi;

    move-result-object v3

    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()LX/000X;

    move-result-object v2

    new-instance v1, LX/0Q0e;

    invoke-direct {v1, v5, p1}, LX/0Q0e;-><init>(LX/0C15;Ljava/lang/String;)V

    const/16 v0, 0x248

    invoke-static {v0}, LX/0005;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v1, v2, v0}, LX/00gi;->A11(LX/00fg;LX/000X;Ljava/lang/String;)V

    invoke-static {v4}, LX/02wS;->A00(Landroid/app/Activity;)LX/02wS;

    move-result-object v1

    if-eqz v1, :cond_7

    invoke-static {}, LX/0GRv;->A00()LX/0GRv;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/02wS;->A0X(Landroidx/fragment/app/Fragment;)V

    goto :goto_1

    :cond_2
    check-cast p1, Ljava/lang/String;

    invoke-static {p1, p0}, LX/0252;->A0w(Ljava/lang/Object;LX/019E;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0C0T;

    iget-object v0, v5, LX/0C0T;->A02:LX/021X;

    invoke-interface {v0}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0P3o;

    iget-object v6, v0, LX/0P3o;->A02:Ljava/lang/String;

    invoke-virtual {p1, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7

    const/4 v4, 0x1

    iput-boolean v4, v5, LX/0C0T;->A04:Z

    sget-object v0, LX/0zor;->A00:LX/0zor;

    iget-object v3, v5, LX/0C0T;->A01:Ljava/lang/String;

    invoke-static {v3}, LX/019I;->A0P(Ljava/lang/Object;)V

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v2

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v1

    sub-int v0, v1, v4

    if-ne v2, v0, :cond_3

    invoke-virtual {v6, p1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {v3, v4}, LX/07gc;->A15(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :cond_3
    invoke-virtual {p1, v6}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {p1, v1}, LX/07gc;->A14(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0zor;->A01(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, LX/000H;->A0e(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x6

    invoke-static {v1, v0}, LX/07gc;->A17(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :cond_4
    invoke-static {p1}, LX/0zor;->A01(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :cond_5
    invoke-static {p1}, LX/000H;->A0D(Ljava/lang/Object;)J

    move-result-wide v1

    iget-object v5, p0, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v5, LX/0C0T;

    iput-boolean v0, v5, LX/0C0T;->A04:Z

    invoke-static {v1, v2}, LX/0zor;->A00(J)Ljava/lang/String;

    move-result-object v0

    :goto_0
    invoke-static {v5, v0}, LX/0C0T;->A01(LX/0C0T;Ljava/lang/String;)V

    goto :goto_1

    :cond_6
    check-cast p1, LX/0vhb;

    invoke-static {p1, p0}, LX/0252;->A0w(Ljava/lang/Object;LX/019E;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0HRZ;

    iput-object p1, v0, LX/0HRZ;->A03:LX/0vhb;

    :cond_7
    :goto_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
