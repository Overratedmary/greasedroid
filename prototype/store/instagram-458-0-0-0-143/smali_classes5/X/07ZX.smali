.class public final LX/07ZX;
.super LX/07Ap;
.source ""


# instance fields
.field public A00:Lcom/instagram/common/session/UserSession;

.field public A01:LX/07IT;

.field public A02:LX/07HT;

.field public A03:LX/02nS;

.field public A04:Ljava/lang/String;

.field public A05:LX/0VUU;


# direct methods
.method public static final A00(LX/04Ic;LX/09QR;LX/06oj;LX/0LjV;LX/07ZX;Z)Ljava/lang/CharSequence;
    .locals 17

    move-object/from16 v3, p4

    iget-object v2, v3, LX/07ZX;->A03:LX/02nS;

    move-object/from16 v4, p3

    iget-object v1, v4, LX/06Si;->A01:LX/08lS;

    const v0, 0x51647506

    invoke-interface {v1, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v1

    invoke-static {v1}, LX/019I;->A0X(Ljava/lang/Object;)V

    const-string v9, "itas-android"

    sget-object v8, LX/018G;->A00:LX/018G;

    iget-object v5, v3, LX/07ZX;->A04:Ljava/lang/String;

    const/16 v14, 0x1e

    new-instance v13, LX/0Hih;

    move-object/from16 v15, p0

    move-object/from16 v16, v4

    move-object/from16 p0, v3

    invoke-direct/range {v13 .. v18}, LX/0Hih;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v5}, LX/019I;->A0Q(Ljava/lang/Object;)V

    move-object/from16 v6, p2

    iget-object v0, v6, LX/06oj;->A09:LX/06ot;

    iget-object v4, v0, LX/06ot;->AAF:Ljava/lang/String;

    iget-object v3, v2, LX/02nS;->A0I:Landroid/util/LruCache;

    const v0, -0x124b654f

    invoke-static {v3, v4, v0}, LX/08AE;->A00(Landroid/util/LruCache;Ljava/lang/Object;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/CharSequence;

    if-nez v0, :cond_3

    iget-object v15, v2, LX/02nS;->A0g:Lcom/instagram/common/session/UserSession;

    const v0, 0x743542af

    invoke-interface {v1, v0}, LX/08lS;->GtO(I)LX/08lS;

    move-result-object v1

    invoke-static {v1}, LX/019I;->A0Z(Ljava/lang/Object;)V

    const v0, -0x5e965a9a

    invoke-interface {v1, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v2

    const/4 v7, 0x0

    invoke-static {v2, v7}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const v0, -0x7a6544d0

    new-instance v1, LX/03AN;

    invoke-direct {v1, v8, v0, v9}, LX/03AN;-><init>(Ljava/util/List;ILjava/lang/String;)V

    new-instance v0, LX/0KOk;

    invoke-direct {v0, v1, v2}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    const/4 v8, 0x1

    new-instance v9, Landroid/text/SpannableStringBuilder;

    invoke-direct {v9}, Landroid/text/SpannableStringBuilder;-><init>()V

    iget-object v2, v0, LX/06Si;->A01:LX/08lS;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v12

    const v11, 0x36ebcb

    invoke-interface {v2, v11, v12}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    const/4 v10, 0x0

    if-eqz v1, :cond_5

    sget-object v0, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_0

    move-object v1, v10

    :cond_0
    :goto_0
    check-cast v1, LX/06Si;

    if-eqz v1, :cond_1

    iget-object v1, v1, LX/06Si;->A01:LX/08lS;

    const v0, -0xfd6772a

    invoke-interface {v1, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v10

    if-eqz v10, :cond_1

    const-string v0, "@"

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v9, v0}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    :cond_1
    const v0, 0x36452d

    invoke-interface {v2, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_2

    const-string v0, ""

    :cond_2
    invoke-virtual {v9, v0}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    const/4 v1, 0x0

    new-instance v2, LX/01Ly;

    invoke-direct {v2, v9, v15, v1}, LX/01Ly;-><init>(Landroid/text/SpannableStringBuilder;Lcom/instagram/common/session/UserSession;LX/0A6Y;)V

    iput-boolean v8, v2, LX/01Ly;->A0S:Z

    const/4 v0, -0x1

    iput v0, v2, LX/01Ly;->A03:I

    iput-boolean v8, v2, LX/01Ly;->A0Y:Z

    move/from16 v0, p5

    if-eqz p5, :cond_4

    new-instance v14, LX/01Mc;

    move-object/from16 v16, v6

    move-object/from16 p0, v1

    move-object/from16 p1, v5

    move/from16 p2, v7

    invoke-direct/range {v14 .. v19}, LX/01Mc;-><init>(Lcom/instagram/common/session/UserSession;LX/06oj;Lcom/instagram/search/common/analytics/SearchContext;Ljava/lang/String;Z)V

    :goto_1
    invoke-virtual {v2, v14}, LX/01Ly;->A0E(LX/0Lou;)V

    new-instance v1, LX/0Klp;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v6, v1, LX/0Klp;->A00:LX/06oj;

    iput-boolean v0, v1, LX/0Klp;->A03:Z

    iput-object v5, v1, LX/0Klp;->A01:Ljava/lang/String;

    iput-object v13, v1, LX/0Klp;->A02:Lkotlin/jvm/functions/Function1;

    sput v7, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v2, v1}, LX/01Ly;->A0D(LX/0Los;)V

    invoke-virtual {v2}, LX/01Ly;->A0C()Landroid/text/SpannableStringBuilder;

    move-result-object v0

    invoke-virtual {v3, v4, v0}, Landroid/util/LruCache;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3
    return-object v0

    :cond_4
    const/4 v14, 0x0

    goto :goto_1

    :cond_5
    invoke-interface {v2, v11}, LX/08lS;->Cks(I)LX/08lS;

    move-result-object v1

    if-eqz v1, :cond_6

    const/4 v0, 0x0

    new-instance v10, LX/0KNz;

    invoke-direct {v10, v0, v1}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    :cond_6
    move-object v1, v10

    invoke-interface {v2, v12, v10, v11}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto :goto_0
.end method
