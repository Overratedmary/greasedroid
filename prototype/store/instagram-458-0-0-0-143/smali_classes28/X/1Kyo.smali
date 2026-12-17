.class public final LX/1Kyo;
.super LX/018r;
.source ""

# interfaces
.implements LX/1aXn;


# instance fields
.field public final $t:I

.field public A00:I

.field public A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/Object;

.field public final A04:Ljava/lang/Object;

.field public final A05:Ljava/lang/String;

.field public final A06:Ljava/lang/String;

.field public final A07:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/meta/hatch/model/HatchAttachmentFile;Lcom/meta/hatch/ui/chat/content/HatchContentSource;LX/0Wqh;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/0NAF;)V
    .locals 1

    const/4 v0, 0x4

    iput v0, p0, LX/1Kyo;->$t:I

    iput-object p2, p0, LX/1Kyo;->A02:Ljava/lang/Object;

    iput-object p3, p0, LX/1Kyo;->A04:Ljava/lang/Object;

    iput-object p1, p0, LX/1Kyo;->A03:Ljava/lang/Object;

    iput-object p4, p0, LX/1Kyo;->A06:Ljava/lang/String;

    iput-object p5, p0, LX/1Kyo;->A07:Ljava/lang/String;

    iput-object p6, p0, LX/1Kyo;->A05:Ljava/lang/String;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p7}, LX/018r;-><init>(ILX/0NAF;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/0NAF;I)V
    .locals 1

    .line 268435456
    iput p9, p0, LX/1Kyo;->$t:I

    .line 268435457
    .line 268435458
    iput-object p4, p0, LX/1Kyo;->A04:Ljava/lang/Object;

    .line 268435459
    .line 268435460
    iput-object p1, p0, LX/1Kyo;->A01:Ljava/lang/Object;

    .line 268435461
    .line 268435462
    iput-object p5, p0, LX/1Kyo;->A07:Ljava/lang/String;

    .line 268435463
    .line 268435464
    iput-object p6, p0, LX/1Kyo;->A05:Ljava/lang/String;

    .line 268435465
    .line 268435466
    iput-object p3, p0, LX/1Kyo;->A02:Ljava/lang/Object;

    .line 268435467
    .line 268435468
    iput-object p7, p0, LX/1Kyo;->A06:Ljava/lang/String;

    .line 268435469
    .line 268435470
    iput-object p2, p0, LX/1Kyo;->A03:Ljava/lang/Object;

    .line 268435471
    .line 268435472
    const/4 v0, 0x2

    .line 268435473
    invoke-direct {p0, v0, p8}, LX/018r;-><init>(ILX/0NAF;)V

    .line 268435474
    .line 268435475
    .line 268435476
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/0NAF;)LX/0NAF;
    .locals 11

    iget v2, p0, LX/1Kyo;->$t:I

    move-object v9, p2

    if-eqz v2, :cond_3

    const/4 v1, 0x1

    if-eq v2, v1, :cond_2

    const/4 v1, 0x2

    if-eq v2, v1, :cond_1

    const/4 v1, 0x3

    if-eq v2, v1, :cond_0

    const/4 v1, 0x4

    if-eq v2, v1, :cond_4

    iget-object v5, p0, LX/1Kyo;->A04:Ljava/lang/Object;

    iget-object v4, p0, LX/1Kyo;->A02:Ljava/lang/Object;

    iget-object v3, p0, LX/1Kyo;->A03:Ljava/lang/Object;

    iget-object v8, p0, LX/1Kyo;->A06:Ljava/lang/String;

    iget-object v2, p0, LX/1Kyo;->A01:Ljava/lang/Object;

    iget-object v7, p0, LX/1Kyo;->A05:Ljava/lang/String;

    iget-object v6, p0, LX/1Kyo;->A07:Ljava/lang/String;

    const/4 v10, 0x5

    :goto_0
    new-instance v1, LX/1Kyo;

    invoke-direct/range {v1 .. v10}, LX/1Kyo;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/0NAF;I)V

    return-object v1

    :cond_0
    iget-object v3, p0, LX/1Kyo;->A03:Ljava/lang/Object;

    iget-object v2, p0, LX/1Kyo;->A01:Ljava/lang/Object;

    iget-object v4, p0, LX/1Kyo;->A02:Ljava/lang/Object;

    iget-object v8, p0, LX/1Kyo;->A06:Ljava/lang/String;

    iget-object v6, p0, LX/1Kyo;->A07:Ljava/lang/String;

    iget-object v7, p0, LX/1Kyo;->A05:Ljava/lang/String;

    iget-object v5, p0, LX/1Kyo;->A04:Ljava/lang/Object;

    const/4 v10, 0x3

    goto :goto_0

    :cond_1
    iget-object v5, p0, LX/1Kyo;->A04:Ljava/lang/Object;

    iget-object v2, p0, LX/1Kyo;->A01:Ljava/lang/Object;

    iget-object v6, p0, LX/1Kyo;->A07:Ljava/lang/String;

    iget-object v7, p0, LX/1Kyo;->A05:Ljava/lang/String;

    iget-object v4, p0, LX/1Kyo;->A02:Ljava/lang/Object;

    iget-object v8, p0, LX/1Kyo;->A06:Ljava/lang/String;

    iget-object v3, p0, LX/1Kyo;->A03:Ljava/lang/Object;

    const/4 v10, 0x2

    goto :goto_0

    :cond_2
    iget-object v4, p0, LX/1Kyo;->A02:Ljava/lang/Object;

    iget-object v5, p0, LX/1Kyo;->A04:Ljava/lang/Object;

    iget-object v8, p0, LX/1Kyo;->A06:Ljava/lang/String;

    iget-object v2, p0, LX/1Kyo;->A01:Ljava/lang/Object;

    iget-object v7, p0, LX/1Kyo;->A05:Ljava/lang/String;

    iget-object v3, p0, LX/1Kyo;->A03:Ljava/lang/Object;

    iget-object v6, p0, LX/1Kyo;->A07:Ljava/lang/String;

    const/4 v10, 0x1

    goto :goto_0

    :cond_3
    iget-object v3, p0, LX/1Kyo;->A03:Ljava/lang/Object;

    iget-object v8, p0, LX/1Kyo;->A06:Ljava/lang/String;

    iget-object v7, p0, LX/1Kyo;->A05:Ljava/lang/String;

    iget-object v6, p0, LX/1Kyo;->A07:Ljava/lang/String;

    iget-object v5, p0, LX/1Kyo;->A04:Ljava/lang/Object;

    iget-object v2, p0, LX/1Kyo;->A01:Ljava/lang/Object;

    iget-object v4, p0, LX/1Kyo;->A02:Ljava/lang/Object;

    const/4 v10, 0x0

    goto :goto_0

    :cond_4
    iget-object v3, p0, LX/1Kyo;->A02:Ljava/lang/Object;

    check-cast v3, Lcom/meta/hatch/ui/chat/content/HatchContentSource;

    iget-object v4, p0, LX/1Kyo;->A04:Ljava/lang/Object;

    check-cast v4, LX/0Wqh;

    iget-object v2, p0, LX/1Kyo;->A03:Ljava/lang/Object;

    check-cast v2, Lcom/meta/hatch/model/HatchAttachmentFile;

    iget-object v5, p0, LX/1Kyo;->A06:Ljava/lang/String;

    iget-object v6, p0, LX/1Kyo;->A07:Ljava/lang/String;

    iget-object v0, p0, LX/1Kyo;->A05:Ljava/lang/String;

    new-instance v1, LX/1Kyo;

    move-object v7, v0

    move-object v8, p2

    invoke-direct/range {v1 .. v8}, LX/1Kyo;-><init>(Lcom/meta/hatch/model/HatchAttachmentFile;Lcom/meta/hatch/ui/chat/content/HatchContentSource;LX/0Wqh;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/0NAF;)V

    return-object v1
.end method

.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    invoke-static {p2, p1, p0}, LX/0066;->A12(Ljava/lang/Object;Ljava/lang/Object;LX/018p;)LX/0NAF;

    move-result-object v1

    check-cast v1, LX/1Kyo;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, LX/1Kyo;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 18

    move-object/from16 v15, p0

    move-object/from16 v11, p1

    iget v1, v15, LX/1Kyo;->$t:I

    if-eqz v1, :cond_14

    const/4 v0, 0x1

    if-eq v1, v0, :cond_10

    const/4 v0, 0x2

    if-eq v1, v0, :cond_8

    const/4 v0, 0x3

    if-eq v1, v0, :cond_3

    const/4 v0, 0x4

    if-eq v1, v0, :cond_19

    sget-object v1, LX/02cp;->A02:LX/02cp;

    iget v2, v15, LX/1Kyo;->A00:I

    const/4 v0, 0x1

    if-eqz v2, :cond_1

    invoke-static {v11}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_0
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    invoke-static {v11}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v9, v15, LX/1Kyo;->A04:Ljava/lang/Object;

    check-cast v9, LX/0TNR;

    iget-object v8, v15, LX/1Kyo;->A02:Ljava/lang/Object;

    check-cast v8, LX/0VfV;

    iget-object v6, v15, LX/1Kyo;->A03:Ljava/lang/Object;

    check-cast v6, LX/0edt;

    iget-object v10, v15, LX/1Kyo;->A06:Ljava/lang/String;

    iget-object v7, v15, LX/1Kyo;->A01:Ljava/lang/Object;

    check-cast v7, Lcom/instagram/model/direct/DirectThreadKey;

    iget-object v11, v15, LX/1Kyo;->A05:Ljava/lang/String;

    iget-object v12, v15, LX/1Kyo;->A07:Ljava/lang/String;

    iput v0, v15, LX/1Kyo;->A00:I

    iget-object v0, v9, LX/0TNR;->A05:LX/0VUU;

    invoke-static {v0}, LX/000H;->A1N(LX/0VUU;)Z

    move-result v14

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    new-instance v2, LX/0bNY;

    invoke-direct {v2, v0, v11}, LX/0bNY;-><init>(Ljava/lang/Integer;Ljava/lang/String;)V

    invoke-virtual {v2}, LX/0bNY;->A03()V

    xor-int/lit8 v0, v14, 0x1

    invoke-virtual {v2, v0}, LX/0bNY;->A08(Z)V

    iget-object v0, v6, LX/0edt;->A02:LX/0Xxh;

    if-eqz v0, :cond_2

    iget-object v5, v0, LX/0Xxh;->A04:Ljava/lang/String;

    if-eqz v5, :cond_2

    iget-object v4, v2, LX/0bNY;->A01:LX/01zy;

    iget-object v0, v2, LX/0bNY;->A02:Ljava/lang/Integer;

    invoke-static {v0}, LX/0ZDT;->A00(Ljava/lang/Integer;)I

    move-result v3

    iget v2, v2, LX/0bNY;->A00:I

    sget-object v0, LX/0008;->A0N:Ljava/lang/Integer;

    invoke-static {v0}, LX/0ZDS;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v3, v2, v0, v5}, LX/06e3;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V

    :cond_2
    sget-object v3, LX/01sw;->A00:LX/01sw;

    const v2, 0x6d86336c

    const/4 v0, 0x2

    invoke-virtual {v3, v2, v0}, LX/07Bc;->A07(II)LX/01tr;

    move-result-object v0

    const/4 v13, 0x0

    new-instance v5, LX/0idO;

    invoke-direct/range {v5 .. v14}, LX/0idO;-><init>(LX/0edt;Lcom/instagram/model/direct/DirectThreadKey;LX/0VfV;LX/0TNR;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/0NAF;Z)V

    invoke-static {v1, v15, v0, v5}, LX/0V73;->A0n(Ljava/lang/Object;LX/0NAF;LX/0NaO;LX/1aXn;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_0

    return-object v1

    :cond_3
    sget-object v5, LX/02cp;->A02:LX/02cp;

    iget v0, v15, LX/1Kyo;->A00:I

    const/4 v4, 0x1

    if-eqz v0, :cond_7

    invoke-static {v11}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_4
    iget-object v3, v15, LX/1Kyo;->A01:Ljava/lang/Object;

    check-cast v3, LX/0gu1;

    iget-object v2, v15, LX/1Kyo;->A02:Ljava/lang/Object;

    check-cast v2, Landroid/content/Context;

    iget-object v0, v15, LX/1Kyo;->A03:Ljava/lang/Object;

    check-cast v0, LX/0ghV;

    check-cast v0, LX/1CA6;

    iget v1, v0, LX/1CA6;->A00:I

    const v0, 0x7f134669

    if-eq v1, v0, :cond_6

    add-int/lit8 v0, v0, 0x14

    if-eq v1, v0, :cond_5

    iget-object v0, v15, LX/1Kyo;->A05:Ljava/lang/String;

    :goto_1
    invoke-interface {v3, v2, v0}, LX/0gu1;->HhW(Landroid/content/Context;Ljava/lang/CharSequence;)V

    goto/16 :goto_0

    :cond_5
    iget-object v0, v15, LX/1Kyo;->A07:Ljava/lang/String;

    goto :goto_1

    :cond_6
    iget-object v0, v15, LX/1Kyo;->A06:Ljava/lang/String;

    goto :goto_1

    :cond_7
    invoke-static {v11}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v0, v15, LX/1Kyo;->A03:Ljava/lang/Object;

    check-cast v0, LX/0ghV;

    check-cast v0, LX/1CA6;

    iget-boolean v0, v0, LX/1CA6;->A01:Z

    if-eqz v0, :cond_4

    iget-object v3, v15, LX/1Kyo;->A04:Ljava/lang/Object;

    const/4 v1, 0x0

    const/16 v0, 0x22

    new-instance v2, LX/1Kzr;

    invoke-direct {v2, v3, v1, v0}, LX/1Kzr;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    iput v4, v15, LX/1Kyo;->A00:I

    const-wide/16 v0, 0x3e8

    invoke-static {v15, v2, v0, v1}, LX/01MG;->A03(LX/0NAF;LX/1aXn;J)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_4

    return-object v5

    :cond_8
    sget-object v2, LX/02cp;->A02:LX/02cp;

    iget v3, v15, LX/1Kyo;->A00:I

    const/4 v1, 0x1

    const/4 v4, 0x2

    if-eqz v3, :cond_9

    if-eq v3, v1, :cond_a

    :try_start_0
    invoke-static {v11}, LX/02qp;->A01(Ljava/lang/Object;)V

    goto :goto_2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_9
    invoke-static {v11}, LX/02qp;->A01(Ljava/lang/Object;)V

    :try_start_1
    iget-object v7, v15, LX/1Kyo;->A04:Ljava/lang/Object;

    check-cast v7, Lcom/meta/hatch/ui/chat/actions/HatchShareSheetViewModel;

    iget-object v0, v15, LX/1Kyo;->A01:Ljava/lang/Object;

    check-cast v0, Landroid/content/Context;

    invoke-static {v0}, LX/0129;->A04(Landroid/content/Context;)Landroid/content/Context;

    move-result-object v6

    iget-object v5, v15, LX/1Kyo;->A07:Ljava/lang/String;

    iput v1, v15, LX/1Kyo;->A00:I

    iget-object v3, v7, Lcom/meta/hatch/ui/chat/actions/HatchShareSheetViewModel;->A08:LX/01BK;

    const/4 v1, 0x0

    new-instance v0, LX/0NOO;

    invoke-direct {v0, v6, v7, v5, v1}, LX/0NOO;-><init>(Landroid/content/Context;Lcom/meta/hatch/ui/chat/actions/HatchShareSheetViewModel;Ljava/lang/String;LX/0NAF;)V

    invoke-static {v15, v3, v0}, LX/02bz;->A00(LX/0NAF;LX/0NaO;LX/1aXn;)Ljava/lang/Object;

    move-result-object v11

    if-ne v11, v2, :cond_b

    goto/16 :goto_c

    :cond_a
    invoke-static {v11}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_b
    check-cast v11, LX/0EMc;

    if-nez v11, :cond_c

    iget-object v7, v15, LX/1Kyo;->A04:Ljava/lang/Object;

    check-cast v7, Lcom/meta/hatch/ui/chat/actions/HatchShareSheetViewModel;

    invoke-static {v7}, Lcom/meta/hatch/ui/chat/actions/HatchShareSheetViewModel;->A06(Lcom/meta/hatch/ui/chat/actions/HatchShareSheetViewModel;)V

    sget-object v2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    goto/16 :goto_d

    :cond_c
    iget-object v8, v15, LX/1Kyo;->A01:Ljava/lang/Object;

    check-cast v8, Landroid/content/Context;

    invoke-virtual {v8}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v0

    iget-object v13, v15, LX/1Kyo;->A05:Ljava/lang/String;

    invoke-virtual {v0, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_d

    iget-object v7, v15, LX/1Kyo;->A04:Ljava/lang/Object;

    check-cast v7, Lcom/meta/hatch/ui/chat/actions/HatchShareSheetViewModel;

    const/4 v6, 0x0

    new-instance v5, LX/0H3z;

    invoke-direct {v5, v11, v6}, LX/0H3z;-><init>(LX/0EMc;Ljava/lang/String;)V

    sget-object v3, LX/0008;->A0C:Ljava/lang/Integer;

    iget-object v1, v15, LX/1Kyo;->A02:Ljava/lang/Object;

    check-cast v1, LX/0EMa;

    iget-object v0, v15, LX/1Kyo;->A06:Ljava/lang/String;

    invoke-static {v6, v1, v0}, Lcom/meta/hatch/ui/chat/actions/HatchShareSheetViewModel;->A00(Landroid/net/Uri;LX/0EMa;Ljava/lang/String;)LX/0ief;

    move-result-object v0

    invoke-static {v8, v0, v5, v7, v3}, Lcom/meta/hatch/ui/chat/actions/HatchShareSheetViewModel;->A08(Landroid/content/Context;LX/0ief;LX/0H3z;Lcom/meta/hatch/ui/chat/actions/HatchShareSheetViewModel;Ljava/lang/Integer;)Z

    move-result v0

    if-eqz v0, :cond_d

    sget-object v2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    goto/16 :goto_d

    :cond_d
    iget-object v12, v15, LX/1Kyo;->A04:Ljava/lang/Object;

    check-cast v12, Lcom/meta/hatch/ui/chat/actions/HatchShareSheetViewModel;

    iget-object v10, v15, LX/1Kyo;->A02:Ljava/lang/Object;

    check-cast v10, LX/0EMa;

    iget-object v14, v15, LX/1Kyo;->A06:Ljava/lang/String;

    iget-object v9, v15, LX/1Kyo;->A03:Ljava/lang/Object;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    check-cast v9, Landroid/graphics/Typeface;

    :try_start_2
    iput v4, v15, LX/1Kyo;->A00:I

    invoke-static/range {v8 .. v15}, Lcom/meta/hatch/ui/chat/actions/HatchShareSheetViewModel;->A01(Landroid/content/Context;Landroid/graphics/Typeface;LX/0EMa;LX/0EMc;Lcom/meta/hatch/ui/chat/actions/HatchShareSheetViewModel;Ljava/lang/String;Ljava/lang/String;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_e

    goto/16 :goto_e
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :cond_e
    :goto_2
    iget-object v0, v15, LX/1Kyo;->A04:Ljava/lang/Object;

    check-cast v0, Lcom/meta/hatch/ui/chat/actions/HatchShareSheetViewModel;

    iget-object v1, v0, Lcom/meta/hatch/ui/chat/actions/HatchShareSheetViewModel;->A0A:LX/021X;

    :cond_f
    invoke-static {v1}, LX/0HGW;->A01(LX/021X;)Z

    move-result v0

    if-eqz v0, :cond_f

    goto/16 :goto_0

    :cond_10
    const-string v3, "MessageRestylePlusShortcutViewHolder: launch failed: "

    sget-object v1, LX/02cp;->A02:LX/02cp;

    iget v4, v15, LX/1Kyo;->A00:I

    const/4 v2, 0x0

    if-eqz v4, :cond_11

    :try_start_3
    invoke-static {v11}, LX/02qp;->A01(Ljava/lang/Object;)V

    goto :goto_3
    :try_end_3
    .catch Ljava/util/concurrent/CancellationException; {:try_start_3 .. :try_end_3} :catch_1
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :cond_11
    invoke-static {v11}, LX/02qp;->A01(Ljava/lang/Object;)V

    :try_start_4
    iget-object v5, v15, LX/1Kyo;->A02:Ljava/lang/Object;

    check-cast v5, LX/07An;

    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result v4

    if-eqz v4, :cond_12

    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v5

    if-eqz v5, :cond_12

    iget-object v4, v15, LX/1Kyo;->A04:Ljava/lang/Object;

    check-cast v4, LX/0AW9;

    iget-object v6, v4, LX/0AW9;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v10, v15, LX/1Kyo;->A06:Ljava/lang/String;

    iget-object v7, v15, LX/1Kyo;->A01:Ljava/lang/Object;

    check-cast v7, Lcom/instagram/creation/genai/common/model/GenAIDirectSendParams;

    sget-object v8, LX/0bya;->A03:LX/0bya;

    iget-object v11, v15, LX/1Kyo;->A05:Ljava/lang/String;

    iget-object v4, v15, LX/1Kyo;->A03:Ljava/lang/Object;

    check-cast v4, LX/05pE;

    iget-object v9, v4, LX/07Gm;->A0W:LX/03Yl;

    iget-object v12, v15, LX/1Kyo;->A07:Ljava/lang/String;

    invoke-static {v4}, LX/07EN;->A03(LX/05pE;)Ljava/util/List;

    move-result-object v14

    const/4 v13, 0x0

    iput v0, v15, LX/1Kyo;->A00:I

    invoke-static/range {v5 .. v15}, Lcom/instagram/direct/restyleplus/launcher/RestylePlusLauncher;->A00(Landroid/app/Activity;Lcom/instagram/common/session/UserSession;Lcom/instagram/creation/genai/common/model/GenAIDirectSendParams;LX/0bya;LX/03Yl;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_13

    goto/16 :goto_f

    :cond_12
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    goto/16 :goto_10
    :try_end_4
    .catch Ljava/util/concurrent/CancellationException; {:try_start_4 .. :try_end_4} :catch_1
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_0
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :catch_0
    move-exception v0

    :try_start_5
    sget-object v1, LX/02gx;->A01:LX/02gx;

    invoke-static {v0}, LX/0033;->A0w(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, LX/000H;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/02gx;->A0D(Ljava/lang/String;)LX/0Pt7;

    move-result-object v0

    if-eqz v0, :cond_13

    invoke-interface {v0}, LX/0Pt7;->report()V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    :cond_13
    :goto_3
    iget-object v0, v15, LX/1Kyo;->A04:Ljava/lang/Object;

    check-cast v0, LX/0AW9;

    iget-object v0, v0, LX/0AW9;->A03:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    goto/16 :goto_0

    :cond_14
    sget-object v2, LX/02cp;->A02:LX/02cp;

    iget v1, v15, LX/1Kyo;->A00:I

    const/4 v0, 0x1

    if-eqz v1, :cond_16

    invoke-static {v11}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_15
    check-cast v11, LX/0LP1;

    instance-of v0, v11, LX/03si;

    if-eqz v0, :cond_17

    iget-object v2, v15, LX/1Kyo;->A04:Ljava/lang/Object;

    check-cast v2, LX/0ruU;

    check-cast v11, LX/03si;

    iget-object v4, v11, LX/03si;->A00:Ljava/lang/Object;

    check-cast v4, Lcom/instagram/camera/effect/models/CameraAREffect;

    iget-object v3, v4, Lcom/instagram/camera/effect/models/CameraAREffect;->A0E:Ljava/lang/String;

    iget-object v0, v4, Lcom/instagram/camera/effect/models/CameraAREffect;->A05:Lcom/instagram/common/typedurl/ImageUrl;

    const/4 v6, 0x0

    if-eqz v0, :cond_18

    invoke-interface {v0}, Lcom/instagram/common/typedurl/ImageUrl;->getUrl()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_18

    if-eqz v3, :cond_18

    new-instance v1, Lcom/instagram/creation/capture/quickcapture/effectinfobottomsheet/model/EffectInfoAttributionConfiguration;

    invoke-direct {v1, v4, v3}, Lcom/instagram/creation/capture/quickcapture/effectinfobottomsheet/model/EffectInfoAttributionConfiguration;-><init>(Lcom/instagram/model/effect/AREffect;Ljava/lang/String;)V

    iput-object v0, v1, Lcom/instagram/creation/capture/quickcapture/effectinfobottomsheet/model/EffectInfoAttributionConfiguration;->A05:Ljava/lang/String;

    sget-object v0, Lcom/instagram/creation/capture/quickcapture/effectinfobottomsheet/model/EffectInfoBottomSheetMode;->A02:Lcom/instagram/creation/capture/quickcapture/effectinfobottomsheet/model/EffectInfoBottomSheetMode;

    iput-object v0, v1, Lcom/instagram/creation/capture/quickcapture/effectinfobottomsheet/model/EffectInfoAttributionConfiguration;->A02:Lcom/instagram/creation/capture/quickcapture/effectinfobottomsheet/model/EffectInfoBottomSheetMode;

    iput-object v6, v1, Lcom/instagram/creation/capture/quickcapture/effectinfobottomsheet/model/EffectInfoAttributionConfiguration;->A01:Lcom/facebook/cameracore/mediapipeline/arengineservices/interfaces/EffectAttribution;

    new-instance v7, Lcom/instagram/creation/capture/quickcapture/effectinfobottomsheet/EffectInfoBottomSheetConfiguration;

    invoke-direct {v7}, Lcom/instagram/creation/capture/quickcapture/effectinfobottomsheet/EffectInfoBottomSheetConfiguration;-><init>()V

    invoke-static {v1}, Lcom/google/common/collect/ImmutableList;->of(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    iput-object v0, v7, Lcom/instagram/creation/capture/quickcapture/effectinfobottomsheet/EffectInfoBottomSheetConfiguration;->A02:Lcom/google/common/collect/ImmutableList;

    const/16 v0, 0xa

    iput v0, v7, Lcom/instagram/creation/capture/quickcapture/effectinfobottomsheet/EffectInfoBottomSheetConfiguration;->A00:I

    sget-object v0, LX/07dm;->A0b:LX/07dm;

    iput-object v0, v7, Lcom/instagram/creation/capture/quickcapture/effectinfobottomsheet/EffectInfoBottomSheetConfiguration;->A01:LX/07dm;

    const/4 v0, 0x0

    iput-boolean v0, v7, Lcom/instagram/creation/capture/quickcapture/effectinfobottomsheet/EffectInfoBottomSheetConfiguration;->A04:Z

    iget-object v5, v15, LX/1Kyo;->A01:Ljava/lang/Object;

    check-cast v5, Lcom/instagram/common/session/UserSession;

    iget-object v3, v15, LX/1Kyo;->A02:Ljava/lang/Object;

    check-cast v3, Landroidx/fragment/app/FragmentActivity;

    new-instance v8, LX/0hkU;

    invoke-direct {v8, v3, v2}, LX/0hkU;-><init>(Landroidx/fragment/app/FragmentActivity;LX/0ruU;)V

    sget-object v4, LX/07T8;->A0K:LX/07T8;

    new-instance v9, LX/1AA5;

    invoke-direct {v9, v3, v2}, LX/1AA5;-><init>(Landroidx/fragment/app/FragmentActivity;LX/0ruU;)V

    invoke-static/range {v3 .. v9}, LX/0gKo;->A02(Landroid/content/Context;LX/07T8;Lcom/instagram/common/session/UserSession;LX/0SUt;Lcom/instagram/creation/capture/quickcapture/effectinfobottomsheet/EffectInfoBottomSheetConfiguration;LX/0rvo;LX/0sAY;)V

    goto/16 :goto_0

    :cond_16
    invoke-static {v11}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v10, v15, LX/1Kyo;->A03:Ljava/lang/Object;

    check-cast v10, Lcom/instagram/ar/core/effectcollection/EffectCollectionService;

    iget-object v12, v15, LX/1Kyo;->A06:Ljava/lang/String;

    sget-object v11, LX/0Jh5;->A0B:LX/0Jh5;

    iget-object v13, v15, LX/1Kyo;->A05:Ljava/lang/String;

    iget-object v14, v15, LX/1Kyo;->A07:Ljava/lang/String;

    invoke-static {v12}, LX/019I;->A0X(Ljava/lang/Object;)V

    iput v0, v15, LX/1Kyo;->A00:I

    const-wide/32 v16, 0x5265c00

    invoke-static/range {v10 .. v17}, Lcom/instagram/ar/core/effectcollection/EffectCollectionService;->A04(Lcom/instagram/ar/core/effectcollection/EffectCollectionService;LX/0Jh5;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/0NAF;J)Ljava/lang/Object;

    move-result-object v11

    if-ne v11, v2, :cond_15

    return-object v2

    :cond_17
    instance-of v0, v11, LX/04mB;

    if-nez v0, :cond_18

    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_18
    iget-object v1, v15, LX/1Kyo;->A02:Ljava/lang/Object;

    check-cast v1, Landroid/app/Activity;

    const-string v0, "android_purge_26_q4_RtcUrlHandlerEffectInfoBottomSheetHelper_showError"

    invoke-static {v0}, LX/01Cu;->A01(Ljava/lang/String;)V

    const v0, 0x7f137b26

    invoke-static {v1, v0}, LX/0Eg6;->A07(Landroid/content/Context;I)V

    invoke-virtual {v1}, Landroid/app/Activity;->finish()V

    goto/16 :goto_0

    :cond_19
    sget-object v6, LX/02cp;->A02:LX/02cp;

    iget v2, v15, LX/1Kyo;->A00:I

    const/4 v10, 0x3

    const/4 v1, 0x2

    const/4 v13, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x1

    if-eqz v2, :cond_21

    if-eq v2, v8, :cond_23

    if-eq v2, v1, :cond_32

    invoke-static {v11}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_1a
    check-cast v11, LX/10Zc;

    if-nez v11, :cond_1b

    iget-object v0, v15, LX/1Kyo;->A04:Ljava/lang/Object;

    check-cast v0, LX/0Wqh;

    iget-object v0, v0, LX/0Wqh;->A01:Lcom/meta/hatch/ui/chat/client/HatchChatClient;

    iget-object v0, v0, Lcom/meta/hatch/ui/chat/client/HatchChatClient;->A10:LX/1aYm;

    invoke-interface {v0}, LX/1aYm;->getValue()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LX/10Zc;

    :cond_1b
    iget-object v0, v11, LX/10Zc;->A04:Ljava/util/List;

    iget-object v4, v15, LX/1Kyo;->A07:Ljava/lang/String;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_1c
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1e

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v1, v2

    check-cast v1, LX/0d6F;

    invoke-static {v1, v4}, LX/0d6F;->A0H(LX/0d6F;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1d

    iget-object v0, v1, LX/0d6F;->A0J:Ljava/lang/String;

    invoke-static {v0, v4}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1c

    :cond_1d
    move-object v7, v2

    :cond_1e
    check-cast v7, LX/0d6F;

    if-eqz v7, :cond_3a

    iget-object v5, v15, LX/1Kyo;->A06:Ljava/lang/String;

    iget-object v6, v15, LX/1Kyo;->A05:Ljava/lang/String;

    invoke-static {v5, v8}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v1, v7, LX/0d6F;->A05:LX/0mIb;

    sget-object v0, LX/0mIb;->A03:LX/0mIb;

    if-ne v1, v0, :cond_3a

    invoke-static {v7}, LX/10Le;->A02(LX/0d6F;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_1f
    :goto_4
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_20

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v2, v3

    check-cast v2, Ljava/util/List;

    instance-of v0, v2, Ljava/util/Collection;

    if-eqz v0, :cond_2f

    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_2f

    goto :goto_4

    :cond_20
    const/4 v3, 0x0

    goto/16 :goto_8

    :cond_21
    invoke-static {v11}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v9, v15, LX/1Kyo;->A02:Ljava/lang/Object;

    check-cast v9, Lcom/meta/hatch/ui/chat/content/HatchContentSource;

    instance-of v0, v9, LX/1Ba8;

    const-wide/16 v2, 0x7530

    if-eqz v0, :cond_2b

    iget-object v0, v15, LX/1Kyo;->A04:Ljava/lang/Object;

    check-cast v0, LX/0Wqh;

    iget-object v0, v0, LX/0Wqh;->A01:Lcom/meta/hatch/ui/chat/client/HatchChatClient;

    iget-object v0, v0, Lcom/meta/hatch/ui/chat/client/HatchChatClient;->A0c:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/meta/hatch/ui/library/data/HatchLibraryRepository;

    iget-object v0, v5, Lcom/meta/hatch/ui/library/data/HatchLibraryRepository;->A0F:LX/1aYm;

    invoke-interface {v0}, LX/1aYm;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/10ec;

    iget-boolean v0, v0, LX/10ec;->A0G:Z

    if-nez v0, :cond_22

    invoke-virtual {v5}, Lcom/meta/hatch/ui/library/data/HatchLibraryRepository;->A0Z()V

    :cond_22
    iget-object v4, v15, LX/1Kyo;->A06:Ljava/lang/String;

    const/16 v0, 0x8

    new-instance v1, LX/1Kyu;

    invoke-direct {v1, v5, v4, v7, v0}, LX/1Kyu;-><init>(Ljava/lang/Object;Ljava/lang/String;LX/0NAF;I)V

    const/4 v0, 0x0

    iput-object v0, v15, LX/1Kyo;->A01:Ljava/lang/Object;

    iput v8, v15, LX/1Kyo;->A00:I

    invoke-static {v15, v1, v2, v3}, LX/01MG;->A03(LX/0NAF;LX/1aXn;J)Ljava/lang/Object;

    move-result-object v11

    if-ne v11, v6, :cond_24

    return-object v6

    :cond_23
    invoke-static {v11}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_24
    check-cast v11, LX/10ec;

    if-eqz v11, :cond_25

    iget-object v0, v11, LX/10ec;->A05:Ljava/util/List;

    if-nez v0, :cond_26

    :cond_25
    sget-object v0, LX/018G;->A00:LX/018G;

    :cond_26
    invoke-static {v0}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_5
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_28

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0quI;

    sget-object v0, Lcom/meta/hatch/model/HatchAttachmentFile;->A09:[LX/0VUU;

    iget-object v8, v1, LX/0quI;->A03:Ljava/lang/String;

    iget-object v9, v1, LX/0quI;->A02:Ljava/lang/String;

    invoke-virtual {v1}, LX/0quI;->A00()Z

    move-result v0

    if-eqz v0, :cond_27

    const-string v10, "video/*"

    :goto_6
    const/4 v5, 0x0

    sget-object v12, LX/018G;->A00:LX/018G;

    new-instance v4, Lcom/meta/hatch/model/HatchAttachmentFile;

    move-object v6, v5

    move-object v7, v5

    move-object v11, v5

    invoke-direct/range {v4 .. v13}, Lcom/meta/hatch/model/HatchAttachmentFile;-><init>(Lcom/meta/hatch/model/HatchAttachmentAudio;Lcom/meta/hatch/model/HatchAttachmentKind;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Z)V

    invoke-virtual {v2, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_27
    const-string v10, "image/*"

    goto :goto_6

    :cond_28
    iget-object v3, v15, LX/1Kyo;->A06:Ljava/lang/String;

    instance-of v0, v2, Ljava/util/Collection;

    if-eqz v0, :cond_29

    invoke-virtual {v2}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_29

    goto :goto_7

    :cond_29
    invoke-virtual {v2}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_2a
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2c

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/meta/hatch/model/HatchAttachmentFile;

    iget-object v0, v0, Lcom/meta/hatch/model/HatchAttachmentFile;->A06:Ljava/lang/String;

    invoke-static {v0, v3}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2a

    invoke-static {v2}, LX/02bP;->A00(Ljava/lang/Iterable;)LX/02bQ;

    move-result-object v0

    return-object v0

    :cond_2b
    instance-of v0, v9, LX/1Ba5;

    if-eqz v0, :cond_2d

    move-object v0, v9

    check-cast v0, LX/1Ba5;

    iget-object v4, v0, LX/1Ba5;->A00:Ljava/lang/String;

    iget-object v0, v15, LX/1Kyo;->A06:Ljava/lang/String;

    invoke-static {v4, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2d

    :cond_2c
    :goto_7
    iget-object v0, v15, LX/1Kyo;->A03:Ljava/lang/Object;

    check-cast v0, Lcom/meta/hatch/model/HatchAttachmentFile;

    if-eqz v0, :cond_3a

    filled-new-array {v0}, [Lcom/meta/hatch/model/HatchAttachmentFile;

    move-result-object v0

    invoke-static {v0}, LX/02bP;->A04([Ljava/lang/Object;)LX/02bR;

    move-result-object v0

    goto :goto_9

    :cond_2d
    if-eqz v9, :cond_2e

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v4

    iget-object v0, v15, LX/1Kyo;->A04:Ljava/lang/Object;

    check-cast v0, LX/0Wqh;

    iget-object v5, v0, LX/0Wqh;->A00:LX/0o7Y;

    iput-object v4, v15, LX/1Kyo;->A01:Ljava/lang/Object;

    iput v1, v15, LX/1Kyo;->A00:I

    iget-object v0, v5, LX/0o7Y;->A02:Lcom/meta/hatch/ui/chat/client/HatchChatClient;

    invoke-static {v0}, LX/1aPm;->A01(Lcom/meta/hatch/ui/chat/client/HatchChatClient;)LX/01BK;

    move-result-object v3

    const/4 v2, 0x0

    const/16 v1, 0x33

    new-instance v0, LX/0eVf;

    invoke-direct {v0, v5, v9, v2, v1}, LX/0eVf;-><init>(LX/0o7Y;Lcom/meta/hatch/ui/chat/content/HatchContentSource;LX/0NAF;I)V

    invoke-static {v15, v3, v0}, LX/02bz;->A00(LX/0NAF;LX/0NaO;LX/1aXn;)Ljava/lang/Object;

    move-result-object v11

    if-ne v11, v6, :cond_33

    return-object v6

    :cond_2e
    iget-object v5, v15, LX/1Kyo;->A07:Ljava/lang/String;

    if-eqz v5, :cond_2c

    iget-object v4, v15, LX/1Kyo;->A04:Ljava/lang/Object;

    const/16 v1, 0x22

    new-instance v0, LX/0SYq;

    invoke-direct {v0, v4, v5, v7, v1}, LX/0SYq;-><init>(Ljava/lang/Object;Ljava/lang/String;LX/0NAF;I)V

    iput v10, v15, LX/1Kyo;->A00:I

    invoke-static {v15, v0, v2, v3}, LX/01MG;->A03(LX/0NAF;LX/1aXn;J)Ljava/lang/Object;

    move-result-object v11

    if-ne v11, v6, :cond_1a

    return-object v6

    :cond_2f
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_30
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1f

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/meta/hatch/model/HatchAttachmentFile;

    iget-object v0, v0, Lcom/meta/hatch/model/HatchAttachmentFile;->A06:Ljava/lang/String;

    invoke-virtual {v5, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_30

    if-eqz v6, :cond_31

    invoke-static {v2}, LX/10Le;->A01(Ljava/util/List;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1f

    :cond_31
    :goto_8
    check-cast v3, Ljava/lang/Iterable;

    if-eqz v3, :cond_3a

    invoke-static {v3}, LX/02bP;->A00(Ljava/lang/Iterable;)LX/02bQ;

    move-result-object v0

    :goto_9
    if-eqz v0, :cond_3a

    return-object v0

    :cond_32
    iget-object v4, v15, LX/1Kyo;->A01:Ljava/lang/Object;

    check-cast v4, Ljava/util/List;

    invoke-static {v11}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_33
    invoke-static {v11}, LX/0C37;->A17(Ljava/lang/Object;)Ljava/util/Iterator;

    move-result-object v3

    :goto_a
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_34

    invoke-static {v3}, LX/000H;->A0j(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v2

    const/4 v1, 0x7

    new-instance v0, LX/15wj;

    invoke-direct {v0, v4, v1}, LX/15wj;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v0}, LX/10Le;->A05(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    goto :goto_a

    :cond_34
    iget-object v5, v15, LX/1Kyo;->A05:Ljava/lang/String;

    iget-object v6, v15, LX/1Kyo;->A06:Ljava/lang/String;

    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_35
    :goto_b
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_39

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v2, v3

    check-cast v2, Ljava/util/List;

    instance-of v0, v2, Ljava/util/Collection;

    if-eqz v0, :cond_36

    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_36

    goto :goto_b

    :cond_36
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_37
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_35

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/meta/hatch/model/HatchAttachmentFile;

    iget-object v0, v0, Lcom/meta/hatch/model/HatchAttachmentFile;->A06:Ljava/lang/String;

    invoke-static {v0, v6}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_37

    if-eqz v5, :cond_38

    invoke-static {v2}, LX/10Le;->A01(Ljava/util/List;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_35

    :cond_38
    move-object v7, v3

    :cond_39
    check-cast v7, Ljava/lang/Iterable;

    if-eqz v7, :cond_3a

    invoke-static {v7}, LX/02bP;->A00(Ljava/lang/Iterable;)LX/02bQ;

    move-result-object v6

    if-eqz v6, :cond_3a

    return-object v6

    :cond_3a
    sget-object v0, LX/02bT;->A01:LX/02bT;

    return-object v0

    :goto_c
    return-object v2

    :goto_d
    iget-object v1, v7, Lcom/meta/hatch/ui/chat/actions/HatchShareSheetViewModel;->A0A:LX/021X;

    :cond_3b
    invoke-static {v1}, LX/0HGW;->A01(LX/021X;)Z

    move-result v0

    if-eqz v0, :cond_3b

    return-object v2

    :goto_e
    return-object v2

    :catchall_0
    move-exception v2

    iget-object v0, v15, LX/1Kyo;->A04:Ljava/lang/Object;

    check-cast v0, Lcom/meta/hatch/ui/chat/actions/HatchShareSheetViewModel;

    iget-object v1, v0, Lcom/meta/hatch/ui/chat/actions/HatchShareSheetViewModel;->A0A:LX/021X;

    :cond_3c
    invoke-static {v1}, LX/0HGW;->A01(LX/021X;)Z

    move-result v0

    if-eqz v0, :cond_3c

    throw v2

    :goto_f
    return-object v1

    :goto_10
    iget-object v0, v15, LX/1Kyo;->A04:Ljava/lang/Object;

    check-cast v0, LX/0AW9;

    iget-object v0, v0, LX/0AW9;->A03:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    return-object v1

    :catch_1
    move-exception v0

    :try_start_6
    throw v0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    :catchall_1
    move-exception v1

    iget-object v0, v15, LX/1Kyo;->A04:Ljava/lang/Object;

    check-cast v0, LX/0AW9;

    iget-object v0, v0, LX/0AW9;->A03:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    throw v1
.end method
