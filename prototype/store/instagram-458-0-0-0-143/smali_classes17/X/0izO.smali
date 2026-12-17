.class public final LX/0izO;
.super LX/019J;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 1

    iput p2, p0, LX/0izO;->$t:I

    iput-object p1, p0, LX/0izO;->A00:Ljava/lang/Object;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 16

    move-object/from16 v1, p0

    move-object/from16 v0, p1

    iget v2, v1, LX/0izO;->$t:I

    packed-switch v2, :pswitch_data_0

    const/4 v0, 0x0

    return-object v0

    :pswitch_0
    invoke-static {v0}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v2

    iget-object v0, v1, LX/0izO;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/08xm;->A03(Lcom/instagram/common/session/UserSession;)LX/08xo;

    move-result-object v0

    iget-object v1, v0, LX/08xo;->A0Y:LX/002J;

    sget-object v0, LX/08mP;->A1o:LX/08mP;

    invoke-virtual {v1, v0, v2}, LX/002J;->A1J(LX/08mP;I)V

    goto/16 :goto_f

    :pswitch_1
    iget-object v3, v1, LX/0izO;->A00:Ljava/lang/Object;

    check-cast v3, LX/0bGH;

    sget-object v2, LX/0Kb6;->A00:LX/0Kb6;

    iget-object v1, v3, LX/0bGH;->A0a:Lcom/instagram/common/session/UserSession;

    sget-object v0, LX/0Fm0;->A04:LX/0Fm0;

    invoke-virtual {v2, v1, v0}, LX/0Kb6;->A00(Lcom/instagram/common/session/UserSession;LX/0Fm0;)V

    invoke-static {v3}, LX/0bGH;->A0E(LX/0bGH;)V

    goto/16 :goto_f

    :pswitch_2
    invoke-static {v0}, LX/000H;->A1K(Ljava/lang/Object;)Z

    move-result v5

    iget-object v1, v1, LX/0izO;->A00:Ljava/lang/Object;

    check-cast v1, LX/0HT4;

    invoke-static {v1, v5}, LX/0HT4;->A02(LX/0HT4;Z)V

    iget-object v0, v1, LX/0HT4;->A03:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/08xm;->A03(Lcom/instagram/common/session/UserSession;)LX/08xo;

    move-result-object v0

    iget-object v6, v0, LX/08xo;->A0Y:LX/002J;

    if-eqz v5, :cond_0

    sget-object v8, LX/08mP;->A5g:LX/08mP;

    :goto_0
    sget-object v7, LX/0JDg;->A0C:LX/0JDg;

    const/4 v10, 0x0

    const/4 v11, 0x1

    const/16 v0, 0x3c7

    invoke-static {v0}, LX/0005;->A00(I)Ljava/lang/String;

    move-result-object v9

    invoke-virtual/range {v6 .. v11}, LX/002J;->A0z(LX/0JDg;LX/08mP;Ljava/lang/String;Ljava/lang/String;Z)V

    iget-object v4, v1, LX/0HT4;->A00:Landroidx/compose/runtime/MutableState;

    invoke-interface {v4}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0ZQh;

    iget-boolean v3, v0, LX/0ZQh;->A01:Z

    iget-boolean v2, v0, LX/0ZQh;->A03:Z

    iget-boolean v1, v0, LX/0ZQh;->A00:Z

    new-instance v0, LX/0ZQh;

    invoke-direct {v0, v5, v3, v2, v1}, LX/0ZQh;-><init>(ZZZZ)V

    invoke-interface {v4, v0}, Landroidx/compose/runtime/MutableState;->HcZ(Ljava/lang/Object;)V

    goto/16 :goto_f

    :cond_0
    sget-object v8, LX/08mP;->A5f:LX/08mP;

    goto :goto_0

    :pswitch_3
    invoke-static {v0}, LX/000H;->A1K(Ljava/lang/Object;)Z

    move-result v3

    iget-object v2, v1, LX/0izO;->A00:Ljava/lang/Object;

    check-cast v2, LX/0HQV;

    iget-object v0, v2, LX/0HQV;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/08xm;->A03(Lcom/instagram/common/session/UserSession;)LX/08xo;

    move-result-object v0

    iget-object v1, v0, LX/08xo;->A0Y:LX/002J;

    iget-object v0, v2, LX/0HQV;->A00:LX/08mP;

    invoke-virtual {v1, v0}, LX/002J;->A1I(LX/08mP;)V

    iget-object v1, v2, LX/0HQV;->A04:LX/0HXR;

    iget-object v0, v2, LX/0HQV;->A03:LX/0HXa;

    invoke-virtual {v1, v0, v3}, LX/0HXR;->A0W(LX/0HXa;Z)V

    goto/16 :goto_f

    :pswitch_4
    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    iget-object v3, v1, LX/0izO;->A00:Ljava/lang/Object;

    check-cast v3, LX/0HTW;

    invoke-static {v3}, LX/0HTW;->A0A(LX/0HTW;)Z

    move-result v1

    if-nez v1, :cond_2f

    iget-object v1, v3, LX/0HTW;->A00:Landroidx/compose/runtime/MutableState;

    invoke-interface {v1, v0}, Landroidx/compose/runtime/MutableState;->HcZ(Ljava/lang/Object;)V

    iget-object v0, v3, LX/0HTW;->A04:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/08xm;->A03(Lcom/instagram/common/session/UserSession;)LX/08xo;

    move-result-object v0

    iget-object v1, v0, LX/08xo;->A0Y:LX/002J;

    sget-object v0, LX/08mP;->A0p:LX/08mP;

    const/4 v2, 0x0

    invoke-virtual {v1, v0}, LX/002J;->A1I(LX/08mP;)V

    invoke-static {v3, v4}, LX/0HTW;->A07(LX/0HTW;Z)V

    iget-boolean v0, v3, LX/0HTW;->A0J:Z

    if-nez v0, :cond_2f

    if-eqz v4, :cond_1

    sget-object v1, LX/0C7h;->A03:LX/0C7h;

    :goto_1
    sget-object v0, LX/0GZt;->A07:LX/0GZt;

    invoke-static {v1, v0, v3, v2, v4}, LX/0HTW;->A02(LX/0C7h;LX/0GZt;LX/0HTW;Ljava/lang/String;Z)V

    goto/16 :goto_f

    :cond_1
    sget-object v1, LX/0C7h;->A02:LX/0C7h;

    goto :goto_1

    :pswitch_5
    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    iget-object v3, v1, LX/0izO;->A00:Ljava/lang/Object;

    check-cast v3, LX/0HTW;

    invoke-static {v3}, LX/0HTW;->A09(LX/0HTW;)Z

    move-result v2

    iget-object v1, v3, LX/0HTW;->A01:Landroidx/compose/runtime/MutableState;

    if-eqz v2, :cond_2

    xor-int/lit8 v0, v4, 0x1

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {v1, v0}, Landroidx/compose/runtime/MutableState;->HcZ(Ljava/lang/Object;)V

    sget-object v0, LX/0008;->A0W:Ljava/lang/Integer;

    invoke-static {v3, v0}, LX/0HTW;->A06(LX/0HTW;Ljava/lang/Integer;)V

    goto/16 :goto_f

    :cond_2
    invoke-interface {v1, v0}, Landroidx/compose/runtime/MutableState;->HcZ(Ljava/lang/Object;)V

    iget-object v5, v3, LX/0HTW;->A04:Lcom/instagram/common/session/UserSession;

    invoke-static {v5}, LX/05U8;->A00(Lcom/instagram/common/session/UserSession;)LX/05U8;

    move-result-object v0

    invoke-virtual {v0, v4}, LX/05U8;->A02(Z)V

    sget-object v3, LX/0GZt;->A06:LX/0GZt;

    if-eqz v4, :cond_3

    sget-object v1, LX/0C7h;->A03:LX/0C7h;

    :goto_2
    sget-object v2, LX/0IYL;->A02:LX/0IYL;

    const/4 v4, 0x0

    const/4 v7, 0x1

    move-object v6, v4

    invoke-static/range {v1 .. v7}, LX/0C7r;->A00(LX/0C7h;LX/0IYL;LX/0GZt;LX/0G7b;Lcom/instagram/common/session/UserSession;Ljava/lang/Boolean;Z)V

    invoke-static {v5}, LX/08xm;->A03(Lcom/instagram/common/session/UserSession;)LX/08xo;

    move-result-object v0

    iget-object v1, v0, LX/08xo;->A0Y:LX/002J;

    sget-object v0, LX/08mP;->A0o:LX/08mP;

    invoke-virtual {v1, v0}, LX/002J;->A1I(LX/08mP;)V

    goto/16 :goto_f

    :cond_3
    sget-object v1, LX/0C7h;->A02:LX/0C7h;

    goto :goto_2

    :pswitch_6
    invoke-static {v0}, LX/000H;->A1K(Ljava/lang/Object;)Z

    move-result v2

    iget-object v0, v1, LX/0izO;->A00:Ljava/lang/Object;

    check-cast v0, LX/0W81;

    invoke-static {v0}, LX/0W81;->A01(LX/0W81;)LX/0Z29;

    move-result-object v0

    iget-object v4, v0, LX/0Z29;->A0C:LX/0lTD;

    iget v1, v0, LX/0Z29;->A00:I

    iget-object v0, v4, LX/0lTD;->A02:LX/08xo;

    iget-object v0, v0, LX/08xo;->A0I:LX/001M;

    invoke-virtual {v0, v2, v1}, LX/001M;->A1j(ZI)V

    iget-object v5, v4, LX/0lTD;->A07:LX/0cvx;

    iget-boolean v0, v4, LX/0lTD;->A0I:Z

    if-eqz v0, :cond_4

    if-nez v2, :cond_4

    if-eqz v5, :cond_4

    iget-object v3, v4, LX/0lTD;->A06:LX/0mOQ;

    invoke-static {v4}, LX/0lTD;->A00(LX/0lTD;)Ljava/util/List;

    move-result-object v6

    invoke-static {v4}, LX/0lTD;->A01(LX/0lTD;)Ljava/util/List;

    move-result-object v7

    const/4 v8, 0x1

    invoke-virtual/range {v3 .. v8}, LX/0mOQ;->A01(LX/0pZq;LX/0qPn;Ljava/util/List;Ljava/util/List;Z)Z

    :cond_4
    iput-boolean v2, v4, LX/0lTD;->A0I:Z

    iget-object v5, v4, LX/0lTD;->A08:LX/0cvx;

    if-nez v5, :cond_5

    iget-object v0, v4, LX/0lTD;->A0F:LX/021X;

    invoke-interface {v0}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0iRJ;

    iget-object v5, v0, LX/0iRJ;->A00:LX/0cvx;

    if-nez v5, :cond_5

    goto/16 :goto_f

    :cond_5
    iget-object v3, v4, LX/0lTD;->A06:LX/0mOQ;

    invoke-static {v4}, LX/0lTD;->A00(LX/0lTD;)Ljava/util/List;

    move-result-object v6

    invoke-static {v4}, LX/0lTD;->A01(LX/0lTD;)Ljava/util/List;

    move-result-object v7

    const/4 v8, 0x1

    invoke-virtual/range {v3 .. v8}, LX/0mOQ;->A01(LX/0pZq;LX/0qPn;Ljava/util/List;Ljava/util/List;Z)Z

    goto/16 :goto_f

    :pswitch_7
    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v3, v1, LX/0izO;->A00:Ljava/lang/Object;

    check-cast v3, LX/0UVD;

    iget-object v1, v3, LX/0UVD;->A07:LX/0F0c;

    invoke-virtual {v1}, LX/0F0c;->A01()V

    sget-object v2, LX/0d2J;->A03:LX/0d2J;

    const/4 v1, 0x2

    if-ne v0, v2, :cond_6

    const/4 v1, 0x1

    :cond_6
    iget-object v0, v3, LX/0UVD;->A0L:LX/0dfd;

    iget-object v0, v0, LX/0dfd;->A01:LX/08xo;

    iget-object v0, v0, LX/08xo;->A0Y:LX/002J;

    invoke-virtual {v0, v1}, LX/002J;->A0f(I)V

    goto/16 :goto_f

    :pswitch_8
    invoke-static {v0}, LX/000H;->A1K(Ljava/lang/Object;)Z

    move-result v6

    iget-object v2, v1, LX/0izO;->A00:Ljava/lang/Object;

    check-cast v2, LX/0HQY;

    iget-object v0, v2, LX/0HQY;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/08xm;->A03(Lcom/instagram/common/session/UserSession;)LX/08xo;

    move-result-object v0

    iget-object v1, v0, LX/08xo;->A0Y:LX/002J;

    sget-object v0, LX/08mP;->A37:LX/08mP;

    invoke-virtual {v1, v0}, LX/002J;->A1I(LX/08mP;)V

    iget-object v0, v2, LX/0HQY;->A03:LX/0K0e;

    iget-object v5, v0, LX/0K0e;->A02:LX/021X;

    invoke-interface {v5}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0O5Z;

    iget-boolean v0, v0, LX/0O5Z;->A02:Z

    if-nez v0, :cond_7

    goto/16 :goto_f

    :cond_7
    invoke-interface {v5}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v4

    move-object v0, v4

    check-cast v0, LX/0O5Z;

    iget-boolean v3, v0, LX/0O5Z;->A02:Z

    iget-object v2, v0, LX/0O5Z;->A01:LX/0P4N;

    iget-object v0, v0, LX/0O5Z;->A00:LX/0O8q;

    invoke-static {v2}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-static {v0}, LX/019I;->A0Q(Ljava/lang/Object;)V

    new-instance v1, LX/0O5Z;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-boolean v3, v1, LX/0O5Z;->A02:Z

    iput-object v2, v1, LX/0O5Z;->A01:LX/0P4N;

    iput-boolean v6, v1, LX/0O5Z;->A03:Z

    iput-object v0, v1, LX/0O5Z;->A00:LX/0O8q;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v5, v4, v1}, LX/021X;->AVO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    goto/16 :goto_f

    :pswitch_9
    iget-object v3, v1, LX/0izO;->A00:Ljava/lang/Object;

    check-cast v3, LX/0UNT;

    iget-object v2, v3, LX/0UNT;->A0E:LX/021X;

    :cond_8
    invoke-interface {v2}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/0fVn;

    iget-object v6, v0, LX/0fVn;->A03:Ljava/lang/Integer;

    iget-object v4, v0, LX/0fVn;->A01:LX/0fUp;

    iget-object v9, v0, LX/0fVn;->A05:Ljava/util/List;

    iget-object v7, v0, LX/0fVn;->A04:Ljava/lang/Integer;

    iget-object v5, v0, LX/0fVn;->A00:LX/0fUp;

    iget-object v8, v0, LX/0fVn;->A02:Ljava/lang/Integer;

    const/4 v10, 0x1

    invoke-static/range {v4 .. v10}, LX/0fVn;->A00(LX/0fUp;LX/0fUp;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/util/List;Z)LX/0fVn;

    move-result-object v0

    invoke-interface {v2, v1, v0}, LX/021X;->AVO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    iget-object v3, v3, LX/0UNT;->A03:LX/0ezs;

    const-string v2, "AI_EXPANDER_SEE_ORIGINAL"

    iget-object v0, v3, LX/0ezs;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/08xm;->A03(Lcom/instagram/common/session/UserSession;)LX/08xo;

    move-result-object v0

    iget-object v1, v0, LX/08xo;->A0I:LX/001M;

    iget-object v0, v3, LX/0ezs;->A01:LX/0dRp;

    iget-object v0, v0, LX/0dRp;->A02:Ljava/lang/String;

    invoke-virtual {v1, v2, v0}, LX/001M;->A1b(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_f

    :pswitch_a
    iget-object v0, v1, LX/0izO;->A00:Ljava/lang/Object;

    check-cast v0, LX/0UNT;

    invoke-static {v0}, LX/0eJV;->A00(LX/0vAH;)V

    const/16 v1, 0x27

    goto/16 :goto_7

    :pswitch_b
    check-cast v0, LX/0mGY;

    const/4 v4, 0x0

    invoke-static {v0, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    if-eqz v2, :cond_2f

    const/4 v0, 0x1

    if-eq v2, v0, :cond_b

    const/4 v0, 0x2

    if-eq v2, v0, :cond_9

    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_9
    iget-object v0, v1, LX/0izO;->A00:Ljava/lang/Object;

    check-cast v0, LX/0eIn;

    iget-object v3, v0, LX/0eIn;->A06:LX/0SE1;

    iget-object v0, v3, LX/0SE1;->A06:LX/0aZ5;

    const/4 v2, 0x0

    invoke-virtual {v0, v4}, LX/0aZ5;->A01(Z)V

    iput-object v2, v3, LX/0SE1;->A09:Ljava/lang/String;

    iget-object v1, v3, LX/0SE1;->A01:LX/0UPT;

    iget-boolean v0, v1, LX/0UPT;->A07:Z

    if-eqz v0, :cond_a

    const/4 v0, 0x1

    invoke-virtual {v1, v0, v2, v2}, LX/0bes;->A08(ZLjava/lang/String;Ljava/lang/Integer;)V

    :cond_a
    iget-object v1, v3, LX/0SE1;->A0H:LX/021X;

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    invoke-static {v0, v2}, LX/0bFo;->A00(Ljava/lang/Integer;Ljava/lang/Integer;)LX/0bIN;

    move-result-object v0

    invoke-interface {v1, v0}, LX/021X;->HcZ(Ljava/lang/Object;)V

    goto/16 :goto_f

    :cond_b
    iget-object v2, v1, LX/0izO;->A00:Ljava/lang/Object;

    check-cast v2, LX/0eIn;

    iget-object v0, v2, LX/0eIn;->A03:LX/0WQ1;

    iget-object v0, v0, LX/0WQ1;->A00:LX/08xo;

    iget-object v1, v0, LX/08xo;->A0I:LX/001M;

    const-string v0, "BASEL_LIPSYNC_GALLERY_TAP"

    invoke-virtual {v1, v0}, LX/001M;->A1W(Ljava/lang/String;)V

    const/16 v0, 0xd

    new-instance v1, LX/0izO;

    invoke-direct {v1, v2, v0}, LX/0izO;-><init>(Ljava/lang/Object;I)V

    const-string v0, "lip_sync_voiceover_button"

    invoke-static {v2, v0, v1}, LX/0eIn;->A04(LX/0eIn;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    goto/16 :goto_f

    :pswitch_c
    check-cast v0, LX/08NB;

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v1, v1, LX/0izO;->A00:Ljava/lang/Object;

    check-cast v1, LX/0eIn;

    iget-object v1, v1, LX/0eIn;->A06:LX/0SE1;

    iget-object v0, v0, LX/08NB;->A0r:LX/08Ls;

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    iput-object v0, v1, LX/0SE1;->A07:LX/08Ls;

    invoke-virtual {v1}, LX/0SE1;->A1A()V

    goto/16 :goto_f

    :pswitch_d
    invoke-static {v0}, LX/000H;->A1K(Ljava/lang/Object;)Z

    move-result v2

    iget-object v6, v1, LX/0izO;->A00:Ljava/lang/Object;

    check-cast v6, LX/0ULC;

    const/4 v5, 0x1

    iget-object v0, v6, LX/0ULC;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/08xm;->A03(Lcom/instagram/common/session/UserSession;)LX/08xo;

    move-result-object v0

    iget-object v4, v0, LX/08xo;->A0I:LX/001M;

    iget-object v0, v6, LX/0ULC;->A08:LX/0XZG;

    if-eqz v2, :cond_c

    iget-object v0, v0, LX/0XZG;->A05:LX/0Ndi;

    invoke-interface {v0}, LX/0Ndi;->CHR()I

    move-result v3

    iget-object v0, v6, LX/0ULC;->A06:LX/0bjT;

    iget-boolean v2, v0, LX/0bjT;->A09:Z

    iget-object v1, v0, LX/0bjT;->A02:Ljava/lang/String;

    invoke-static {v6, v5}, LX/0ULC;->A00(LX/0ULC;Z)LX/04Qw;

    move-result-object v0

    invoke-virtual {v4, v0, v1, v3, v2}, LX/001M;->A1C(LX/04Qw;Ljava/lang/String;IZ)V

    goto/16 :goto_f

    :cond_c
    iget-object v0, v0, LX/0XZG;->A06:LX/0Ndi;

    invoke-interface {v0}, LX/0Ndi;->CHR()I

    move-result v3

    iget-object v0, v6, LX/0ULC;->A06:LX/0bjT;

    iget-boolean v2, v0, LX/0bjT;->A09:Z

    iget-object v1, v0, LX/0bjT;->A02:Ljava/lang/String;

    invoke-static {v6, v5}, LX/0ULC;->A00(LX/0ULC;Z)LX/04Qw;

    move-result-object v0

    invoke-virtual {v4, v0, v1, v3, v2}, LX/001M;->A1D(LX/04Qw;Ljava/lang/String;IZ)V

    goto/16 :goto_f

    :pswitch_e
    iget-object v0, v1, LX/0izO;->A00:Ljava/lang/Object;

    check-cast v0, LX/0eIo;

    iget-object v0, v0, LX/0eIo;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/07cz;->A00(Lcom/instagram/common/session/UserSession;)LX/07dc;

    move-result-object v0

    invoke-virtual {v0}, LX/07dc;->A0I()V

    goto/16 :goto_f

    :pswitch_f
    iget-object v6, v1, LX/0izO;->A00:Ljava/lang/Object;

    check-cast v6, LX/0h6B;

    iget-object v0, v6, LX/0h6B;->A0B:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/000H;->A1O(Lkotlin/jvm/functions/Function0;)Z

    move-result v5

    iget-object v0, v6, LX/0h6B;->A04:LX/0HLi;

    iget-object v4, v0, LX/0HLi;->A00:LX/0Xtg;

    iput-object v4, v6, LX/0h6B;->A06:LX/0Xtg;

    if-eqz v4, :cond_d

    iget-object v0, v6, LX/0h6B;->A07:LX/0srT;

    iget-object v0, v0, LX/0srT;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/08xm;->A03(Lcom/instagram/common/session/UserSession;)LX/08xo;

    move-result-object v0

    iget-object v3, v0, LX/08xo;->A0U:LX/001W;

    iget-object v2, v4, LX/0Xtg;->A02:Ljava/lang/String;

    iget-object v1, v4, LX/0Xtg;->A00:LX/07T8;

    const/16 v0, 0xb6

    invoke-static {v0}, LX/0123;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v1, v0, v2}, LX/001W;->A0R(LX/07T8;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v2, v4, LX/0Xtg;->A01:LX/0bNn;

    :goto_3
    const/16 v1, 0x1a

    new-instance v0, LX/0qmF;

    invoke-direct {v0, v2, v6, v1, v5}, LX/0qmF;-><init>(Ljava/lang/Object;Ljava/lang/Object;IZ)V

    invoke-static {v6, v0}, LX/0h6B;->A02(LX/0h6B;Lkotlin/jvm/functions/Function1;)V

    const/16 v1, 0x25

    goto/16 :goto_7

    :cond_d
    const/4 v2, 0x0

    goto :goto_3

    :pswitch_10
    iget-object v6, v1, LX/0izO;->A00:Ljava/lang/Object;

    check-cast v6, LX/0h5u;

    iget-object v0, v6, LX/0h5u;->A03:LX/0HM0;

    iget-object v4, v0, LX/0HM0;->A00:LX/0tqf;

    iput-object v4, v6, LX/0h5u;->A05:LX/0tqf;

    if-eqz v4, :cond_e

    iget-object v0, v6, LX/0h5u;->A07:LX/0srR;

    iget-object v0, v0, LX/0srR;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/08xm;->A03(Lcom/instagram/common/session/UserSession;)LX/08xo;

    move-result-object v0

    iget-object v3, v0, LX/08xo;->A0U:LX/001W;

    iget-object v2, v4, LX/0tqf;->A02:Ljava/lang/String;

    iget-object v1, v4, LX/0tqf;->A00:LX/07T8;

    const/16 v0, 0xb0

    invoke-static {v0}, LX/0123;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v1, v0, v2}, LX/001W;->A0R(LX/07T8;Ljava/lang/String;Ljava/lang/String;)V

    :cond_e
    iget-object v0, v6, LX/0h5u;->A09:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/000H;->A1O(Lkotlin/jvm/functions/Function0;)Z

    move-result v5

    if-eqz v4, :cond_11

    iget-object v4, v4, LX/0tqf;->A01:LX/0p1l;

    :goto_4
    const/4 v3, 0x0

    if-eqz v4, :cond_10

    iget-object v0, v4, LX/0p1l;->A01:LX/0gpG;

    if-eqz v0, :cond_10

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    :goto_5
    sget-object v0, LX/0gpG;->A01:Lkotlin/enums/EnumEntries;

    invoke-static {v0, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/021Q;->A0F(Ljava/util/List;)I

    move-result v0

    invoke-static {v1, v3, v0}, LX/019l;->A08(III)I

    move-result v1

    iget-object v0, v6, LX/0h5u;->A00:LX/0iBT;

    iget-object v0, v0, LX/0iBT;->A01:LX/0Ge3;

    invoke-virtual {v0}, LX/0Ge3;->A06()LX/0Cvy;

    move-result-object v0

    if-eqz v0, :cond_f

    const/4 v3, 0x1

    :cond_f
    new-instance v2, LX/0vzC;

    invoke-direct {v2, v4, v1, v5, v3}, LX/0vzC;-><init>(LX/0p1l;IZZ)V

    const/16 v1, 0x19

    new-instance v0, LX/0qmF;

    invoke-direct {v0, v4, v2, v1, v5}, LX/0qmF;-><init>(Ljava/lang/Object;Ljava/lang/Object;IZ)V

    invoke-static {v6, v0}, LX/0h5u;->A02(LX/0h5u;Lkotlin/jvm/functions/Function1;)V

    const/16 v1, 0x23

    goto :goto_7

    :cond_10
    const/4 v1, 0x0

    goto :goto_5

    :cond_11
    const/4 v4, 0x0

    goto :goto_4

    :pswitch_11
    iget-object v2, v1, LX/0izO;->A00:Ljava/lang/Object;

    check-cast v2, LX/0h5g;

    iget-object v0, v2, LX/0h5g;->A04:LX/0HL1;

    iget-object v1, v0, LX/0HL1;->A00:LX/0XqF;

    iput-object v1, v2, LX/0h5g;->A07:LX/0XqF;

    if-eqz v1, :cond_12

    iget-object v0, v2, LX/0h5g;->A08:LX/0sr9;

    iget-object v0, v0, LX/0sr9;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/08xm;->A03(Lcom/instagram/common/session/UserSession;)LX/08xo;

    move-result-object v0

    iget-object v3, v0, LX/08xo;->A0U:LX/001W;

    iget-object v2, v1, LX/0XqF;->A01:Ljava/lang/String;

    iget-object v1, v1, LX/0XqF;->A00:LX/07T8;

    const/16 v0, 0xae

    invoke-static {v0}, LX/0123;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v1, v0, v2}, LX/001W;->A0R(LX/07T8;Ljava/lang/String;Ljava/lang/String;)V

    :cond_12
    const/16 v1, 0x21

    goto :goto_7

    :pswitch_12
    invoke-static {v0}, LX/000H;->A1K(Ljava/lang/Object;)Z

    move-result v3

    iget-object v1, v1, LX/0izO;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/common/session/UserSession;

    invoke-static {v1}, LX/02po;->A00(Lcom/instagram/common/session/UserSession;)LX/02po;

    move-result-object v0

    invoke-static {v0, v3}, LX/041P;->A00(LX/02po;Z)V

    invoke-static {v1}, LX/08xm;->A03(Lcom/instagram/common/session/UserSession;)LX/08xo;

    move-result-object v0

    iget-object v2, v0, LX/08xo;->A0I:LX/001M;

    if-eqz v3, :cond_13

    const/16 v0, 0x205

    :goto_6
    invoke-static {v0}, LX/0123;->A00(I)Ljava/lang/String;

    move-result-object v1

    sget-object v0, LX/07T8;->A0N:LX/07T8;

    invoke-virtual {v2, v0, v1}, LX/001M;->A1K(LX/07T8;Ljava/lang/String;)V

    goto/16 :goto_f

    :cond_13
    const/16 v0, 0x206

    goto :goto_6

    :pswitch_13
    iget-object v1, v1, LX/0izO;->A00:Ljava/lang/Object;

    check-cast v1, LX/0Y6F;

    iget-object v0, v1, LX/0Y6F;->A02:LX/0HMP;

    iget-object v4, v0, LX/0HMP;->A00:LX/0iyZ;

    iput-object v4, v1, LX/0Y6F;->A05:LX/0iyZ;

    if-eqz v4, :cond_14

    iget-object v0, v1, LX/0Y6F;->A06:LX/0hoe;

    iget-object v0, v0, LX/0hoe;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/08xm;->A03(Lcom/instagram/common/session/UserSession;)LX/08xo;

    move-result-object v0

    iget-object v3, v0, LX/08xo;->A0U:LX/001W;

    sget-object v0, LX/0FO0;->A0c:LX/0FO0;

    iget-object v2, v0, LX/0FO0;->A0X:Ljava/lang/String;

    iget-object v1, v4, LX/0iyZ;->A01:Ljava/lang/String;

    iget-object v0, v4, LX/0iyZ;->A00:LX/07T8;

    invoke-virtual {v3, v0, v2, v1}, LX/001W;->A0R(LX/07T8;Ljava/lang/String;Ljava/lang/String;)V

    :cond_14
    const/16 v1, 0x1a

    :goto_7
    new-instance v0, LX/0V7F;

    invoke-direct {v0, v1}, LX/0V7F;-><init>(I)V

    return-object v0

    :pswitch_14
    check-cast v0, LX/0HiU;

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    if-eqz v2, :cond_19

    const/4 v0, 0x3

    if-eq v2, v0, :cond_18

    const/4 v0, 0x4

    if-eq v2, v0, :cond_17

    const/4 v0, 0x5

    if-eq v2, v0, :cond_16

    const/4 v0, 0x6

    if-eq v2, v0, :cond_15

    const/4 v0, 0x7

    if-ne v2, v0, :cond_2f

    sget-object v2, LX/08mP;->A1A:LX/08mP;

    :goto_8
    iget-object v0, v1, LX/0izO;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/08xm;->A03(Lcom/instagram/common/session/UserSession;)LX/08xo;

    move-result-object v0

    iget-object v0, v0, LX/08xo;->A0X:LX/001k;

    invoke-virtual {v0, v2}, LX/001k;->A0a(LX/08mP;)V

    goto/16 :goto_f

    :cond_15
    sget-object v2, LX/08mP;->A19:LX/08mP;

    goto :goto_8

    :cond_16
    sget-object v2, LX/08mP;->A17:LX/08mP;

    goto :goto_8

    :cond_17
    sget-object v2, LX/08mP;->A18:LX/08mP;

    goto :goto_8

    :cond_18
    sget-object v2, LX/08mP;->A1B:LX/08mP;

    goto :goto_8

    :cond_19
    sget-object v2, LX/08mP;->A16:LX/08mP;

    goto :goto_8

    :pswitch_15
    check-cast v0, LX/0kxN;

    iget-object v2, v1, LX/0izO;->A00:Ljava/lang/Object;

    check-cast v2, LX/0kxN;

    invoke-static {v2}, LX/019I;->A0X(Ljava/lang/Object;)V

    if-eqz v0, :cond_1a

    iget-wide v5, v2, LX/0kxN;->A00:J

    iget-wide v3, v0, LX/0kxN;->A00:J

    cmp-long v1, v5, v3

    if-lez v1, :cond_1b

    return-object v2

    :pswitch_16
    check-cast v0, LX/0kxN;

    iget-object v2, v1, LX/0izO;->A00:Ljava/lang/Object;

    check-cast v2, LX/0kxN;

    if-eqz v0, :cond_1a

    iget-wide v5, v2, LX/0kxN;->A00:J

    iget-wide v3, v0, LX/0kxN;->A00:J

    cmp-long v1, v5, v3

    if-ltz v1, :cond_1b

    :cond_1a
    return-object v2

    :cond_1b
    iget-object v2, v2, LX/0kxN;->A01:Ljava/lang/Integer;

    iget-object v1, v0, LX/0kxN;->A02:Ljava/lang/String;

    new-instance v0, LX/0kxN;

    invoke-direct {v0, v2, v1, v3, v4}, LX/0kxN;-><init>(Ljava/lang/Integer;Ljava/lang/String;J)V

    return-object v0

    :pswitch_17
    invoke-static {v0}, LX/000H;->A1K(Ljava/lang/Object;)Z

    move-result v4

    iget-object v6, v1, LX/0izO;->A00:Ljava/lang/Object;

    check-cast v6, LX/0GQB;

    iget-object v5, v6, LX/0GQB;->A06:LX/021X;

    :cond_1c
    invoke-interface {v5}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v3

    move-object v2, v3

    check-cast v2, LX/0PE7;

    const/16 v1, 0xfd

    const/4 v0, 0x0

    invoke-static {v2, v0, v0, v1, v4}, LX/0PE7;->A01(LX/0PE7;Ljava/lang/String;Ljava/util/List;IZ)LX/0PE7;

    move-result-object v0

    invoke-interface {v5, v3, v0}, LX/021X;->AVO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1c

    invoke-virtual {v6}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/02po;->A00(Lcom/instagram/common/session/UserSession;)LX/02po;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, v0, LX/02po;->A02:LX/0Nbz;

    invoke-interface {v0}, LX/0Nbz;->AlX()LX/0TAI;

    move-result-object v1

    const-string v0, "timed_polls_sticky_enabled_pref"

    invoke-interface {v1, v0, v4}, LX/0TAI;->GoX(Ljava/lang/String;Z)V

    invoke-interface {v1}, LX/0TAI;->apply()V

    invoke-virtual {v6}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/08xm;->A03(Lcom/instagram/common/session/UserSession;)LX/08xo;

    move-result-object v0

    iget-object v0, v0, LX/08xo;->A0I:LX/001M;

    invoke-virtual {v0, v4}, LX/001M;->A1i(Z)V

    goto/16 :goto_f

    :pswitch_18
    check-cast v0, LX/0WHI;

    const/4 v9, 0x0

    invoke-static {v0, v9}, LX/019I;->A0b(Ljava/lang/Object;I)V

    instance-of v2, v0, LX/0TPR;

    if-eqz v2, :cond_1d

    iget-object v3, v1, LX/0izO;->A00:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/basel/videotrim/trimmingscreen/TrimmingScreenFragment;

    iget-object v2, v3, Lcom/instagram/basel/videotrim/trimmingscreen/TrimmingScreenFragment;->A0H:LX/0VUU;

    invoke-interface {v2}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/instagram/common/session/UserSession;

    invoke-static {v2}, LX/07cz;->A01(Lcom/instagram/common/session/UserSession;)LX/07lo;

    move-result-object v4

    iget-object v2, v3, Lcom/instagram/basel/videotrim/trimmingscreen/TrimmingScreenFragment;->A0E:LX/0VUU;

    invoke-interface {v2}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    const-string v2, "trim_drag_ended"

    invoke-virtual {v4, v3, v2}, LX/07lo;->A07(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1d
    iget-object v1, v1, LX/0izO;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/basel/videotrim/trimmingscreen/TrimmingScreenFragment;

    iget-object v1, v1, Lcom/instagram/basel/videotrim/trimmingscreen/TrimmingScreenFragment;->A0I:LX/0VUU;

    invoke-interface {v1}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0S7y;

    iget-object v4, v1, LX/0S7y;->A03:LX/021X;

    :cond_1e
    invoke-interface {v4}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v7, v1

    check-cast v7, LX/0bMs;

    invoke-static {v7, v9}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v13, 0x1

    instance-of v2, v0, LX/0TP9;

    if-eqz v2, :cond_1f

    move-object v2, v0

    check-cast v2, LX/0TP9;

    iget-object v8, v2, LX/0TP9;->A00:Ljava/lang/Integer;

    const/16 v13, 0xbff

    move v10, v9

    move v11, v9

    :goto_9
    move v12, v9

    :goto_a
    move v14, v9

    move v15, v9

    invoke-static/range {v7 .. v15}, LX/0bMs;->A00(LX/0bMs;Ljava/lang/Integer;IIIIIZZ)LX/0bMs;

    move-result-object v2

    :goto_b
    invoke-interface {v4, v1, v2}, LX/021X;->AVO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1e

    goto/16 :goto_f

    :cond_1f
    sget-object v2, LX/0TPR;->A00:LX/0TPR;

    invoke-virtual {v0, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_20

    iget v2, v7, LX/0bMs;->A03:I

    add-int/lit8 v11, v2, 0x1

    const/16 v13, 0xb7f

    const/4 v8, 0x0

    move v10, v9

    goto :goto_9

    :cond_20
    instance-of v2, v0, LX/0TPD;

    if-eqz v2, :cond_2a

    move-object v5, v0

    check-cast v5, LX/0TPD;

    iget-object v8, v5, LX/0TPD;->A01:Ljava/lang/Integer;

    invoke-virtual {v8}, Ljava/lang/Number;->intValue()I

    move-result v3

    if-eqz v3, :cond_25

    if-eq v3, v13, :cond_21

    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_21
    iget v6, v5, LX/0TPD;->A00:I

    iget-object v2, v7, LX/0bMs;->A06:LX/0as8;

    if-eqz v2, :cond_24

    iget-wide v2, v2, LX/0as8;->A02:J

    long-to-int v5, v2

    if-lez v5, :cond_24

    :goto_c
    iget v2, v7, LX/0bMs;->A05:I

    add-int/lit16 v2, v2, 0x96

    if-le v2, v5, :cond_22

    move v2, v5

    :cond_22
    invoke-static {v6, v2, v5}, LX/019l;->A08(III)I

    move-result v10

    iget v5, v7, LX/0bMs;->A02:I

    iget v3, v7, LX/0bMs;->A05:I

    move v2, v10

    if-ge v10, v3, :cond_23

    move v2, v3

    :cond_23
    invoke-static {v5, v3, v2}, LX/019l;->A08(III)I

    move-result v12

    const/16 v13, 0xaef

    move v11, v9

    goto :goto_a

    :cond_24
    iget v5, v7, LX/0bMs;->A04:I

    goto :goto_c

    :cond_25
    iget v5, v5, LX/0TPD;->A00:I

    iget v3, v7, LX/0bMs;->A04:I

    add-int/lit16 v2, v3, -0x96

    if-ge v2, v9, :cond_26

    const/4 v2, 0x0

    :cond_26
    if-ge v5, v9, :cond_29

    const/4 v5, 0x0

    :cond_27
    :goto_d
    iget v2, v7, LX/0bMs;->A02:I

    if-ge v3, v5, :cond_28

    move v3, v5

    :cond_28
    invoke-static {v2, v5, v3}, LX/019l;->A08(III)I

    move-result v11

    const/16 v12, 0xaf7

    move-object v6, v7

    move-object v7, v8

    move v8, v5

    move v10, v9

    move v13, v9

    move v14, v9

    invoke-static/range {v6 .. v14}, LX/0bMs;->A00(LX/0bMs;Ljava/lang/Integer;IIIIIZZ)LX/0bMs;

    move-result-object v2

    goto :goto_b

    :cond_29
    if-le v5, v2, :cond_27

    move v5, v2

    goto :goto_d

    :cond_2a
    sget-object v2, LX/0kCv;->A00:LX/0kCv;

    invoke-virtual {v0, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_2b

    const/16 v11, 0x7ff

    const/4 v6, 0x0

    move-object v5, v7

    move v7, v9

    move v8, v9

    move v10, v9

    move v12, v9

    invoke-static/range {v5 .. v13}, LX/0bMs;->A00(LX/0bMs;Ljava/lang/Integer;IIIIIZZ)LX/0bMs;

    move-result-object v2

    goto/16 :goto_b

    :cond_2b
    sget-object v2, LX/0TPH;->A00:LX/0TPH;

    invoke-virtual {v0, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_2c

    const/16 v11, 0x7ff

    const/4 v6, 0x0

    move-object v5, v7

    move v7, v9

    move v8, v9

    move v10, v9

    :goto_e
    move v12, v9

    move v13, v9

    invoke-static/range {v5 .. v13}, LX/0bMs;->A00(LX/0bMs;Ljava/lang/Integer;IIIIIZZ)LX/0bMs;

    move-result-object v2

    goto/16 :goto_b

    :cond_2c
    instance-of v2, v0, LX/0TP7;

    if-eqz v2, :cond_2e

    move-object v2, v0

    check-cast v2, LX/0TP7;

    iget v5, v2, LX/0TP7;->A00:I

    iget v3, v7, LX/0bMs;->A05:I

    iget v2, v7, LX/0bMs;->A04:I

    if-ge v2, v3, :cond_2d

    move v2, v3

    :cond_2d
    invoke-static {v5, v3, v2}, LX/019l;->A08(III)I

    move-result v10

    const/16 v11, 0xeff

    const/4 v6, 0x0

    move-object v5, v7

    move v7, v9

    move v8, v9

    goto :goto_e

    :cond_2e
    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :pswitch_19
    check-cast v0, Ljava/lang/String;

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v1, v1, LX/0izO;->A00:Ljava/lang/Object;

    check-cast v1, LX/0XIq;

    iget-object v1, v1, LX/0XIq;->A09:LX/0XRj;

    iget-object v1, v1, LX/0XRj;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v1}, LX/08xm;->A03(Lcom/instagram/common/session/UserSession;)LX/08xo;

    move-result-object v1

    iget-object v3, v1, LX/08xo;->A0I:LX/001M;

    iget-object v1, v3, LX/07Fk;->A01:LX/02kA;

    invoke-static {v1}, LX/06ua;->A08(LX/01AM;)LX/06ua;

    move-result-object v2

    iget-object v1, v2, LX/01a0;->A00:LX/01AY;

    invoke-interface {v1}, LX/01AY;->isSampled()Z

    move-result v1

    if-eqz v1, :cond_2f

    const-string v1, "AUDIO_FILTERS_TAB"

    invoke-virtual {v2, v1}, LX/06ua;->A2E(Ljava/lang/String;)V

    invoke-static {v2, v3}, LX/001M;->A00(LX/06ua;LX/001M;)V

    const-string v1, "category"

    invoke-virtual {v2, v1, v0}, LX/01a0;->A0w(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v3, LX/07Fk;->A05:LX/07dk;

    iget-object v0, v1, LX/07dk;->A09:LX/07dm;

    invoke-virtual {v2, v0}, LX/06ua;->A1T(LX/07dm;)V

    invoke-virtual {v2}, LX/06ua;->A10()V

    iget-object v0, v3, LX/07Fi;->A00:LX/0C6e;

    invoke-interface {v0}, LX/0C6e;->getModuleName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/06ua;->A1z(Ljava/lang/String;)V

    invoke-virtual {v3}, LX/07Fi;->A0G()LX/07iz;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/06ua;->A1S(LX/07iz;)V

    sget-object v0, LX/04Qw;->A0A:LX/04Qw;

    invoke-virtual {v2, v0}, LX/06ua;->A1V(LX/04Qw;)V

    iget-object v0, v1, LX/07dk;->A0B:LX/07je;

    invoke-virtual {v2, v0}, LX/06ua;->A1U(LX/07je;)V

    invoke-static {}, LX/07Fk;->A0C()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/06ua;->A20(Ljava/lang/String;)V

    invoke-virtual {v2}, LX/06ua;->A0z()V

    :cond_2f
    :goto_f
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
