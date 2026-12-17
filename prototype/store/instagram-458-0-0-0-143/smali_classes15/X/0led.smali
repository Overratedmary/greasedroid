.class public final LX/0led;
.super LX/019J;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final $t:I

.field public final A00:I

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/Object;

.field public final A04:Z


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IIZ)V
    .locals 1

    iput p5, p0, LX/0led;->$t:I

    iput-boolean p6, p0, LX/0led;->A04:Z

    iput-object p2, p0, LX/0led;->A03:Ljava/lang/Object;

    iput-object p1, p0, LX/0led;->A01:Ljava/lang/Object;

    iput-object p3, p0, LX/0led;->A02:Ljava/lang/Object;

    iput p4, p0, LX/0led;->A00:I

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 11

    iget v1, p0, LX/0led;->$t:I

    if-eqz v1, :cond_7

    const/4 v0, 0x1

    if-eq v1, v0, :cond_5

    const/4 v0, 0x2

    if-eq v1, v0, :cond_b

    const/4 v0, 0x3

    if-eq v1, v0, :cond_4

    const/4 v0, 0x4

    if-eq v1, v0, :cond_9

    const/4 v0, 0x5

    if-eq v1, v0, :cond_2

    iget-object v0, p0, LX/0led;->A01:Ljava/lang/Object;

    check-cast v0, LX/0gpy;

    invoke-interface {v0}, LX/0gpy;->CvT()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v0

    const/4 v1, 0x0

    sparse-switch v0, :sswitch_data_0

    :cond_0
    :goto_0
    iget-object v0, p0, LX/0led;->A03:Ljava/lang/Object;

    check-cast v0, LX/07Dc;

    invoke-static {v1, v0}, LX/02kA;->A01(LX/0C6e;LX/07Dc;)LX/02kA;

    move-result-object v3

    const-string v1, "ig_non_feed_activation_click"

    iget-object v0, v3, LX/02kA;->A01:LX/02jy;

    invoke-virtual {v3, v0, v1}, LX/02kA;->A03(LX/02jy;Ljava/lang/String;)LX/01AY;

    move-result-object v3

    const-string v0, "card_type"

    invoke-interface {v3, v0, v2}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    iget-boolean v0, p0, LX/0led;->A04:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const-string v0, "completed"

    invoke-interface {v3, v0, v1}, LX/01AY;->AAK(Ljava/lang/String;Ljava/lang/Boolean;)V

    iget v0, p0, LX/0led;->A00:I

    invoke-static {v0}, LX/0020;->A0I(I)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "pos"

    invoke-interface {v3, v0, v1}, LX/01AY;->ABw(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-interface {v3}, LX/01AY;->EhE()V

    :cond_1
    :goto_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :sswitch_0
    const-string v0, "follow"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0led;->A02:Ljava/lang/Object;

    check-cast v0, LX/0lsA;

    invoke-interface {v0}, LX/0lsA;->FZY()V

    goto :goto_0

    :sswitch_1
    const-string v0, "search"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0led;->A02:Ljava/lang/Object;

    check-cast v0, LX/0lsA;

    invoke-interface {v0}, LX/0lsA;->GF2()V

    goto :goto_0

    :sswitch_2
    const-string v0, "profile_photo"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0led;->A02:Ljava/lang/Object;

    check-cast v0, LX/0lsA;

    invoke-interface {v0}, LX/0lsA;->G3b()V

    goto :goto_0

    :sswitch_3
    const-string v0, "contacts"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0led;->A02:Ljava/lang/Object;

    check-cast v0, LX/0lsA;

    invoke-interface {v0}, LX/0lsA;->FIw()V

    goto :goto_0

    :sswitch_4
    const-string v0, "like_reel"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0led;->A02:Ljava/lang/Object;

    check-cast v0, LX/0lsA;

    invoke-interface {v0, v1}, LX/0lsA;->Fk7(LX/0Epn;)V

    goto :goto_0

    :sswitch_5
    const-string v0, "bio"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0led;->A02:Ljava/lang/Object;

    check-cast v0, LX/0lsA;

    invoke-interface {v0}, LX/0lsA;->F8J()V

    goto/16 :goto_0

    :sswitch_6
    const-string v0, "name"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0led;->A02:Ljava/lang/Object;

    check-cast v0, LX/0lsA;

    invoke-interface {v0}, LX/0lsA;->Fsu()V

    goto/16 :goto_0

    :sswitch_7
    const-string v0, "creation"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0led;->A02:Ljava/lang/Object;

    check-cast v0, LX/0lsA;

    invoke-interface {v0}, LX/0lsA;->FJl()V

    goto/16 :goto_0

    :cond_2
    iget-boolean v0, p0, LX/0led;->A04:Z

    if-eqz v0, :cond_1

    iget-object v2, p0, LX/0led;->A03:Ljava/lang/Object;

    check-cast v2, LX/0WmH;

    iget-boolean v0, v2, LX/0WmH;->A03:Z

    if-eqz v0, :cond_3

    iget-object v2, p0, LX/0led;->A01:Ljava/lang/Object;

    check-cast v2, Landroid/content/Context;

    const v1, 0x7f135893

    const-string v0, "cannot_remove_selfie"

    invoke-static {v2, v0, v1}, LX/0Eg6;->A0F(Landroid/content/Context;Ljava/lang/String;I)V

    goto/16 :goto_1

    :cond_3
    iget-object v1, p0, LX/0led;->A02:Ljava/lang/Object;

    check-cast v1, LX/1aXn;

    iget v0, p0, LX/0led;->A00:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v0, v2}, LX/1aXn;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_1

    :cond_4
    iget-object v3, p0, LX/0led;->A01:Ljava/lang/Object;

    check-cast v3, LX/0da5;

    iget v2, p0, LX/0led;->A00:I

    iget-boolean v1, p0, LX/0led;->A04:Z

    invoke-interface {v3, v2, v1}, LX/0da5;->FoY(IZ)V

    iget-object v0, p0, LX/0led;->A03:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    invoke-interface {v3, v0, v2, v1}, LX/0da5;->FoV(Ljava/util/List;IZ)V

    goto/16 :goto_1

    :cond_5
    iget-object v0, p0, LX/0led;->A01:Ljava/lang/Object;

    check-cast v0, LX/0d68;

    iget v3, p0, LX/0led;->A00:I

    invoke-static {v0, v3}, LX/10Yh;->A09(LX/0d68;I)V

    iget-object v2, p0, LX/0led;->A02:Ljava/lang/Object;

    check-cast v2, Landroidx/compose/runtime/MutableState;

    iget-boolean v0, p0, LX/0led;->A04:Z

    iget-object v1, p0, LX/0led;->A03:Ljava/lang/Object;

    check-cast v1, Ljava/util/Collection;

    if-eqz v0, :cond_6

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v1, v0}, LX/09Nn;->A1k(Ljava/lang/Iterable;Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    :goto_2
    invoke-interface {v2, v0}, Landroidx/compose/runtime/MutableState;->HcZ(Ljava/lang/Object;)V

    goto/16 :goto_1

    :cond_6
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0, v1}, LX/09Nn;->A1R(Ljava/lang/Object;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v0

    goto :goto_2

    :cond_7
    iget-boolean v0, p0, LX/0led;->A04:Z

    if-eqz v0, :cond_8

    iget-object v2, p0, LX/0led;->A01:Ljava/lang/Object;

    :goto_3
    check-cast v2, LX/1aXn;

    iget-object v1, p0, LX/0led;->A03:Ljava/lang/Object;

    iget v0, p0, LX/0led;->A00:I

    invoke-static {v1, v2, v0}, LX/00M7;->A0f(Ljava/lang/Object;LX/1aXn;I)V

    goto/16 :goto_1

    :cond_8
    iget-object v2, p0, LX/0led;->A02:Ljava/lang/Object;

    goto :goto_3

    :cond_9
    iget-boolean v3, p0, LX/0led;->A04:Z

    iget-object v1, p0, LX/0led;->A03:Ljava/lang/Object;

    check-cast v1, LX/0SML;

    iget-object v0, p0, LX/0led;->A02:Ljava/lang/Object;

    check-cast v0, LX/00iI;

    new-instance v2, LX/0XSw;

    invoke-direct {v2, v0, v1, v3}, LX/0XSw;-><init>(LX/00iI;LX/0SML;Z)V

    iget-object v1, p0, LX/0led;->A01:Ljava/lang/Object;

    check-cast v1, Landroidx/activity/ComponentActivity;

    if-eqz v1, :cond_a

    iget v0, p0, LX/0led;->A00:I

    if-lez v0, :cond_a

    invoke-virtual {v1}, Landroidx/activity/ComponentActivity;->CjE()LX/001v;

    move-result-object v0

    invoke-virtual {v0, v2, v1}, LX/001v;->A03(LX/001o;LX/000X;)V

    :cond_a
    const/16 v0, 0x85

    new-instance v1, LX/0C3a;

    invoke-direct {v1, v2, v0}, LX/0C3a;-><init>(Ljava/lang/Object;I)V

    new-instance v0, LX/02c3;

    invoke-direct {v0, v1}, LX/02c3;-><init>(Lkotlin/jvm/functions/Function0;)V

    return-object v0

    :cond_b
    iget-boolean v0, p0, LX/0led;->A04:Z

    if-eqz v0, :cond_c

    iget v0, p0, LX/0led;->A00:I

    const/4 v4, 0x1

    if-le v0, v4, :cond_c

    iget-object v3, p0, LX/0led;->A02:Ljava/lang/Object;

    check-cast v3, LX/01Gj;

    iget-object v2, p0, LX/0led;->A03:Ljava/lang/Object;

    check-cast v2, LX/00iI;

    iget-object v1, p0, LX/0led;->A01:Ljava/lang/Object;

    check-cast v1, Ljava/util/List;

    const-string v0, "RotateSuggestionsTimer"

    new-instance v5, Ljava/util/Timer;

    invoke-direct {v5, v0, v4}, Ljava/util/Timer;-><init>(Ljava/lang/String;Z)V

    new-instance v6, LX/0jvn;

    invoke-direct {v6, v2, v1}, LX/0jvn;-><init>(LX/00iI;Ljava/util/List;)V

    const-wide/16 v7, 0xbb8

    move-wide v9, v7

    invoke-virtual/range {v5 .. v10}, Ljava/util/Timer;->scheduleAtFixedRate(Ljava/util/TimerTask;JJ)V

    invoke-virtual {v3, v5}, LX/01Gj;->A03(Ljava/lang/Object;)V

    :cond_c
    const/4 v0, 0x0

    return-object v0

    :sswitch_data_0
    .sparse-switch
        -0x4ba2c44f -> :sswitch_0
        -0x36059a58 -> :sswitch_1
        -0x2ac777e4 -> :sswitch_2
        -0x21d29fad -> :sswitch_3
        -0x9c1763e -> :sswitch_4
        0x17d08 -> :sswitch_5
        0x337a8b -> :sswitch_6
        0x6c816edf -> :sswitch_7
    .end sparse-switch
.end method
