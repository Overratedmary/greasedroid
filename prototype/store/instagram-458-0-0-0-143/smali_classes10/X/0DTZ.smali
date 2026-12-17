.class public final LX/0DTZ;
.super LX/0GLI;
.source ""


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "QuietModeBottomSheetFragment"


# instance fields
.field public final A00:Ljava/lang/String;

.field public final A01:LX/0VUU;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, LX/07An;-><init>()V

    const/16 v0, 0xaf

    invoke-static {v0}, LX/0123;->A00(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LX/0DTZ;->A00:Ljava/lang/String;

    invoke-static {p0}, LX/01wN;->A02(Landroidx/fragment/app/Fragment;)LX/0VUU;

    move-result-object v0

    iput-object v0, p0, LX/0DTZ;->A01:LX/0VUU;

    return-void
.end method


# virtual methods
.method public final getModuleName()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0DTZ;->A00:Ljava/lang/String;

    return-object v0
.end method

.method public final bridge synthetic getSession()LX/01za;
    .locals 1

    iget-object v0, p0, LX/0DTZ;->A01:LX/0VUU;

    invoke-static {v0}, LX/020p;->A0e(LX/0VUU;)LX/01za;

    move-result-object v0

    return-object v0
.end method

.method public final onResume()V
    .locals 17

    const v0, 0x7bed4abd

    invoke-static {v0}, LX/05Iy;->A02(I)I

    move-result v3

    move-object/from16 v4, p0

    invoke-super {v4}, LX/07Ao;->onResume()V

    iget-object v0, v4, LX/0DTZ;->A01:LX/0VUU;

    invoke-static {v0}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    new-instance v7, LX/03oF;

    invoke-direct {v7, v0}, LX/03oF;-><init>(Lcom/instagram/common/session/UserSession;)V

    const v0, 0x7f080b98

    new-instance v2, LX/0EMU;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput v0, v2, LX/0EMU;->A00:I

    const/4 v0, 0x0

    iput-object v0, v2, LX/0EMU;->A01:Landroid/graphics/drawable/Drawable;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v8

    invoke-virtual {v7}, LX/03oF;->A00()J

    move-result-wide v0

    const v10, 0x7f1384b2

    sget-object v5, LX/0xul;->A00:LX/0xul;

    invoke-virtual {v5, v8}, LX/0xul;->A01(Landroid/content/Context;)Ljava/text/SimpleDateFormat;

    move-result-object v9

    const-wide/16 v5, 0x3e8

    mul-long/2addr v0, v5

    new-instance v5, Ljava/util/Date;

    invoke-direct {v5, v0, v1}, Ljava/util/Date;-><init>(J)V

    invoke-virtual {v9, v5}, Ljava/text/DateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    move-result-object v0

    const/4 v11, 0x0

    invoke-static {v8, v0, v10}, LX/0033;->A0r(Landroid/content/Context;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v0

    new-instance v1, LX/0pY7;

    invoke-direct {v1, v0}, LX/0pY7;-><init>(Ljava/lang/CharSequence;)V

    const v0, 0x7f14056a

    iput v0, v1, LX/0pY7;->A03:I

    const/4 v6, 0x4

    iput v6, v1, LX/0pY7;->A02:I

    invoke-static {v8}, LX/022R;->A06(Landroid/content/Context;)I

    move-result v12

    new-instance v10, LX/0pWl;

    move v13, v11

    move v14, v11

    move v15, v11

    move/from16 v16, v11

    invoke-direct/range {v10 .. v16}, LX/0pWl;-><init>(IIIIII)V

    iput-object v10, v1, LX/0pY7;->A06:LX/0pWl;

    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v5

    const v0, 0x7f04079b

    invoke-static {v5, v0}, LX/0066;->A0C(Landroid/content/Context;I)I

    move-result v0

    new-instance v9, LX/0DVv;

    invoke-direct {v9, v7, v4, v0}, LX/0DVv;-><init>(LX/03oF;LX/0DTZ;I)V

    const v0, 0x7f1384b3

    invoke-virtual {v5, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v8

    const v0, 0x7f1384b1

    invoke-virtual {v5, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/000H;->A0n(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v10

    invoke-virtual {v10}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v7

    invoke-static {v7, v8, v11}, LX/01rl;->A0v(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {}, LX/04nd;->A01()Ljava/util/Locale;

    move-result-object v0

    invoke-virtual {v8, v0}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v7, v0, v11}, LX/01rl;->A0v(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {}, LX/04nd;->A01()Ljava/util/Locale;

    move-result-object v0

    invoke-virtual {v8, v0}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v8

    :cond_0
    :goto_0
    sget-object v7, LX/08KC;->A00:LX/08KC;

    invoke-virtual {v10}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0033;->A0R(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    move-result-object v0

    invoke-virtual {v7, v0, v9, v8}, LX/08KC;->A06(Landroid/text/SpannableStringBuilder;Landroid/text/style/ClickableSpan;Ljava/lang/String;)V

    new-instance v8, LX/0pY7;

    invoke-direct {v8, v0}, LX/0pY7;-><init>(Ljava/lang/CharSequence;)V

    const v0, 0x7f140557

    iput v0, v8, LX/0pY7;->A03:I

    iput v6, v8, LX/0pY7;->A02:I

    invoke-virtual {v5}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const v7, 0x7f070013

    invoke-virtual {v0, v7}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v10

    invoke-static {v5}, LX/0033;->A08(Landroid/content/Context;)I

    move-result v11

    invoke-static {v5, v7}, LX/0129;->A00(Landroid/content/Context;I)I

    move-result v12

    invoke-virtual {v5}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v6

    const v0, 0x7f070011

    invoke-virtual {v6, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v13

    invoke-static {v5, v7}, LX/0129;->A00(Landroid/content/Context;I)I

    move-result v14

    invoke-static {v5, v7}, LX/0129;->A00(Landroid/content/Context;I)I

    move-result v15

    new-instance v9, LX/0pWl;

    invoke-direct/range {v9 .. v15}, LX/0pWl;-><init>(IIIIII)V

    iput-object v9, v8, LX/0pY7;->A06:LX/0pWl;

    filled-new-array {v2, v1, v8}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {v4, v0}, LX/0GLI;->A0T(Ljava/util/Collection;)V

    const v0, 0x4ca26ca0    # 8.515712E7f

    invoke-static {v0, v3}, LX/05Iy;->A09(II)V

    return-void

    :cond_1
    invoke-virtual {v10, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_0
.end method

.method public final onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 2

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-super {p0, p1, p2}, LX/0GLI;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/01mC;->A0E(Landroid/content/Context;)I

    move-result v1

    const v0, -0x4e8cee27

    invoke-static {p1, v1, v0}, LX/05ja;->A0U(Landroid/view/View;II)V

    return-void
.end method
