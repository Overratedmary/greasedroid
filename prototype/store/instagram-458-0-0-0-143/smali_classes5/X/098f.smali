.class public final LX/098f;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0saI;


# instance fields
.field public final synthetic A00:LX/098e;


# direct methods
.method public constructor <init>(LX/098e;)V
    .locals 0

    iput-object p1, p0, LX/098f;->A00:LX/098e;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final Dk9()LX/0Fgl;
    .locals 1

    iget-object v0, p0, LX/098f;->A00:LX/098e;

    iget-object v0, v0, LX/098e;->A01:LX/09BX;

    if-nez v0, :cond_0

    const-string v0, "followUpActions"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v0, v0, LX/09BX;->A00:Lkotlin/jvm/functions/Function0;

    if-nez v0, :cond_1

    const-string v0, "tombstoneDelegateProvider"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_1
    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Fgl;

    return-object v0
.end method

.method public final EDQ(LX/06oj;LX/00I0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZZ)V
    .locals 13

    move-object v6, p1

    move-object/from16 v11, p5

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p0, LX/098f;->A00:LX/098e;

    iget-object v5, v0, LX/098e;->A01:LX/09BX;

    if-nez v5, :cond_0

    const-string v0, "followUpActions"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    invoke-static {p1}, LX/08Gn;->A09(LX/06oj;)LX/04Ic;

    move-result-object v4

    iget-object v0, v5, LX/09BX;->A01:Lkotlin/jvm/functions/Function1;

    const/4 v1, -0x1

    if-eqz v0, :cond_4

    invoke-interface {v0, v4}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-eq v0, v1, :cond_4

    iget-object v3, v5, LX/09BX;->A03:LX/01yc;

    if-eqz v3, :cond_1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-static/range {p7 .. p7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const-string v0, "three_dot_menu"

    invoke-interface {v3, v4, v2, v1, v0}, LX/01yc;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    if-nez p5, :cond_2

    sget-object v0, LX/0F6n;->A0B:LX/0F6n;

    :goto_0
    iget-object v11, v0, LX/0F6n;->A00:Ljava/lang/String;

    :cond_2
    move-object/from16 v8, p3

    if-eqz p3, :cond_3

    iget-object v5, v5, LX/09BX;->A05:LX/01yf;

    if-eqz v5, :cond_3

    invoke-static/range {p6 .. p6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    invoke-static/range {p8 .. p8}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v12

    move-object v7, p2

    move-object/from16 v9, p4

    invoke-interface/range {v5 .. v12}, LX/01yf;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3
    return-void

    :cond_4
    if-nez p5, :cond_2

    sget-object v0, LX/0F6n;->A0A:LX/0F6n;

    goto :goto_0
.end method

.method public final GhB(LX/06oj;LX/0a8q;LX/00I0;)V
    .locals 2

    const-string v0, "android_purge_26_q3_FollowUpNavigator_ClipsFollowUpActionsDelegate_openHiddenWordsBottomSheet"

    invoke-static {v0}, LX/01Cu;->A01(Ljava/lang/String;)V

    invoke-static {p1}, LX/08Gn;->A09(LX/06oj;)LX/04Ic;

    move-result-object v1

    iget-object v0, p0, LX/098f;->A00:LX/098e;

    iget-object v0, v0, LX/098e;->A01:LX/09BX;

    if-nez v0, :cond_0

    const-string v0, "followUpActions"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v0, v0, LX/09BX;->A02:LX/1aXn;

    if-eqz v0, :cond_1

    invoke-interface {v0, v1, p2}, LX/1aXn;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    return-void
.end method

.method public final Hi7(LX/06oj;LX/0a8q;)V
    .locals 0

    return-void
.end method

.method public final HjS(LX/06oj;LX/0a8q;LX/00I0;LX/0iI3;Ljava/lang/String;)V
    .locals 0

    return-void
.end method
