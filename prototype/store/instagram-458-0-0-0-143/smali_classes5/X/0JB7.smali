.class public final LX/0JB7;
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


# direct methods
.method public constructor <init>(IILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iput p2, p0, LX/0JB7;->$t:I

    iput-object p4, p0, LX/0JB7;->A01:Ljava/lang/Object;

    iput-object p5, p0, LX/0JB7;->A03:Ljava/lang/Object;

    iput-object p3, p0, LX/0JB7;->A02:Ljava/lang/Object;

    iput p1, p0, LX/0JB7;->A00:I

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 19

    move-object/from16 v1, p0

    iget v2, v1, LX/0JB7;->$t:I

    if-eqz v2, :cond_11

    const/4 v0, 0x1

    if-eq v2, v0, :cond_c

    const/4 v0, 0x2

    if-eq v2, v0, :cond_7

    const/4 v0, 0x3

    if-eq v2, v0, :cond_0

    iget-object v2, v1, LX/0JB7;->A03:Ljava/lang/Object;

    check-cast v2, LX/07cF;

    iget-object v0, v2, LX/07cF;->A06:LX/07cB;

    iget-object v0, v0, LX/07cB;->A0L:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0WiB;

    iget-object v5, v1, LX/0JB7;->A01:Ljava/lang/Object;

    check-cast v5, LX/06oj;

    iget-object v7, v1, LX/0JB7;->A02:Ljava/lang/Object;

    check-cast v7, LX/00I0;

    iget-object v4, v2, LX/07cF;->A00:Landroid/content/Context;

    iget-object v9, v2, LX/07cF;->A0A:LX/0VUU;

    iget-object v6, v2, LX/07cF;->A03:LX/0Mar;

    iget-boolean v11, v2, LX/07cF;->A0D:Z

    new-instance v8, LX/012c;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    iget v10, v1, LX/0JB7;->A00:I

    invoke-virtual/range {v3 .. v11}, LX/0WiB;->A01(Landroid/content/Context;LX/06oj;LX/0Mar;LX/00I0;LX/0Lwt;LX/0VUU;IZ)LX/0VDi;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v10, 0x0

    iget-object v5, v1, LX/0JB7;->A01:Ljava/lang/Object;

    check-cast v5, LX/04Ic;

    iget-object v3, v1, LX/0JB7;->A03:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/common/session/UserSession;

    iget-object v0, v1, LX/0JB7;->A02:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/clips/intf/ClipsViewerSource;

    iget v6, v1, LX/0JB7;->A00:I

    const/4 v2, 0x0

    const/4 v9, 0x1

    invoke-static {v0, v5, v3}, LX/08Dw;->A01(Lcom/instagram/clips/intf/ClipsViewerSource;LX/04Ic;Lcom/instagram/common/session/UserSession;)LX/0Oec;

    move-result-object v7

    if-nez v7, :cond_1

    return-object v10

    :cond_1
    iget-object v4, v7, LX/0Oec;->A00:LX/0MRk;

    iget-object v0, v7, LX/0Oec;->A01:LX/0MvD;

    iget-object v8, v0, LX/06Si;->A01:LX/08lS;

    const v0, 0x12e24eb8

    invoke-interface {v8, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v1

    new-instance v0, LX/00G6;

    invoke-direct {v0, v1}, LX/00G6;-><init>(LX/08lS;)V

    invoke-static {v3, v0, v6}, LX/06vl;->A0R(Lcom/instagram/common/session/UserSession;LX/00G6;I)Lcom/instagram/model/mediasize/ExtendedImageUrl;

    move-result-object v0

    if-eqz v0, :cond_6

    iget-object v6, v0, Lcom/instagram/model/mediasize/ExtendedImageUrl;->A0B:Ljava/lang/String;

    :goto_0
    const/16 v1, 0x14

    new-instance v0, LX/0BRD;

    invoke-direct {v0, v1}, LX/0BRD;-><init>(I)V

    invoke-static {v8, v0}, LX/03aJ;->A01(LX/08lS;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_4

    const v0, -0x5eb177aa

    invoke-interface {v8, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v1

    new-instance v0, LX/07Ih;

    invoke-direct {v0, v1}, LX/07Ih;-><init>(LX/08lS;)V

    invoke-static {v0, v10, v10}, LX/00tX;->A04(LX/07Ih;LX/00vC;Ljava/lang/String;)LX/00wH;

    move-result-object v1

    new-instance v0, LX/0ZhZ;

    invoke-direct {v0, v1, v6}, LX/0ZhZ;-><init>(LX/00wH;Ljava/lang/String;)V

    :goto_1
    iget-object v6, v5, LX/04Ic;->A0l:LX/02gl;

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    iget-object v0, v7, LX/0Oec;->A02:Ljava/util/List;

    invoke-static {v0}, LX/09Nn;->A1d(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0, v1}, LX/09Nn;->A1Q(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v17

    iget-object v4, v4, LX/06Si;->A01:LX/08lS;

    const v0, 0x54d89a1d

    invoke-interface {v4, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v1

    new-instance v0, LX/0QDP;

    invoke-direct {v0, v1}, LX/0QDP;-><init>(LX/08lS;)V

    const/16 v18, 0x0

    invoke-static {v0, v2}, LX/0XgU;->A02(LX/0QDP;Z)LX/0WmD;

    move-result-object v0

    iget-object v13, v0, LX/0WmD;->A02:Ljava/lang/String;

    invoke-virtual {v5, v3}, LX/04Ic;->Bin(Lcom/instagram/common/session/UserSession;)Ljava/lang/String;

    move-result-object v14

    if-eqz v6, :cond_2

    iget-object v0, v6, LX/02gl;->A08:LX/02fj;

    iget-object v10, v0, LX/02fj;->A1b:Lcom/instagram/common/typedurl/ImageUrl;

    iget-object v1, v0, LX/02fj;->A4f:Ljava/lang/Boolean;

    invoke-static {v9}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v18

    :cond_2
    const v0, 0x791525ff

    invoke-interface {v4, v0}, LX/08lS;->Ckk(I)Ljava/lang/Double;

    move-result-object v11

    const v0, -0x70e79f9e

    invoke-interface {v4, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v15

    const v0, 0x6515b07a

    invoke-interface {v4, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v16

    invoke-static {v3, v2}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v2

    const-wide v0, 0x8115ed00017925L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-eqz v0, :cond_3

    sget-object v12, LX/0008;->A01:Ljava/lang/Integer;

    :goto_2
    new-instance v9, LX/0Dei;

    invoke-direct/range {v9 .. v18}, LX/0Dei;-><init>(Lcom/instagram/common/typedurl/ImageUrl;Ljava/lang/Double;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Z)V

    return-object v9

    :cond_3
    sget-object v12, LX/0008;->A00:Ljava/lang/Integer;

    goto :goto_2

    :cond_4
    if-nez v6, :cond_5

    return-object v10

    :cond_5
    invoke-static {v5}, LX/08Dw;->A00(LX/04Ic;)LX/0ca7;

    move-result-object v1

    new-instance v0, LX/0ZhY;

    invoke-direct {v0, v1, v6}, LX/0ZhY;-><init>(LX/0ca7;Ljava/lang/String;)V

    goto :goto_1

    :cond_6
    move-object v6, v10

    goto/16 :goto_0

    :cond_7
    iget-object v0, v1, LX/0JB7;->A03:Ljava/lang/Object;

    check-cast v0, LX/07Ps;

    iget-object v0, v0, LX/07Ps;->A06:LX/07PU;

    iget-object v5, v1, LX/0JB7;->A01:Ljava/lang/Object;

    check-cast v5, LX/04Ic;

    iget-object v4, v1, LX/0JB7;->A02:Ljava/lang/Object;

    check-cast v4, LX/09QR;

    iget v6, v1, LX/0JB7;->A00:I

    const/4 v7, 0x0

    iget-object v3, v5, LX/04Ic;->A0f:LX/08Gp;

    iget-object v8, v0, LX/07PU;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v8}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x830477000701bfL

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->DYO(J)Ljava/lang/String;

    move-result-object v11

    const/4 v10, 0x2

    new-array v9, v10, [Ljava/lang/Integer;

    sget-object v0, LX/0008;->A1U:[Ljava/lang/Integer;

    invoke-static {v0, v7, v9, v7, v10}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    :cond_8
    aget-object v2, v9, v7

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_a

    const-string/jumbo v0, "unknown"

    :goto_3
    invoke-virtual {v0, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_9

    add-int/lit8 v7, v7, 0x1

    if-lt v7, v10, :cond_8

    sget-object v2, LX/0008;->A00:Ljava/lang/Integer;

    :cond_9
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-eqz v1, :cond_b

    const/4 v0, 0x1

    if-eq v1, v0, :cond_b

    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0

    :cond_a
    const-string v0, "thumbs"

    goto :goto_3

    :cond_b
    invoke-static {v8}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x830477000201bdL

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->DYO(J)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0B2o;->A00(Ljava/lang/String;)Ljava/lang/Integer;

    new-instance v0, LX/0B3M;

    invoke-direct {v0, v5, v3, v4, v6}, LX/0B3M;-><init>(LX/04Ic;LX/08Gp;LX/09QR;I)V

    return-object v0

    :cond_c
    iget-object v0, v1, LX/0JB7;->A03:Ljava/lang/Object;

    check-cast v0, LX/07Ps;

    iget-object v2, v0, LX/07Ps;->A05:LX/07PO;

    iget-object v6, v1, LX/0JB7;->A01:Ljava/lang/Object;

    check-cast v6, LX/04Ic;

    iget-object v8, v1, LX/0JB7;->A02:Ljava/lang/Object;

    check-cast v8, LX/09QR;

    iget v10, v1, LX/0JB7;->A00:I

    const/4 v5, 0x1

    iget-object v7, v6, LX/04Ic;->A0f:LX/08Gp;

    invoke-virtual {v6}, LX/04Ic;->A0h()Ljava/lang/String;

    move-result-object v9

    sget-object v0, LX/0B1n;->A00:LX/0B1o;

    invoke-virtual {v6, v0}, LX/04Ic;->A0Y(LX/0Qll;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06Si;

    if-nez v0, :cond_10

    const/4 v11, 0x0

    :goto_4
    iget-object v4, v2, LX/07PO;->A00:Lcom/instagram/common/session/UserSession;

    sget-object v3, LX/0008;->A01:Ljava/lang/Integer;

    iget-boolean v2, v6, LX/04Ic;->A19:Z

    sget-object v0, LX/0B2L;->A00:LX/0B2M;

    invoke-virtual {v6, v0}, LX/04Ic;->A0Y(LX/0Qll;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06Si;

    if-eqz v0, :cond_f

    iget-object v1, v0, LX/06Si;->A01:LX/08lS;

    const v0, 0x19563b5a

    invoke-interface {v1, v0}, LX/08lS;->Ckd(I)Ljava/lang/Boolean;

    move-result-object v1

    :goto_5
    invoke-static {v4}, LX/019I;->A0X(Ljava/lang/Object;)V

    if-nez v2, :cond_d

    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-static {v4, v3}, LX/060T;->A00(Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;)Z

    move-result v0

    const/4 v12, 0x1

    if-nez v0, :cond_e

    :cond_d
    const/4 v12, 0x0

    :cond_e
    new-instance v5, LX/0B2N;

    invoke-direct/range {v5 .. v12}, LX/0B2N;-><init>(LX/04Ic;LX/08Gp;LX/09QR;Ljava/lang/String;IZZ)V

    return-object v5

    :cond_f
    const/4 v1, 0x0

    goto :goto_5

    :cond_10
    iget-object v1, v0, LX/06Si;->A01:LX/08lS;

    const v0, -0x207dadd2

    invoke-interface {v1, v0}, LX/08lS;->Ckd(I)Ljava/lang/Boolean;

    move-result-object v1

    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v11

    goto :goto_4

    :cond_11
    iget-object v0, v1, LX/0JB7;->A03:Ljava/lang/Object;

    check-cast v0, LX/0EGk;

    iget-object v7, v0, LX/0EGk;->A02:LX/09SB;

    iget-object v6, v1, LX/0JB7;->A01:Ljava/lang/Object;

    check-cast v6, LX/04Ic;

    iget-object v5, v1, LX/0JB7;->A02:Ljava/lang/Object;

    check-cast v5, LX/00I0;

    iget v4, v5, LX/00I0;->A0E:I

    sget-object v3, LX/0XOk;->A00:LX/0XOk;

    iget-object v2, v0, LX/0EGk;->A00:Lcom/instagram/common/session/UserSession;

    iget v0, v1, LX/0JB7;->A00:I

    invoke-virtual {v3, v2, v0}, LX/0XOk;->A00(Lcom/instagram/common/session/UserSession;I)LX/03pj;

    move-result-object v0

    invoke-virtual {v7, v6, v5, v0, v4}, LX/09SB;->A00(LX/04Ic;LX/00I0;LX/03pj;I)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
