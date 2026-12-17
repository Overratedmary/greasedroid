.class public final LX/0qlY;
.super LX/019J;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/Object;I)V
    .locals 1

    iput p3, p0, LX/0qlY;->$t:I

    iput-object p2, p0, LX/0qlY;->A00:Ljava/lang/Object;

    iput-object p1, p0, LX/0qlY;->A01:Ljava/lang/String;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 22

    move-object/from16 v5, p0

    move-object/from16 v3, p1

    iget v4, v5, LX/0qlY;->$t:I

    if-eqz v4, :cond_d

    const/4 v0, 0x1

    if-eq v4, v0, :cond_b

    const/4 v0, 0x2

    if-eq v4, v0, :cond_2

    const/4 v2, 0x3

    invoke-static {v3}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v1

    iget-object v0, v5, LX/0qlY;->A00:Ljava/lang/Object;

    check-cast v0, LX/08Qw;

    if-eq v4, v2, :cond_1

    iget-object v3, v0, LX/08Qw;->A1P:Ljava/util/HashMap;

    iget-object v2, v5, LX/0qlY;->A01:Ljava/lang/String;

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v3, v2, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v0, LX/08Qw;->A0M:Lkotlin/jvm/functions/Function1;

    :goto_0
    if-eqz v0, :cond_0

    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    :goto_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    iget-object v3, v0, LX/08Qw;->A1Q:Ljava/util/HashMap;

    iget-object v2, v5, LX/0qlY;->A01:Ljava/lang/String;

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v3, v2, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v0, LX/08Qw;->A0P:Lkotlin/jvm/functions/Function1;

    goto :goto_0

    :cond_2
    check-cast v3, LX/064S;

    iget-object v0, v5, LX/0qlY;->A00:Ljava/lang/Object;

    check-cast v0, LX/06Sp;

    invoke-static {v0}, LX/06Sp;->A0E(LX/06Sp;)LX/08HS;

    move-result-object v0

    iget-object v0, v0, LX/08HS;->A0u:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0AFg;

    iget-object v15, v5, LX/0qlY;->A01:Ljava/lang/String;

    const/4 v5, 0x1

    invoke-static {v15, v5}, LX/019I;->A0b(Ljava/lang/Object;I)V

    sget-object v12, LX/0FhL;->A04:LX/0FhL;

    const/16 v11, 0x14a

    invoke-static {v11}, LX/01qi;->A01(I)Ljava/lang/Object;

    const/4 v4, 0x0

    if-eqz v3, :cond_4

    iget-object v2, v3, LX/064S;->A0A:Ljava/lang/String;

    :goto_2
    iget-object v13, v6, LX/0AFg;->A06:Lcom/instagram/common/session/UserSession;

    if-nez v2, :cond_3

    iget-object v2, v13, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    :cond_3
    invoke-static {v13, v15}, LX/0F7B;->A0Q(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)LX/05rF;

    move-result-object v10

    const/4 v1, 0x0

    if-eqz v10, :cond_6

    invoke-virtual {v10}, LX/05rF;->EQK()Z

    move-result v0

    if-nez v0, :cond_6

    invoke-static {v11}, LX/01qi;->A01(I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/02UM;

    invoke-virtual {v10}, LX/05rF;->CXd()Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v8

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_3
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-static {v8, v7}, LX/0055;->A0l(Ljava/util/AbstractCollection;Ljava/util/Iterator;)V

    goto :goto_3

    :cond_4
    move-object v2, v4

    goto :goto_2

    :cond_5
    invoke-virtual {v9, v13, v2, v8, v5}, LX/02UM;->A02(Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/util/List;Z)Ljava/lang/String;

    move-result-object v18

    invoke-static {v11}, LX/01qi;->A01(I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/02UM;

    invoke-virtual {v10}, LX/05rF;->CXd()Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v8

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_4
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-static {v8, v7}, LX/0055;->A0l(Ljava/util/AbstractCollection;Ljava/util/Iterator;)V

    goto :goto_4

    :cond_6
    move-object/from16 v18, v4

    move-object/from16 v19, v4

    goto :goto_5

    :cond_7
    invoke-virtual {v9, v13, v2, v8, v1}, LX/02UM;->A02(Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/util/List;Z)Ljava/lang/String;

    move-result-object v19

    :goto_5
    invoke-static {v11}, LX/01qi;->A01(I)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/02UM;

    iget-object v11, v6, LX/0AFg;->A03:Landroidx/fragment/app/FragmentActivity;

    if-nez v3, :cond_8

    const/4 v1, 0x1

    :cond_8
    invoke-static {v13}, LX/02po;->A00(Lcom/instagram/common/session/UserSession;)LX/02po;

    move-result-object v0

    invoke-static {v0, v15}, LX/0juA;->A00(LX/02po;Ljava/lang/String;)Z

    move-result v21

    if-eqz v3, :cond_a

    iget-object v0, v3, LX/064S;->A09:Ljava/lang/String;

    :goto_6
    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v14

    move/from16 v20, v1

    move-object/from16 v17, v2

    move-object/from16 v16, v0

    invoke-virtual/range {v10 .. v21}, LX/02UM;->A04(Landroidx/fragment/app/FragmentActivity;LX/0FhL;Lcom/instagram/common/session/UserSession;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZ)V

    iput-boolean v5, v6, LX/0AFg;->A02:Z

    if-eqz v3, :cond_9

    iget-object v4, v3, LX/064S;->A01:LX/0hCP;

    :cond_9
    iput-object v4, v6, LX/0AFg;->A00:LX/0hCP;

    goto/16 :goto_1

    :cond_a
    move-object v0, v4

    goto :goto_6

    :cond_b
    invoke-static {v3}, LX/0D4F;->A0M(Ljava/lang/Object;)LX/0Pt7;

    move-result-object v3

    iget-object v2, v5, LX/0qlY;->A00:Ljava/lang/Object;

    check-cast v2, LX/0gtv;

    if-eqz v2, :cond_c

    const/16 v0, 0x2f2

    invoke-static {v0}, LX/0027;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v3, v1, v0}, LX/0Pt7;->AFF(Ljava/lang/String;Ljava/lang/String;)V

    :cond_c
    iget-object v1, v5, LX/0qlY;->A01:Ljava/lang/String;

    if-eqz v1, :cond_0

    const-string v0, "message"

    invoke-interface {v3, v0, v1}, LX/0Pt7;->AFF(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_1

    :cond_d
    check-cast v3, LX/050V;

    invoke-static {v3}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v6, v3, LX/050V;->A0K:Ljava/lang/String;

    iget-object v0, v5, LX/0qlY;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/comments/mvvm/viewmodel/CommentListViewModel;

    iget-object v4, v0, Lcom/instagram/comments/mvvm/viewmodel/CommentListViewModel;->A07:LX/06zI;

    iget-object v5, v5, LX/0qlY;->A01:Ljava/lang/String;

    iget-object v0, v0, Lcom/instagram/comments/mvvm/viewmodel/CommentListViewModel;->A0C:LX/0DPQ;

    iget-object v3, v0, LX/0DPQ;->A04:LX/04p2;

    iget-object v2, v4, LX/06zI;->A02:LX/02kA;

    const-string v1, "ig_comments_edit_button_impression"

    iget-object v0, v2, LX/02kA;->A01:LX/02jy;

    invoke-virtual {v2, v0, v1}, LX/02kA;->A03(LX/02jy;Ljava/lang/String;)LX/01AY;

    move-result-object v1

    const/16 v0, 0x21d

    invoke-static {v1, v0}, LX/0020;->A06(LX/01AY;I)LX/06ua;

    move-result-object v2

    invoke-static {v2}, LX/0020;->A1S(LX/01a0;)Z

    move-result v0

    if-eqz v0, :cond_0

    if-eqz v6, :cond_e

    invoke-static {v6}, LX/019x;->A1K(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_e

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    :goto_7
    invoke-static {v2, v0, v1}, LX/0AtB;->A1N(LX/06ua;J)V

    iget-object v0, v4, LX/06zI;->A04:LX/0Mar;

    invoke-static {v2, v0}, LX/0C6e;->A02(LX/06ua;LX/0C6e;)V

    invoke-static {v5}, LX/0229;->A0A(Ljava/lang/String;)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "comment_id"

    invoke-virtual {v2, v0, v1}, LX/01a0;->A0v(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-static {v3, v2}, LX/0E6d;->A1G(LX/01AK;LX/01a0;)V

    iget-object v1, v4, LX/06zI;->A00:Ljava/lang/String;

    const/16 v0, 0x9e0

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0, v1}, LX/01a0;->A0w(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v2}, LX/06ua;->A0z()V

    goto/16 :goto_1

    :cond_e
    const-wide/16 v0, 0x0

    goto :goto_7
.end method
