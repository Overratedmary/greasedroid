.class public final LX/0RQA;
.super LX/018r;
.source ""

# interfaces
.implements LX/1aXn;


# instance fields
.field public final $t:I

.field public A00:I

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/Object;

.field public final A04:Z

.field public final A05:Z

.field public final A06:Z

.field public final A07:Z


# direct methods
.method public constructor <init>(LX/0R8T;LX/03G6;LX/0G2x;LX/0NAF;IZZZZ)V
    .locals 1

    iput p5, p0, LX/0RQA;->$t:I

    iput-object p3, p0, LX/0RQA;->A03:Ljava/lang/Object;

    iput-boolean p6, p0, LX/0RQA;->A04:Z

    iput-object p1, p0, LX/0RQA;->A02:Ljava/lang/Object;

    iput-boolean p7, p0, LX/0RQA;->A06:Z

    iput-boolean p8, p0, LX/0RQA;->A05:Z

    iput-boolean p9, p0, LX/0RQA;->A07:Z

    iput-object p2, p0, LX/0RQA;->A01:Ljava/lang/Object;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p4}, LX/018r;-><init>(ILX/0NAF;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/0NAF;)LX/0NAF;
    .locals 10

    iget v0, p0, LX/0RQA;->$t:I

    iget-object v3, p0, LX/0RQA;->A03:Ljava/lang/Object;

    check-cast v3, LX/0G2x;

    iget-boolean v6, p0, LX/0RQA;->A04:Z

    iget-object v1, p0, LX/0RQA;->A02:Ljava/lang/Object;

    check-cast v1, LX/0R8T;

    iget-boolean v7, p0, LX/0RQA;->A06:Z

    iget-boolean v8, p0, LX/0RQA;->A05:Z

    iget-boolean v9, p0, LX/0RQA;->A07:Z

    iget-object v2, p0, LX/0RQA;->A01:Ljava/lang/Object;

    check-cast v2, LX/03G6;

    if-eqz v0, :cond_0

    const/4 v5, 0x1

    :goto_0
    new-instance v0, LX/0RQA;

    move-object v4, p2

    invoke-direct/range {v0 .. v9}, LX/0RQA;-><init>(LX/0R8T;LX/03G6;LX/0G2x;LX/0NAF;IZZZZ)V

    return-object v0

    :cond_0
    const/4 v5, 0x0

    goto :goto_0
.end method

.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    invoke-static {p2, p1, p0}, LX/018q;->A08(Ljava/lang/Object;Ljava/lang/Object;LX/018p;)LX/0NAF;

    move-result-object v1

    check-cast v1, LX/0RQA;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, LX/0RQA;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 17

    move-object/from16 v12, p0

    iget v0, v12, LX/0RQA;->$t:I

    if-eqz v0, :cond_3

    sget-object v3, LX/02cp;->A02:LX/02cp;

    iget v0, v12, LX/0RQA;->A00:I

    const/4 v4, 0x1

    if-eqz v0, :cond_1

    invoke-static/range {p1 .. p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_0
    :goto_0
    sget-object v2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v2

    :cond_1
    invoke-static/range {p1 .. p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v7, v12, LX/0RQA;->A03:Ljava/lang/Object;

    check-cast v7, LX/0G2x;

    invoke-static {v7}, LX/0339;->A1U(LX/0G2x;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, v7, LX/0G2x;->A0U:LX/0VUU;

    invoke-static {v0}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/02po;->A00(Lcom/instagram/common/session/UserSession;)LX/02po;

    move-result-object v2

    const/4 v0, 0x0

    invoke-static {v2, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    sget-object v1, LX/0M87;->A00:LX/0Gpm;

    sget-object v0, LX/0M87;->A03:[LX/0Ngz;

    invoke-static {v2, v1, v0, v4}, LX/0033;->A1b(Ljava/lang/Object;LX/0Gpm;[LX/0Ngz;I)Z

    move-result v0

    if-nez v0, :cond_2

    invoke-virtual {v7}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v3

    iget-boolean v8, v12, LX/0RQA;->A04:Z

    iget-object v5, v12, LX/0RQA;->A02:Ljava/lang/Object;

    check-cast v5, LX/0R8T;

    iget-boolean v9, v12, LX/0RQA;->A06:Z

    iget-boolean v10, v12, LX/0RQA;->A05:Z

    iget-boolean v11, v12, LX/0RQA;->A07:Z

    iget-object v6, v12, LX/0RQA;->A01:Ljava/lang/Object;

    check-cast v6, LX/03G6;

    new-instance v4, LX/0Rrm;

    invoke-direct/range {v4 .. v11}, LX/0Rrm;-><init>(LX/0R8T;LX/03G6;LX/0G2x;ZZZZ)V

    const v0, 0x7f131c3c

    invoke-virtual {v3, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    const v1, 0x7f131c3b

    const v0, 0x7f133a6a

    invoke-virtual {v3, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0, v1}, LX/0033;->A0r(Landroid/content/Context;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3}, LX/0222;->A0W(Landroid/content/Context;)LX/0T94;

    move-result-object v3

    iput-object v2, v3, LX/0T94;->A03:Ljava/lang/String;

    invoke-virtual {v3, v0}, LX/0T94;->A0m(Ljava/lang/CharSequence;)V

    const v2, 0x7f136905

    const/16 v0, 0x14

    new-instance v1, LX/0DX2;

    invoke-direct {v1, v4, v0}, LX/0DX2;-><init>(Ljava/lang/Object;I)V

    sget-object v0, LX/0008;->A0C:Ljava/lang/Integer;

    invoke-virtual {v3, v1, v0, v2}, LX/0T94;->A0P(Landroid/content/DialogInterface$OnClickListener;Ljava/lang/Integer;I)V

    const/4 v1, 0x7

    new-instance v0, LX/0bdU;

    invoke-direct {v0, v4, v1}, LX/0bdU;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v3, v0}, LX/0T94;->A0B(Landroid/content/DialogInterface$OnCancelListener;)V

    invoke-static {v3}, LX/0033;->A1J(LX/0T94;)V

    goto :goto_0

    :cond_2
    iget-boolean v13, v12, LX/0RQA;->A04:Z

    iget-object v9, v12, LX/0RQA;->A02:Ljava/lang/Object;

    check-cast v9, LX/0R8T;

    iget-boolean v14, v12, LX/0RQA;->A06:Z

    iget-boolean v1, v12, LX/0RQA;->A05:Z

    iget-boolean v0, v12, LX/0RQA;->A07:Z

    iget-object v10, v12, LX/0RQA;->A01:Ljava/lang/Object;

    check-cast v10, LX/03G6;

    iput v4, v12, LX/0RQA;->A00:I

    move-object v11, v7

    move v15, v1

    move/from16 v16, v0

    invoke-static/range {v9 .. v16}, LX/0G2x;->A08(LX/0R8T;LX/03G6;LX/0G2x;LX/0NAF;ZZZZ)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_0

    return-object v3

    :cond_3
    sget-object v2, LX/02cp;->A02:LX/02cp;

    iget v0, v12, LX/0RQA;->A00:I

    const/4 v4, 0x1

    if-eqz v0, :cond_5

    invoke-static/range {p1 .. p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_4
    iget-object v0, v12, LX/0RQA;->A03:Ljava/lang/Object;

    check-cast v0, LX/0G2x;

    iget-object v0, v0, LX/0G2x;->A0U:LX/0VUU;

    invoke-static {v0}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/02po;->A00(Lcom/instagram/common/session/UserSession;)LX/02po;

    move-result-object v3

    invoke-static {v3}, LX/019I;->A0X(Ljava/lang/Object;)V

    sget-object v2, LX/0M87;->A00:LX/0Gpm;

    sget-object v0, LX/0M87;->A03:[LX/0Ngz;

    aget-object v1, v0, v4

    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {v2, v3, v0, v1}, LX/0Gpm;->Hca(Ljava/lang/Object;Ljava/lang/Object;LX/0Ngz;)V

    sget-object v3, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v3

    :cond_5
    invoke-static/range {p1 .. p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v11, v12, LX/0RQA;->A03:Ljava/lang/Object;

    check-cast v11, LX/0G2x;

    iget-boolean v13, v12, LX/0RQA;->A04:Z

    iget-object v9, v12, LX/0RQA;->A02:Ljava/lang/Object;

    check-cast v9, LX/0R8T;

    iget-boolean v14, v12, LX/0RQA;->A06:Z

    iget-boolean v1, v12, LX/0RQA;->A05:Z

    iget-boolean v0, v12, LX/0RQA;->A07:Z

    iget-object v10, v12, LX/0RQA;->A01:Ljava/lang/Object;

    check-cast v10, LX/03G6;

    iput v4, v12, LX/0RQA;->A00:I

    move v15, v1

    move/from16 v16, v0

    invoke-static/range {v9 .. v16}, LX/0G2x;->A08(LX/0R8T;LX/03G6;LX/0G2x;LX/0NAF;ZZZZ)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_4

    return-object v2
.end method
