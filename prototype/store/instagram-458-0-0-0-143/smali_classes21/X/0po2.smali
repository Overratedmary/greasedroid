.class public final LX/0po2;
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

    iput p2, p0, LX/0po2;->$t:I

    iput-object p1, p0, LX/0po2;->A00:Ljava/lang/Object;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    iget v1, p0, LX/0po2;->$t:I

    if-eqz v1, :cond_10

    const/4 v0, 0x3

    if-eq v1, v0, :cond_e

    const/4 v0, 0x4

    if-eq v1, v0, :cond_c

    const/4 v0, 0x5

    if-eq v1, v0, :cond_7

    const/4 v0, 0x6

    if-eq v1, v0, :cond_4

    const/4 v0, 0x7

    if-eq v1, v0, :cond_1

    check-cast p1, LX/0eQZ;

    iget-object v0, p0, LX/0po2;->A00:Ljava/lang/Object;

    check-cast v0, LX/0SRq;

    invoke-virtual {v0, p1}, LX/0SRq;->A1P(LX/0eQZ;)V

    :cond_0
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    iget-object v0, p0, LX/0po2;->A00:Ljava/lang/Object;

    check-cast v0, LX/0iJi;

    iget-object v0, v0, LX/0iJi;->A0J:LX/0SRq;

    iget-object v1, v0, LX/0SRq;->A0E:LX/0iMh;

    iget-object v0, v1, LX/0iMh;->A02:LX/0SRq;

    invoke-static {v0}, LX/0TS7;->A00(LX/0Sv6;)LX/0hNF;

    move-result-object v0

    instance-of v0, v0, LX/0d0e;

    if-eqz v0, :cond_2

    iget-object v0, v1, LX/0iMh;->A09:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_2
    iget-object v0, v1, LX/0iMh;->A08:LX/0cPf;

    invoke-virtual {v0}, LX/0cPf;->A0L()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {v1}, LX/0iMh;->A01()V

    goto :goto_0

    :cond_3
    sget-object v2, LX/0eQZ;->A03:LX/0eQZ;

    const/4 v3, 0x0

    const/4 v6, 0x0

    move-object v4, v3

    move-object v5, v3

    move v7, v6

    move v8, v6

    move v9, v6

    move v10, v6

    move v11, v6

    move v12, v6

    invoke-virtual/range {v1 .. v12}, LX/0iMh;->A02(LX/0eQZ;LX/02LK;Ljava/lang/String;Ljava/lang/String;ZZZZZZZ)V

    goto :goto_0

    :cond_4
    iget-object v5, p0, LX/0po2;->A00:Ljava/lang/Object;

    check-cast v5, LX/0iJi;

    iget-object v3, v5, LX/0iJi;->A0I:LX/0SRv;

    invoke-static {v3}, LX/0SRv;->A04(LX/0SRv;)LX/02LK;

    move-result-object v2

    const-string v1, "SAVED_MEDIA_BUTTON"

    const-string v0, "TAP"

    const/4 v4, 0x0

    invoke-static {v3, v2, v1, v0}, LX/0SRv;->A0X(LX/0SRv;LX/02LK;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v5, LX/0iJi;->A03:Lcom/instagram/common/session/UserSession;

    invoke-static {v1}, LX/02po;->A00(Lcom/instagram/common/session/UserSession;)LX/02po;

    move-result-object v0

    sget-object v3, LX/0iJi;->A0Q:LX/0Gpm;

    sget-object v2, LX/0iVp;->A00:[LX/0Ngz;

    invoke-static {v0, v3, v2, v4}, LX/0033;->A1b(Ljava/lang/Object;LX/0Gpm;[LX/0Ngz;I)Z

    move-result v0

    if-nez v0, :cond_5

    invoke-static {v1}, LX/02po;->A00(Lcom/instagram/common/session/UserSession;)LX/02po;

    move-result-object v1

    const/4 v0, 0x1

    invoke-static {v1, v3, v2, v4, v0}, LX/0033;->A1N(Ljava/lang/Object;LX/0Gpm;[LX/0Ngz;IZ)V

    iget-object v1, v5, LX/0iJi;->A09:Lcom/instagram/common/ui/base/IgSimpleImageView;

    if-eqz v1, :cond_11

    const v0, -0x7fdbb6a6

    invoke-static {v1, v0}, LX/05ja;->A0R(Landroid/view/View;I)V

    :cond_5
    iget-object v1, v5, LX/0iJi;->A0J:LX/0SRq;

    invoke-static {v1}, LX/0TS7;->A00(LX/0Sv6;)LX/0hNF;

    move-result-object v0

    instance-of v0, v0, LX/0d0r;

    if-eqz v0, :cond_6

    sget-object v0, LX/0d0n;->A00:LX/0d0n;

    :goto_1
    invoke-virtual {v1, v0}, LX/0SRq;->A1S(LX/0hNF;)V

    goto :goto_0

    :cond_6
    sget-object v0, LX/0d0r;->A00:LX/0d0r;

    goto :goto_1

    :cond_7
    iget-object v4, p0, LX/0po2;->A00:Ljava/lang/Object;

    check-cast v4, LX/0iJi;

    iget-object v3, v4, LX/0iJi;->A0I:LX/0SRv;

    invoke-static {v3}, LX/0SRv;->A04(LX/0SRv;)LX/02LK;

    move-result-object v2

    const/4 v5, 0x0

    const-string v1, "CURRENT_LOCATION_BUTTON"

    const-string v0, "TAP"

    invoke-static {v3, v2, v1, v0}, LX/0SRv;->A0X(LX/0SRv;LX/02LK;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v4, v4, LX/0iJi;->A0J:LX/0SRq;

    iget-object v0, v4, LX/0SRq;->A0B:LX/0jDd;

    invoke-virtual {v0}, LX/0jDd;->A03()V

    invoke-static {v4}, LX/0Sv6;->A0G(LX/0Sv6;)LX/0TS7;

    move-result-object v0

    iget-object v1, v0, LX/0TS7;->A00:LX/0e4z;

    sget-object v0, LX/0e4z;->A02:LX/0e4z;

    if-ne v1, v0, :cond_9

    iget-object v0, v4, LX/0SRq;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/02iQ;->A04(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_9

    iget-object v6, v4, LX/0SRq;->A0Q:LX/0jDw;

    invoke-virtual {v6}, LX/0jDw;->A09()Z

    move-result v0

    if-eqz v0, :cond_9

    iget-object v1, v6, LX/0jDw;->A00:Landroid/app/Activity;

    const-string v0, "android.permission.ACCESS_FINE_LOCATION"

    invoke-static {v1, v0}, LX/00Fo;->A06(Landroid/app/Activity;Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_8

    invoke-static {v6}, LX/0jDw;->A01(LX/0jDw;)Z

    move-result v0

    if-nez v0, :cond_9

    :cond_8
    invoke-virtual {v1}, Landroid/app/Activity;->isFinishing()Z

    move-result v0

    if-nez v0, :cond_0

    new-instance v4, LX/0T94;

    invoke-direct {v4, v1}, LX/0T94;-><init>(Landroid/app/Activity;)V

    const v0, 0x7f1340f4

    invoke-virtual {v4, v0}, LX/0T94;->A0A(I)V

    const v0, 0x7f1340f3

    invoke-virtual {v4, v0}, LX/0T94;->A09(I)V

    const v3, 0x7f13414d

    sget-object v2, LX/0008;->A0C:Ljava/lang/Integer;

    const/4 v1, 0x3

    new-instance v0, LX/0jIs;

    invoke-direct {v0, v6, v1}, LX/0jIs;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v4, v0, v2, v3}, LX/0T94;->A0O(Landroid/content/DialogInterface$OnClickListener;Ljava/lang/Integer;I)V

    const v0, 0x7f1367dd

    invoke-virtual {v4, v5, v0}, LX/0T94;->A0F(Landroid/content/DialogInterface$OnClickListener;I)V

    invoke-static {v4}, LX/0033;->A1J(LX/0T94;)V

    goto/16 :goto_0

    :cond_9
    iget-boolean v0, v4, LX/0SRq;->A0h:Z

    if-eqz v0, :cond_a

    iget-object v3, v4, LX/0SRq;->A0Q:LX/0jDw;

    sget-object v2, LX/0eFh;->A02:LX/0eFh;

    const/4 v1, 0x2

    new-instance v0, LX/0plO;

    invoke-direct {v0, v4, v1}, LX/0plO;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v3, v2, v0}, LX/0jDw;->A04(LX/0eFh;Lkotlin/jvm/functions/Function0;)V

    goto/16 :goto_0

    :cond_a
    iget-object v4, v4, LX/0SRq;->A09:LX/0fZ1;

    iget-object v0, v4, LX/0fZ1;->A04:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/000H;->A1O(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-eqz v0, :cond_b

    iget-object v1, v4, LX/0fZ1;->A06:Lkotlin/jvm/functions/Function1;

    const/4 v0, 0x1

    invoke-static {v0, v1}, LX/0033;->A1P(ZLkotlin/jvm/functions/Function1;)V

    goto/16 :goto_0

    :cond_b
    iget-object v3, v4, LX/0fZ1;->A07:LX/1aXn;

    sget-object v2, LX/0eFh;->A02:LX/0eFh;

    const/16 v1, 0x5f

    new-instance v0, LX/0D4u;

    invoke-direct {v0, v4, v1}, LX/0D4u;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v3, v2, v0}, LX/1aXn;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_0

    :cond_c
    iget-object v4, p0, LX/0po2;->A00:Ljava/lang/Object;

    check-cast v4, LX/0iJi;

    iget-object v3, v4, LX/0iJi;->A0I:LX/0SRv;

    invoke-static {v3}, LX/0SRv;->A04(LX/0SRv;)LX/02LK;

    move-result-object v2

    const/16 v0, 0x195

    invoke-static {v0}, LX/0063;->A00(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "TAP"

    invoke-static {v3, v2, v1, v0}, LX/0SRv;->A0X(LX/0SRv;LX/02LK;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v4, LX/0iJi;->A0J:LX/0SRq;

    iget-object v0, v1, LX/0SRq;->A04:LX/0gMR;

    iget-object v0, v0, LX/0gMR;->A02:LX/0SRq;

    invoke-static {v0}, LX/0TS7;->A00(LX/0Sv6;)LX/0hNF;

    move-result-object v0

    instance-of v0, v0, LX/0d0g;

    if-eqz v0, :cond_d

    iget-object v0, v1, LX/0SRq;->A04:LX/0gMR;

    invoke-virtual {v0}, LX/0gMR;->A02()V

    goto/16 :goto_0

    :cond_d
    iget-object v0, v4, LX/0iJi;->A0N:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    goto/16 :goto_0

    :cond_e
    iget-object v0, p0, LX/0po2;->A00:Ljava/lang/Object;

    check-cast v0, LX/0iJi;

    iget-object v1, v0, LX/0iJi;->A0J:LX/0SRq;

    iget-object v0, v1, LX/0SRq;->A0V:LX/0cPf;

    invoke-virtual {v0}, LX/0cPf;->A0L()Z

    move-result v0

    if-eqz v0, :cond_f

    iget-object v0, v1, LX/0SRq;->A0E:LX/0iMh;

    invoke-virtual {v0}, LX/0iMh;->A01()V

    goto/16 :goto_0

    :cond_f
    sget-object v0, LX/0eQZ;->A03:LX/0eQZ;

    invoke-virtual {v1, v0}, LX/0SRq;->A1P(LX/0eQZ;)V

    goto/16 :goto_0

    :cond_10
    iget-object v0, p0, LX/0po2;->A00:Ljava/lang/Object;

    check-cast v0, LX/0l4i;

    iget-object v3, v0, LX/0l4i;->A00:LX/0SRv;

    iget-object v2, v0, LX/0l4i;->A02:LX/02LK;

    const/4 v0, 0x0

    invoke-static {v2, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v3}, LX/0SRv;->A04(LX/0SRv;)LX/02LK;

    move-result-object v1

    const-string v0, "SELECT_ALL_CLOSE_FRIENDS"

    invoke-static {v3, v2, v1, v0}, LX/0SRv;->A0O(LX/0SRv;LX/02LK;LX/02LK;Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_11
    const-string v0, "savedMediaIndicator"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0
.end method
