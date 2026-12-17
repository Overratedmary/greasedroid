.class public final Lcom/instagram/youralgo/contextmenu/YourAlgoPreferenceContextMenuHelper;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:Lcom/instagram/youralgo/contextmenu/YourAlgoPreferenceContextMenuHelper;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/instagram/youralgo/contextmenu/YourAlgoPreferenceContextMenuHelper;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/instagram/youralgo/contextmenu/YourAlgoPreferenceContextMenuHelper;->A00:Lcom/instagram/youralgo/contextmenu/YourAlgoPreferenceContextMenuHelper;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final A00(Lcom/instagram/common/session/UserSession;Lcom/instagram/youralgo/data/YourAlgoPreferencesRepository;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/0NAF;Z)Ljava/lang/Object;
    .locals 19

    move-object/from16 v6, p1

    const/16 v3, 0x19

    move-object/from16 v4, p6

    instance-of v0, v4, LX/0RNf;

    if-eqz v0, :cond_0

    move-object v5, v4

    check-cast v5, LX/0RNf;

    iget v0, v5, LX/0RNf;->$t:I

    if-ne v0, v3, :cond_0

    iget v2, v5, LX/0RNf;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v5, LX/0RNf;->A00:I

    :goto_0
    iget-object v1, v5, LX/0RNf;->A01:Ljava/lang/Object;

    sget-object v4, LX/02cp;->A02:LX/02cp;

    iget v3, v5, LX/0RNf;->A00:I

    const/4 v2, 0x2

    const/4 v0, 0x1

    if-eqz v3, :cond_1

    if-eq v3, v0, :cond_3

    if-eq v3, v2, :cond_3

    invoke-static {}, LX/000H;->A0S()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    new-instance v5, LX/0RNf;

    move-object/from16 v0, p0

    invoke-direct {v5, v0, v4, v3}, LX/0RNf;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    goto :goto_0

    :cond_1
    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    move-object/from16 v8, p2

    move-object/from16 v11, p5

    if-eqz p7, :cond_2

    const/4 v9, 0x0

    iput-object v6, v5, LX/0RNf;->A03:Ljava/lang/Object;

    iput v0, v5, LX/0RNf;->A00:I

    new-instance v7, Lcom/instagram/youralgo/data/YourAlgoPreferencesRepository$deleteCreatedPreference$2;

    move-object/from16 v10, p3

    move-object v12, v9

    move-object v13, v9

    move-object v14, v9

    move-object v15, v9

    move-object/from16 v16, v9

    move-object/from16 v17, v9

    invoke-direct/range {v7 .. v17}, Lcom/instagram/youralgo/data/YourAlgoPreferencesRepository$deleteCreatedPreference$2;-><init>(Lcom/instagram/youralgo/data/YourAlgoPreferencesRepository;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/0NAF;)V

    :goto_1
    invoke-static {v8, v5, v7, v0}, Lcom/instagram/youralgo/data/YourAlgoPreferencesRepository;->A09(Lcom/instagram/youralgo/data/YourAlgoPreferencesRepository;LX/0NAF;Lkotlin/jvm/functions/Function1;Z)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v4, :cond_4

    return-object v4

    :cond_2
    const/16 v16, 0x0

    iput-object v6, v5, LX/0RNf;->A03:Ljava/lang/Object;

    iput v2, v5, LX/0RNf;->A00:I

    const/16 v18, 0x0

    new-instance v7, LX/1Kul;

    move-object/from16 v14, p4

    move-object v12, v7

    move-object v13, v8

    move-object v15, v11

    move-object/from16 v17, v16

    invoke-direct/range {v12 .. v18}, LX/1Kul;-><init>(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/0NAF;I)V

    goto :goto_1

    :cond_3
    iget-object v6, v5, LX/0RNf;->A03:Ljava/lang/Object;

    check-cast v6, Lcom/instagram/common/session/UserSession;

    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_4
    instance-of v3, v1, LX/03si;

    if-eqz v3, :cond_5

    invoke-static {v6}, LX/0A66;->A04(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-nez v0, :cond_5

    invoke-static {v6}, LX/04np;->A00(LX/07Dc;)LX/04np;

    move-result-object v2

    const/4 v0, 0x0

    new-instance v1, LX/07pZ;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-boolean v0, v1, LX/07pZ;->A00:Z

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v2, v1}, LX/04np;->A01(LX/0PSs;)V

    :cond_5
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    return-object v4
.end method

.method public final A01(Landroid/app/Activity;Landroid/content/Context;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;JZZ)V
    .locals 30

    const/4 v3, 0x0

    move-object/from16 v9, p2

    move-object/from16 v8, p4

    invoke-static {v3, v9, v8}, LX/0020;->A1R(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v27

    move-object/from16 v5, p3

    invoke-static {v5}, LX/019I;->A0R(Ljava/lang/Object;)V

    move-object/from16 v4, p5

    invoke-static {v4}, LX/019I;->A0U(Ljava/lang/Object;)V

    const-wide/16 v6, 0x0

    move-wide/from16 v0, p6

    cmp-long v2, p6, v6

    if-gtz v2, :cond_5

    const/4 v2, 0x0

    :goto_0
    if-eqz p8, :cond_3

    const v1, 0x7f131654

    :cond_0
    :goto_1
    const v0, 0x7f131653

    invoke-static {v9, v8, v0}, LX/0033;->A0r(Landroid/content/Context;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v22

    if-eqz v2, :cond_2

    invoke-static {v9, v2, v1}, LX/0033;->A0r(Landroid/content/Context;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v18

    :goto_2
    const/4 v10, 0x0

    const/4 v12, 0x0

    const/16 v24, 0x0

    const v0, 0x104000a

    invoke-virtual {v9, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v23

    if-eqz p8, :cond_1

    move-object/from16 v1, p1

    if-eqz p1, :cond_1

    const v0, 0x7f131655

    invoke-virtual {v9, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v24

    const/4 v0, 0x2

    new-instance v12, LX/0PQ6;

    invoke-direct {v12, v1, v5, v4, v0}, LX/0PQ6;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    :cond_1
    new-instance v8, LX/0qSw;

    move-object v11, v10

    move-object v13, v10

    move-object v14, v10

    move-object v15, v10

    move-object/from16 v16, v10

    move-object/from16 v17, v10

    move-object/from16 v19, v10

    move-object/from16 v20, v10

    move-object/from16 v21, v10

    move-object/from16 v25, v10

    move-object/from16 v26, v10

    move/from16 v28, v3

    move/from16 v29, v3

    invoke-direct/range {v8 .. v29}, LX/0qSw;-><init>(Landroid/content/Context;Landroid/content/DialogInterface$OnCancelListener;Landroid/content/DialogInterface$OnClickListener;Landroid/content/DialogInterface$OnClickListener;Landroid/content/DialogInterface$OnClickListener;Landroid/content/DialogInterface$OnClickListener;Landroid/content/DialogInterface$OnDismissListener;Landroid/content/DialogInterface$OnShowListener;Lcom/google/common/collect/ImmutableList;Ljava/lang/CharSequence;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;[Ljava/lang/CharSequence;ZZZ)V

    invoke-virtual {v8}, LX/0qSw;->A01()V

    return-void

    :cond_2
    invoke-virtual {v9, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v18

    goto :goto_2

    :cond_3
    if-eqz p9, :cond_4

    const v1, 0x7f131656

    goto :goto_1

    :cond_4
    const v1, 0x7f131652

    if-eqz v2, :cond_0

    const v1, 0x7f131651

    goto :goto_1

    :cond_5
    const/16 v2, 0x7f

    invoke-static {v2}, LX/0123;->A00(I)Ljava/lang/String;

    move-result-object v7

    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object v2

    new-instance v6, Ljava/text/SimpleDateFormat;

    invoke-direct {v6, v7, v2}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;Ljava/util/Locale;)V

    new-instance v2, Ljava/util/Date;

    invoke-direct {v2, v0, v1}, Ljava/util/Date;-><init>(J)V

    invoke-virtual {v6, v2}, Ljava/text/DateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    move-result-object v2

    goto :goto_0
.end method
