.class public final LX/0N9r;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Landroid/content/Context;

.field public A01:Landroidx/fragment/app/Fragment;

.field public A02:Lcom/instagram/common/session/UserSession;

.field public A03:LX/0Mar;


# virtual methods
.method public final A00(Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)LX/0Aim;
    .locals 20

    const/4 v1, 0x0

    move-object/from16 v11, p1

    invoke-static {v11, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    move-object/from16 v4, p0

    iget-object v7, v4, LX/0N9r;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v7}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v0

    const-wide v2, 0x81088600003066L

    invoke-static {v0, v2, v3}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v6

    const-wide/16 v2, 0x1388

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v10

    const/16 v0, 0x8

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    move-object/from16 v5, p3

    if-eqz v6, :cond_3

    if-eqz p4, :cond_0

    new-instance v6, LX/0Q9c;

    invoke-direct {v6, v7}, LX/0Q9c;-><init>(Lcom/instagram/common/session/UserSession;)V

    if-eqz p2, :cond_2

    invoke-static/range {p2 .. p2}, LX/019x;->A1K(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v2

    :goto_0
    invoke-virtual {v6, v2, v3}, LX/0Q9c;->A01(J)V

    :cond_0
    iget-object v6, v4, LX/0N9r;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v6}, LX/0432;->A01(LX/07Dc;)LX/0432;

    move-result-object v0

    invoke-interface {v0}, LX/0432;->EAe()Z

    move-result v0

    iget-object v3, v4, LX/0N9r;->A00:Landroid/content/Context;

    if-eqz v0, :cond_1

    const v2, 0x7f136aff

    sget-object v0, LX/0FKS;->A00:LX/0Ubt;

    invoke-static {v6, v0}, LX/0222;->A0B(Lcom/instagram/common/session/UserSession;LX/0tlv;)LX/06Si;

    move-result-object v0

    invoke-static {v0}, LX/0033;->A0t(LX/06Si;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0, v2}, LX/0033;->A0r(Landroid/content/Context;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v12

    :goto_1
    iget-object v2, v4, LX/0N9r;->A00:Landroid/content/Context;

    const v0, 0x7f136afe

    invoke-virtual {v2, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v14

    const/4 v0, 0x6

    new-instance v6, LX/0Qqa;

    invoke-direct {v6, v5, v4, v0}, LX/0Qqa;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    :goto_2
    check-cast v6, Landroid/view/View$OnClickListener;

    const/4 v5, 0x0

    new-instance v4, LX/0Aim;

    move-object v7, v5

    move-object v9, v5

    move-object v13, v5

    move-object v15, v5

    move-object/from16 v16, v5

    move-object/from16 v17, v5

    move/from16 v19, v1

    move/from16 v18, v1

    invoke-direct/range {v4 .. v19}, LX/0Aim;-><init>(Landroid/view/View$OnClickListener;Landroid/view/View$OnClickListener;Landroid/view/View$OnClickListener;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;II)V

    return-object v4

    :cond_1
    const v0, 0x7f136b00

    invoke-virtual {v3, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v12

    goto :goto_1

    :cond_2
    const-wide/16 v2, 0x0

    goto :goto_0

    :cond_3
    iget-object v0, v4, LX/0N9r;->A03:LX/0Mar;

    if-eqz v0, :cond_5

    iget-object v6, v4, LX/0N9r;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v6}, LX/0432;->A01(LX/07Dc;)LX/0432;

    move-result-object v0

    invoke-interface {v0}, LX/0432;->EAe()Z

    move-result v0

    iget-object v3, v4, LX/0N9r;->A00:Landroid/content/Context;

    if-eqz v0, :cond_4

    const v2, 0x7f136afb

    sget-object v0, LX/0FKS;->A00:LX/0Ubt;

    invoke-static {v6, v0}, LX/0222;->A0B(Lcom/instagram/common/session/UserSession;LX/0tlv;)LX/06Si;

    move-result-object v0

    invoke-static {v0}, LX/0033;->A0t(LX/06Si;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0, v2}, LX/0033;->A0r(Landroid/content/Context;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v12

    :goto_3
    iget-object v2, v4, LX/0N9r;->A00:Landroid/content/Context;

    const v0, 0x7f136afa

    invoke-virtual {v2, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v14

    const/16 v0, 0x2f

    new-instance v6, LX/0WbQ;

    invoke-direct {v6, v5, v4, v0}, LX/0WbQ;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    goto :goto_2

    :cond_4
    const v0, 0x7f136afc

    invoke-virtual {v3, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v12

    goto :goto_3

    :cond_5
    const/4 v5, 0x0

    const v19, 0x7f1382e4

    new-instance v4, LX/0Aim;

    move-object v6, v5

    move-object v7, v5

    move-object v8, v5

    move-object v9, v5

    move-object v10, v5

    move-object v12, v5

    move-object v13, v5

    move-object v14, v5

    move-object v15, v5

    move-object/from16 v16, v5

    move-object/from16 v17, v5

    move/from16 v18, v1

    invoke-direct/range {v4 .. v19}, LX/0Aim;-><init>(Landroid/view/View$OnClickListener;Landroid/view/View$OnClickListener;Landroid/view/View$OnClickListener;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;II)V

    return-object v4
.end method

.method public final A01(DZ)Ljava/lang/String;
    .locals 4

    if-eqz p3, :cond_0

    const-wide/16 v1, 0x0

    cmpl-double v0, p1, v1

    if-lez v0, :cond_0

    const-wide v1, 0x4056800000000000L    # 90.0

    cmpg-double v0, p1, v1

    if-gez v0, :cond_0

    iget-object v0, p0, LX/0N9r;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x8114c9000074afL

    invoke-static {v2, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v3, p0, LX/0N9r;->A00:Landroid/content/Context;

    const v2, 0x7f138315

    const/16 v0, 0xa6

    invoke-static {v0}, LX/0005;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {p1, p2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/facebook/common/stringformat/StringFormatUtil;->formatStrLocaleSafe(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0, v2}, LX/0033;->A0r(Landroid/content/Context;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_0
    iget-object v1, p0, LX/0N9r;->A00:Landroid/content/Context;

    const v0, 0x7f138314

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
