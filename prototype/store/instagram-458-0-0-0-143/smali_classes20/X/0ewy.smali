.class public final LX/0ewy;
.super LX/0D3G;
.source ""


# instance fields
.field public A00:I

.field public A01:LX/0hMg;

.field public A02:LX/0XRf;

.field public A03:LX/0ma7;

.field public A04:Lkotlin/jvm/functions/Function0;

.field public A05:Z

.field public A06:J

.field public A07:LX/0rpz;

.field public A08:Ljava/util/List;

.field public final A09:LX/0VUU;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, LX/0D3G;-><init>()V

    invoke-static {p0}, LX/01wN;->A02(Landroidx/fragment/app/Fragment;)LX/0VUU;

    move-result-object v0

    iput-object v0, p0, LX/0ewy;->A09:LX/0VUU;

    sget-object v0, LX/0hMg;->A02:LX/0hMg;

    iput-object v0, p0, LX/0ewy;->A01:LX/0hMg;

    sget-object v0, LX/018G;->A00:LX/018G;

    iput-object v0, p0, LX/0ewy;->A08:Ljava/util/List;

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0ewy;->A05:Z

    return-void
.end method

.method private final A00()Landroid/graphics/Rect;
    .locals 6

    iget-object v5, p0, Landroidx/fragment/app/Fragment;->mArguments:Landroid/os/Bundle;

    const/4 v4, 0x0

    if-eqz v5, :cond_0

    const-string v1, "source_left"

    invoke-virtual {v5, v1}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v5, v1}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    move-result v3

    const-string v0, "source_top"

    invoke-virtual {v5, v0}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    move-result v2

    const-string v0, "source_right"

    invoke-virtual {v5, v0}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    move-result v1

    const-string v0, "source_bottom"

    invoke-virtual {v5, v0}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    move-result v0

    new-instance v4, Landroid/graphics/Rect;

    invoke-direct {v4, v3, v2, v1, v0}, Landroid/graphics/Rect;-><init>(IIII)V

    :cond_0
    return-object v4
.end method


# virtual methods
.method public final A0Z(Landroid/os/Bundle;)Landroid/app/Dialog;
    .locals 4

    invoke-super {p0, p1}, LX/008g;->A0Z(Landroid/os/Bundle;)Landroid/app/Dialog;

    move-result-object v3

    invoke-virtual {v3}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/view/Window;->getContext()Landroid/content/Context;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    move-result-object v2

    if-eqz v2, :cond_0

    const v1, 0x7f14028a

    const/4 v0, 0x1

    invoke-virtual {v2, v1, v0}, Landroid/content/res/Resources$Theme;->applyStyle(IZ)V

    :cond_0
    if-nez p1, :cond_1

    iget-object v1, p0, Landroidx/fragment/app/Fragment;->mArguments:Landroid/os/Bundle;

    const/4 v2, 0x0

    if-eqz v1, :cond_2

    const/16 v0, 0x3bb

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0, v2}, Landroid/os/Bundle;->getFloat(Ljava/lang/String;F)F

    move-result v1

    :goto_0
    invoke-direct {p0}, LX/0ewy;->A00()Landroid/graphics/Rect;

    move-result-object v0

    if-eqz v0, :cond_1

    cmpl-float v0, v1, v2

    if-lez v0, :cond_1

    invoke-virtual {v3}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object v1

    if-eqz v1, :cond_1

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/0D79;->A13(Landroid/view/Window;I)V

    invoke-virtual {v1, v2}, Landroid/view/Window;->setDimAmount(F)V

    :cond_1
    return-object v3

    :cond_2
    const/4 v1, 0x0

    goto :goto_0
.end method

.method public final onCreate(Landroid/os/Bundle;)V
    .locals 3

    const v0, -0x624d17dc

    invoke-static {v0}, LX/05Iy;->A02(I)I

    move-result v2

    invoke-super {p0, p1}, LX/0D3G;->onCreate(Landroid/os/Bundle;)V

    const/4 v1, 0x1

    const v0, 0x7f1402ef

    invoke-virtual {p0, v1, v0}, LX/008g;->A0Q(II)V

    const v0, -0x714932f9

    invoke-static {v0, v2}, LX/05Iy;->A09(II)V

    return-void
.end method

.method public final onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 3

    const v0, 0x15ca1fe5

    invoke-static {v0}, LX/05Iy;->A02(I)I

    move-result v2

    const/4 v1, 0x0

    invoke-static {p1, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const v0, 0x7f0e0c23

    invoke-static {p1, p2, v0, v1}, LX/0222;->A05(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;IZ)Landroid/view/View;

    move-result-object v1

    const v0, -0x722dedae

    invoke-static {v0, v2}, LX/05Iy;->A09(II)V

    return-object v1
.end method

.method public final onDestroyView()V
    .locals 36

    const v0, 0x4053708e

    invoke-static {v0}, LX/05Iy;->A02(I)I

    move-result v2

    move-object/from16 v3, p0

    iget-object v14, v3, LX/0ewy;->A03:LX/0ma7;

    invoke-static {v3}, LX/0R92;->A1X(Landroidx/fragment/app/Fragment;)Z

    move-result v7

    const-wide/16 v0, 0x0

    if-eqz v14, :cond_0

    iget-wide v5, v3, LX/0ewy;->A06:J

    cmp-long v4, v5, v0

    if-eqz v4, :cond_0

    if-nez v7, :cond_0

    iget v7, v3, LX/0ewy;->A00:I

    iget-object v4, v3, LX/0ewy;->A08:Ljava/util/List;

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v6

    iget-object v5, v3, LX/0ewy;->A08:Ljava/util/List;

    iget v4, v3, LX/0ewy;->A00:I

    invoke-static {v5, v4}, LX/0R92;->A0E(Ljava/util/List;I)LX/0hMr;

    move-result-object v12

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v8

    iget-wide v4, v3, LX/0ewy;->A06:J

    sub-long/2addr v8, v4

    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v20

    iget-object v9, v3, LX/0ewy;->A01:LX/0hMg;

    sget-object v11, LX/0hYP;->A0F:LX/0hYP;

    sget-object v8, LX/0hd4;->A0D:LX/0hd4;

    sget-object v10, LX/0hYo;->A09:LX/0hYo;

    int-to-long v4, v7

    int-to-long v6, v6

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v22

    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v24

    const/4 v7, 0x0

    sget-object v35, LX/02jc;->A00:LX/02jc;

    move-object v13, v7

    move-object v15, v7

    move-object/from16 v16, v7

    move-object/from16 v17, v7

    move-object/from16 v18, v7

    move-object/from16 v19, v7

    move-object/from16 v21, v7

    move-object/from16 v23, v7

    move-object/from16 v25, v7

    move-object/from16 v26, v7

    move-object/from16 v27, v7

    move-object/from16 v28, v7

    move-object/from16 v29, v7

    move-object/from16 v30, v7

    move-object/from16 v31, v7

    move-object/from16 v32, v7

    move-object/from16 v33, v7

    move-object/from16 v34, v7

    invoke-static/range {v7 .. v35}, LX/0ma7;->A00(LX/0hOZ;LX/0hd4;LX/0hMg;LX/0hYo;LX/0hYP;LX/0hMr;LX/0hYp;LX/0ma7;LX/0hJq;LX/0hJq;LX/0d5B;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;)V

    :cond_0
    const/4 v6, 0x0

    iput-object v6, v3, LX/0ewy;->A03:LX/0ma7;

    iput-wide v0, v3, LX/0ewy;->A06:J

    iget-object v0, v3, LX/0ewy;->A02:LX/0XRf;

    if-eqz v0, :cond_3

    iget-object v5, v0, LX/0XRf;->A03:Ljava/util/Set;

    invoke-interface {v5}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0lBy;

    iget-object v0, v1, LX/0lBy;->A02:LX/0let;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/0let;->A03()V

    :cond_1
    iput-object v6, v1, LX/0lBy;->A02:LX/0let;

    iput-object v6, v1, LX/0lBy;->A0A:Ljava/lang/String;

    goto :goto_0

    :cond_2
    invoke-interface {v5}, Ljava/util/Set;->clear()V

    :cond_3
    iput-object v6, v3, LX/0ewy;->A02:LX/0XRf;

    iget-object v0, v3, LX/0ewy;->A07:LX/0rpz;

    if-eqz v0, :cond_4

    invoke-interface {v0}, LX/0rpz;->stop()V

    :cond_4
    iput-object v6, v3, LX/0ewy;->A07:LX/0rpz;

    invoke-super {v3}, LX/008g;->onDestroyView()V

    const v0, -0xbb6559d

    invoke-static {v0, v2}, LX/05Iy;->A09(II)V

    return-void
.end method

.method public final onSaveInstanceState(Landroid/os/Bundle;)V
    .locals 3

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-super {p0, p1}, LX/0D3G;->onSaveInstanceState(Landroid/os/Bundle;)V

    const-string v1, "current_index"

    iget v0, p0, LX/0ewy;->A00:I

    invoke-virtual {p1, v1, v0}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    const-string v1, "is_muted"

    iget-boolean v0, p0, LX/0ewy;->A05:Z

    invoke-virtual {p1, v1, v0}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    const-string v2, "entered_elapsed_ms"

    iget-wide v0, p0, LX/0ewy;->A06:J

    invoke-virtual {p1, v2, v0, v1}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    return-void
.end method

.method public final onStart()V
    .locals 3

    const v0, -0x72ae9a5c

    invoke-static {v0}, LX/05Iy;->A02(I)I

    move-result v2

    invoke-super {p0}, LX/008g;->onStart()V

    iget-object v0, p0, LX/008g;->A00:Landroid/app/Dialog;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object v1

    if-eqz v1, :cond_0

    const/4 v0, -0x1

    invoke-virtual {v1, v0, v0}, Landroid/view/Window;->setLayout(II)V

    :cond_0
    const v0, 0x6245b9f

    invoke-static {v0, v2}, LX/05Iy;->A09(II)V

    return-void
.end method

.method public final onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 49

    const/4 v1, 0x0

    move-object/from16 v2, p1

    invoke-static {v2, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    move-object/from16 v0, p0

    iget-object v4, v0, Landroidx/fragment/app/Fragment;->mArguments:Landroid/os/Bundle;

    if-eqz v4, :cond_0

    const-string v3, "media_urls"

    invoke-virtual {v4, v3}, Landroid/os/Bundle;->getStringArrayList(Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object v6

    if-nez v6, :cond_1

    :cond_0
    sget-object v6, LX/018G;->A00:LX/018G;

    :cond_1
    iget-object v4, v0, Landroidx/fragment/app/Fragment;->mArguments:Landroid/os/Bundle;

    if-eqz v4, :cond_2

    const-string v3, "media_types"

    invoke-virtual {v4, v3}, Landroid/os/Bundle;->getStringArrayList(Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object v9

    if-nez v9, :cond_3

    :cond_2
    sget-object v9, LX/018G;->A00:LX/018G;

    :cond_3
    invoke-interface {v6}, Ljava/util/List;->size()I

    move-result v4

    invoke-interface {v9}, Ljava/util/List;->size()I

    move-result v3

    if-eq v4, v3, :cond_4

    invoke-interface {v6}, Ljava/util/List;->size()I

    move-result v4

    invoke-interface {v9}, Ljava/util/List;->size()I

    move-result v5

    const-string v3, "media url/type size mismatch: "

    invoke-static {v4, v3}, LX/000H;->A0k(ILjava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    const-string v3, " urls vs "

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v3, " types"

    invoke-static {v3, v4}, LX/000H;->A0i(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v4

    const-string v3, "MiniPdpImageLightbox"

    invoke-static {v3, v4}, LX/01oo;->A0C(Ljava/lang/String;Ljava/lang/String;)V

    :cond_4
    invoke-static {v6}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v15

    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v8

    const/4 v4, 0x0

    :goto_0
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_6

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    add-int/lit8 v6, v4, 0x1

    if-gez v4, :cond_5

    invoke-static {}, LX/018B;->A0E()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_5
    check-cast v7, Ljava/lang/String;

    invoke-static {v9, v4}, LX/09Nn;->A1J(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v4

    const-string v3, "VIDEO"

    invoke-static {v4, v3}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    invoke-static {v3}, LX/0D4F;->A0h(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-static {v7}, LX/019I;->A0Z(Ljava/lang/Object;)V

    const/4 v4, 0x0

    new-instance v3, LX/0lPy;

    invoke-direct {v3, v4, v5, v7}, LX/0lPy;-><init>(Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/String;)V

    invoke-virtual {v15, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    move v4, v6

    goto :goto_0

    :cond_6
    invoke-interface {v15}, Ljava/util/List;->isEmpty()Z

    move-result v3

    const/4 v8, 0x0

    if-eqz v3, :cond_15

    const/4 v3, 0x0

    :goto_1
    const v4, 0x7f0b2832

    invoke-static {v2, v4}, LX/0066;->A0L(Landroid/view/View;I)Landroid/view/View;

    move-result-object v9

    check-cast v9, Lcom/instagram/igds/components/actionbar/IgdsActionBar;

    const v6, 0x7f080e10

    const/16 v4, 0xd

    new-instance v5, LX/0plu;

    invoke-direct {v5, v0, v4}, LX/0plu;-><init>(Ljava/lang/Object;I)V

    const/4 v4, 0x2

    const/16 v19, 0x0

    new-instance v10, LX/0JrL;

    invoke-direct {v10, v5, v6, v4}, LX/0JrL;-><init>(Lkotlin/jvm/functions/Function0;II)V

    iget-object v5, v0, Landroidx/fragment/app/Fragment;->mArguments:Landroid/os/Bundle;

    if-eqz v5, :cond_14

    const-string/jumbo v4, "title"

    invoke-virtual {v5, v4}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    if-eqz v5, :cond_14

    invoke-static {v5}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v4

    if-nez v4, :cond_14

    invoke-static {v5}, LX/0D4F;->A0R(Ljava/lang/CharSequence;)LX/02Nw;

    move-result-object v7

    :goto_2
    sget-object v18, LX/0008;->A00:Ljava/lang/Integer;

    new-instance v6, LX/01X1;

    move-object/from16 v20, v6

    move-object/from16 v21, v7

    move-object/from16 v22, v19

    move-object/from16 v23, v18

    move-object/from16 v24, v19

    move-object/from16 v25, v19

    move-object/from16 v26, v19

    move/from16 v27, v1

    move/from16 v28, v1

    invoke-direct/range {v20 .. v28}, LX/01X1;-><init>(LX/0BQU;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;ZZ)V

    sget-object v5, LX/018G;->A00:LX/018G;

    new-instance v4, LX/01X2;

    invoke-direct {v4, v6, v10, v5}, LX/01X2;-><init>(LX/01X1;LX/0JrL;Ljava/util/List;)V

    const/16 v17, 0x0

    invoke-virtual {v9, v4, v1}, Lcom/instagram/igds/components/actionbar/IgdsActionBar;->A04(LX/01X2;Z)V

    iget-object v12, v0, Landroidx/fragment/app/Fragment;->mArguments:Landroid/os/Bundle;

    if-eqz v12, :cond_1e

    sget-object v4, LX/0hBU;->A00:Lkotlin/enums/EnumEntries;

    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_7
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    const/4 v9, 0x0

    if-eqz v4, :cond_13

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    move-object v4, v6

    check-cast v4, LX/0hBU;

    invoke-virtual {v4}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v5

    const-string v4, "messaging_channel"

    invoke-virtual {v12, v4}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v5, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_7

    :goto_3
    check-cast v6, LX/0hBU;

    if-eqz v6, :cond_10

    new-instance v11, LX/0mus;

    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    iput-object v6, v11, LX/0mus;->A00:LX/0hBU;

    :goto_4
    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const-string v4, "product_title"

    invoke-virtual {v12, v4}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    if-eqz v5, :cond_1e

    invoke-static {v5}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v4

    const/4 v10, 0x0

    if-nez v4, :cond_1e

    const v4, 0x7f0b283a

    invoke-virtual {v2, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v9

    if-eqz v9, :cond_1e

    const v4, 0x6789b913

    invoke-static {v9, v1, v4}, LX/05ja;->A0V(Landroid/view/View;II)V

    const v4, 0x7f0b2842

    invoke-static {v9, v4}, LX/0033;->A0V(Landroid/view/View;I)Landroid/widget/TextView;

    move-result-object v4

    invoke-virtual {v4, v5}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const v4, 0x7f0b2841

    invoke-static {v9, v4}, LX/0033;->A0V(Landroid/view/View;I)Landroid/widget/TextView;

    move-result-object v6

    const-string v4, "product_price"

    invoke-virtual {v12, v4}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v6, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const/16 v7, 0x8

    if-eqz v4, :cond_8

    invoke-static {v4}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v4

    const/4 v5, 0x0

    if-eqz v4, :cond_9

    :cond_8
    const/16 v5, 0x8

    :cond_9
    const v4, 0x61cd7881

    invoke-static {v6, v5, v4}, LX/05ja;->A0V(Landroid/view/View;II)V

    const/16 v16, 0x1

    const v5, 0x7f0b2840

    invoke-virtual {v9, v5}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v13

    if-eqz v13, :cond_a

    const v6, 0x3f36a16a

    move/from16 v4, v16

    invoke-static {v13, v6, v4}, LX/05ja;->A0a(Landroid/view/View;IZ)V

    invoke-virtual {v13}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v6

    const v4, 0x7f0816c8

    invoke-virtual {v6, v4}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v6

    const v4, -0x2273c226

    invoke-static {v6, v13, v4}, LX/05ja;->A04(Landroid/graphics/drawable/Drawable;Landroid/view/View;I)V

    :cond_a
    instance-of v6, v11, LX/0mut;

    if-eqz v6, :cond_b

    invoke-virtual {v9}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v14

    const v13, 0x7f0816c6

    const v4, 0x2f7ed2a2

    invoke-static {v9, v13, v4}, LX/05ja;->A0U(Landroid/view/View;II)V

    invoke-static {v14}, LX/081P;->A02(Landroid/content/res/Resources;)I

    move-result v13

    invoke-static {v14}, LX/0D4F;->A00(Landroid/content/res/Resources;)I

    move-result v4

    invoke-virtual {v9, v13, v4, v13, v4}, Landroid/view/View;->setPadding(IIII)V

    const v4, 0x7f07000a

    invoke-virtual {v14, v4}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v13

    const v4, 0x49151a5b

    invoke-static {v9, v13, v4}, LX/05ja;->A07(Landroid/view/View;FI)V

    invoke-virtual {v9, v5}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v13

    if-eqz v13, :cond_b

    invoke-virtual {v13}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v5

    if-eqz v5, :cond_1c

    invoke-static {v14}, LX/081P;->A03(Landroid/content/res/Resources;)I

    move-result v4

    iput v4, v5, Landroid/view/ViewGroup$LayoutParams;->width:I

    iput v4, v5, Landroid/view/ViewGroup$LayoutParams;->height:I

    invoke-virtual {v13, v5}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    :cond_b
    const-string v4, "product_image_url"

    invoke-virtual {v12, v4}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v12

    if-eqz v12, :cond_c

    const v4, 0x7f0b283f

    invoke-virtual {v9, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v5

    check-cast v5, Lcom/instagram/common/ui/widget/imageview/IgImageView;

    invoke-static {v12}, LX/0222;->A0Q(Ljava/lang/String;)Lcom/instagram/common/typedurl/SimpleImageUrl;

    move-result-object v25

    const-string v4, "commerce_page_image_lightbox"

    invoke-static {v4}, LX/0222;->A0K(Ljava/lang/String;)LX/03lx;

    move-result-object v23

    sget-object v22, LX/05AF;->A01:LX/05AF;

    sget-object v26, LX/04wq;->A06:LX/04wq;

    new-instance v4, LX/02qP;

    move-object/from16 v20, v4

    move-object/from16 v21, v10

    move-object/from16 v27, v10

    move/from16 v28, v16

    move/from16 v29, v1

    move/from16 v30, v1

    move/from16 v31, v1

    invoke-direct/range {v20 .. v31}, LX/02qP;-><init>(Landroid/graphics/PointF;LX/05AF;LX/0C6e;LX/07Dc;Lcom/instagram/common/typedurl/ImageUrl;LX/04wq;Lkotlin/jvm/functions/Function0;IZZZ)V

    invoke-virtual {v5, v4}, Lcom/instagram/common/ui/widget/imageview/IgImageView;->setUrl(LX/02qP;)V

    :cond_c
    const v4, 0x7f0b283b

    invoke-static {v9, v4}, LX/0D4F;->A0V(Landroid/view/View;I)Lcom/instagram/igds/components/button/IgdsButton;

    move-result-object v13

    const v4, 0x7f0b283e

    invoke-static {v9, v4}, LX/0D4F;->A0V(Landroid/view/View;I)Lcom/instagram/igds/components/button/IgdsButton;

    move-result-object v12

    move-object v5, v13

    if-eqz v6, :cond_d

    move-object v5, v12

    :cond_d
    const/16 v9, 0x8

    if-ne v5, v13, :cond_e

    const/4 v9, 0x0

    :cond_e
    const v4, -0x4f0bcd4e

    invoke-static {v13, v9, v4}, LX/05ja;->A0V(Landroid/view/View;II)V

    if-ne v5, v12, :cond_f

    const/4 v7, 0x0

    :cond_f
    const v4, -0x439a2e6f

    invoke-static {v12, v7, v4}, LX/05ja;->A0V(Landroid/view/View;II)V

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v4

    invoke-static {v4}, LX/0229;->A02(Landroid/content/Context;)I

    move-result v7

    instance-of v4, v11, LX/0mus;

    if-eqz v4, :cond_18

    sget-object v4, LX/03qc;->A03:LX/03qc;

    invoke-virtual {v5, v4}, Lcom/instagram/igds/components/button/IgdsButton;->setOverridePrismVariant(LX/03qc;)V

    move-object v4, v11

    check-cast v4, LX/0mus;

    iget-object v4, v4, LX/0mus;->A00:LX/0hBU;

    invoke-virtual {v4}, Ljava/lang/Enum;->ordinal()I

    move-result v6

    if-eqz v6, :cond_1d

    const/4 v4, 0x1

    if-eq v6, v4, :cond_17

    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_10
    sget-object v4, LX/0hDY;->A00:Lkotlin/enums/EnumEntries;

    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_11
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_12

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    move-object v4, v6

    check-cast v4, LX/0hDY;

    invoke-virtual {v4}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v5

    const-string v4, "primary_cta_kind"

    invoke-virtual {v12, v4}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v5, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_11

    :goto_5
    check-cast v6, LX/0hDY;

    if-eqz v6, :cond_1e

    const-string v4, "primary_cta_label"

    invoke-virtual {v12, v4}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    if-eqz v5, :cond_1e

    invoke-static {v5}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v4

    if-nez v4, :cond_1e

    new-instance v11, LX/0mut;

    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    iput-object v6, v11, LX/0mut;->A00:LX/0hDY;

    iput-object v5, v11, LX/0mut;->A01:Ljava/lang/String;

    goto/16 :goto_4

    :cond_12
    move-object v6, v9

    goto :goto_5

    :cond_13
    move-object v6, v9

    goto/16 :goto_3

    :cond_14
    new-array v5, v1, [Ljava/lang/Object;

    const v4, 0x7f13221e

    new-instance v7, LX/03eF;

    invoke-direct {v7, v4, v5}, LX/03eF;-><init>(I[Ljava/lang/Object;)V

    goto/16 :goto_2

    :cond_15
    iget-object v4, v0, Landroidx/fragment/app/Fragment;->mArguments:Landroid/os/Bundle;

    if-eqz v4, :cond_16

    const-string v3, "initial_index"

    invoke-virtual {v4, v3, v1}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    move-result v4

    :goto_6
    invoke-static {v15}, LX/021Q;->A0F(Ljava/util/List;)I

    move-result v3

    invoke-static {v4, v1, v3}, LX/019l;->A08(III)I

    move-result v3

    goto/16 :goto_1

    :cond_16
    const/4 v4, 0x0

    goto :goto_6

    :cond_17
    const v4, 0x7f1321ff

    invoke-virtual {v5, v4}, Lcom/instagram/igds/components/button/IgdsButton;->setText(I)V

    const v6, 0x7f080cd3

    goto :goto_7

    :cond_18
    if-eqz v6, :cond_1b

    invoke-virtual {v5, v10}, Lcom/instagram/igds/components/button/IgdsButton;->setOverridePrismVariant(LX/03qc;)V

    move-object v6, v11

    check-cast v6, LX/0mut;

    iget-object v4, v6, LX/0mut;->A01:Ljava/lang/String;

    invoke-virtual {v5, v4}, Lcom/instagram/igds/components/button/IgdsButton;->setText(Ljava/lang/CharSequence;)V

    iget-object v6, v6, LX/0mut;->A00:LX/0hDY;

    sget-object v4, LX/0hDY;->A04:LX/0hDY;

    if-ne v6, v4, :cond_1a

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v4

    invoke-static {v4}, LX/0033;->A08(Landroid/content/Context;)I

    move-result v9

    invoke-virtual {v5}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v6

    const v4, 0x7f080cc5

    invoke-virtual {v6, v4}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v4

    if-eqz v4, :cond_19

    invoke-virtual {v4}, Landroid/graphics/drawable/Drawable;->mutate()Landroid/graphics/drawable/Drawable;

    move-result-object v10

    if-eqz v10, :cond_19

    invoke-virtual {v10, v1, v1, v9, v9}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    :cond_19
    sget-object v4, LX/04Qt;->A03:LX/04Qt;

    invoke-virtual {v5, v10, v4}, Lcom/instagram/igds/components/button/IgdsButton;->setIcon(Landroid/graphics/drawable/Drawable;LX/04Qt;)V

    goto :goto_8

    :cond_1a
    sget-object v6, LX/04Qt;->A03:LX/04Qt;

    invoke-virtual {v5, v10, v6}, Lcom/instagram/igds/components/button/IgdsButton;->setIcon(Landroid/graphics/drawable/Drawable;LX/04Qt;)V

    invoke-virtual {v5, v1}, Lcom/instagram/igds/components/button/IgdsButton;->setIconPadding(I)V

    goto :goto_9

    :cond_1b
    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_1c
    invoke-static {v1}, LX/0005;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0821;->A14(Ljava/lang/String;)Ljava/lang/NullPointerException;

    move-result-object v0

    throw v0

    :cond_1d
    const v4, 0x7f1321fe

    invoke-virtual {v5, v4}, Lcom/instagram/igds/components/button/IgdsButton;->setText(I)V

    const v6, 0x7f080f19

    :goto_7
    sget-object v4, LX/04Qt;->A03:LX/04Qt;

    invoke-virtual {v5, v4, v6}, Lcom/instagram/igds/components/button/IgdsButton;->A03(LX/04Qt;I)V

    :goto_8
    invoke-virtual {v5, v7}, Lcom/instagram/igds/components/button/IgdsButton;->setIconPadding(I)V

    :goto_9
    const/16 v4, 0xe

    invoke-static {v5, v4, v11, v0}, LX/0V9P;->A01(Landroid/view/View;ILjava/lang/Object;Ljava/lang/Object;)V

    :cond_1e
    const v4, 0x7f0b283d

    invoke-virtual {v2, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v7

    check-cast v7, Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;

    if-eqz v7, :cond_2b

    const v4, 0x7f0b2837

    invoke-static {v2, v4}, LX/0033;->A0V(Landroid/view/View;I)Landroid/widget/TextView;

    move-result-object v10

    if-eqz v10, :cond_2b

    const v4, 0x7f0b2838

    invoke-virtual {v2, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v6

    check-cast v6, Lcom/instagram/ui/widget/pageindicator/CirclePageIndicator;

    iput-object v15, v0, LX/0ewy;->A08:Ljava/util/List;

    iget-object v5, v0, Landroidx/fragment/app/Fragment;->mArguments:Landroid/os/Bundle;

    if-eqz v5, :cond_38

    invoke-static {}, LX/0T6B;->A00()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v5, v4}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v27

    if-eqz v27, :cond_38

    invoke-virtual/range {v27 .. v27}, Ljava/lang/String;->length()I

    move-result v4

    if-lez v4, :cond_38

    iget-object v4, v0, LX/0ewy;->A09:LX/0VUU;

    invoke-static {v4}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v21

    iget-object v9, v0, Landroidx/fragment/app/Fragment;->mArguments:Landroid/os/Bundle;

    if-eqz v9, :cond_37

    const-string v5, "product_item_id"

    invoke-virtual {v9, v5}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    move-result v4

    if-eqz v4, :cond_37

    invoke-virtual {v9, v5}, Landroid/os/BaseBundle;->getLong(Ljava/lang/String;)J

    move-result-wide v4

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v23

    :goto_a
    iget-object v9, v0, Landroidx/fragment/app/Fragment;->mArguments:Landroid/os/Bundle;

    if-eqz v9, :cond_36

    const-string v5, "ad_id"

    invoke-virtual {v9, v5}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    move-result v4

    if-eqz v4, :cond_36

    invoke-virtual {v9, v5}, Landroid/os/BaseBundle;->getLong(Ljava/lang/String;)J

    move-result-wide v4

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v24

    :goto_b
    iget-object v5, v0, Landroidx/fragment/app/Fragment;->mArguments:Landroid/os/Bundle;

    if-eqz v5, :cond_35

    const-string v4, "entrypoint"

    invoke-virtual {v5, v4}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v25

    :goto_c
    iget-object v5, v0, Landroidx/fragment/app/Fragment;->mArguments:Landroid/os/Bundle;

    if-eqz v5, :cond_34

    const-string v4, "ad_tracking_token"

    invoke-virtual {v5, v4}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v26

    :goto_d
    iget-object v5, v0, Landroidx/fragment/app/Fragment;->mArguments:Landroid/os/Bundle;

    if-eqz v5, :cond_33

    const-string v4, "experience_type"

    invoke-virtual {v5, v4}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v28

    :goto_e
    const/4 v4, 0x5

    new-instance v5, LX/0TVC;

    invoke-direct {v5, v0, v4}, LX/0TVC;-><init>(Ljava/lang/Object;I)V

    sget-object v22, LX/0hJq;->A03:LX/0hJq;

    new-instance v11, LX/0ma7;

    move-object/from16 v20, v11

    move-object/from16 v29, v5

    move/from16 v30, v1

    invoke-direct/range {v20 .. v30}, LX/0ma7;-><init>(Lcom/instagram/common/session/UserSession;LX/0hJq;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)V

    :goto_f
    iput-object v11, v0, LX/0ewy;->A03:LX/0ma7;

    invoke-interface {v15}, Ljava/util/List;->size()I

    move-result v4

    const/4 v9, 0x1

    invoke-static {v4, v9}, LX/0AqB;->A1Y(II)Z

    move-result v48

    const/16 v12, 0x8

    invoke-static/range {v48 .. v48}, LX/0BXH;->A05(Z)I

    move-result v5

    const v4, -0x6e6ad14f

    invoke-static {v10, v5, v4}, LX/05ja;->A0V(Landroid/view/View;II)V

    if-eqz v6, :cond_20

    if-eqz v48, :cond_1f

    const/4 v12, 0x0

    :cond_1f
    const v4, 0x642da8c7

    invoke-static {v6, v12, v4}, LX/05ja;->A0V(Landroid/view/View;II)V

    :cond_20
    invoke-interface {v15}, Ljava/util/List;->isEmpty()Z

    move-result v4

    move-object/from16 v5, p2

    if-nez v4, :cond_22

    if-eqz p2, :cond_21

    const-string v4, "current_index"

    invoke-virtual {v5, v4, v3}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    move-result v3

    :cond_21
    invoke-static {v15}, LX/021Q;->A0F(Ljava/util/List;)I

    move-result v4

    invoke-static {v3, v1, v4}, LX/019l;->A08(III)I

    move-result v8

    :cond_22
    iput v8, v0, LX/0ewy;->A00:I

    const-wide/16 v3, 0x0

    if-eqz p2, :cond_23

    const-string v12, "entered_elapsed_ms"

    invoke-virtual {v5, v12, v3, v4}, Landroid/os/BaseBundle;->getLong(Ljava/lang/String;J)J

    move-result-wide v3

    :cond_23
    iput-wide v3, v0, LX/0ewy;->A06:J

    if-eqz v11, :cond_31

    if-nez p2, :cond_32

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v3

    iput-wide v3, v0, LX/0ewy;->A06:J

    invoke-interface {v15}, Ljava/util/List;->size()I

    move-result v4

    invoke-static {v15, v8}, LX/09Nn;->A1J(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0lPy;

    const/16 v24, 0x0

    if-eqz v3, :cond_24

    iget-object v3, v3, LX/0lPy;->A00:Ljava/lang/Integer;

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v3

    if-eq v3, v9, :cond_30

    sget-object v24, LX/0hMr;->A02:LX/0hMr;

    :cond_24
    :goto_10
    sget-object v23, LX/0hYP;->A0F:LX/0hYP;

    sget-object v20, LX/0hd4;->A0C:LX/0hd4;

    sget-object v22, LX/0hYo;->A09:LX/0hYo;

    invoke-static {v8}, LX/0020;->A0I(I)Ljava/lang/Long;

    move-result-object v34

    invoke-static {v4}, LX/0020;->A0I(I)Ljava/lang/Long;

    move-result-object v36

    sget-object v47, LX/02jc;->A00:LX/02jc;

    move-object/from16 v21, v19

    move-object/from16 v25, v19

    move-object/from16 v26, v11

    move-object/from16 v27, v19

    move-object/from16 v28, v19

    move-object/from16 v29, v19

    move-object/from16 v30, v19

    move-object/from16 v31, v19

    move-object/from16 v32, v19

    move-object/from16 v33, v19

    move-object/from16 v35, v19

    move-object/from16 v37, v19

    move-object/from16 v38, v19

    move-object/from16 v39, v19

    move-object/from16 v40, v19

    move-object/from16 v41, v19

    move-object/from16 v42, v19

    move-object/from16 v43, v19

    move-object/from16 v44, v19

    move-object/from16 v45, v19

    move-object/from16 v46, v19

    invoke-static/range {v19 .. v47}, LX/0ma7;->A00(LX/0hOZ;LX/0hd4;LX/0hMg;LX/0hYo;LX/0hYP;LX/0hMr;LX/0hYp;LX/0ma7;LX/0hJq;LX/0hJq;LX/0d5B;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;)V

    :cond_25
    :goto_11
    if-eqz v48, :cond_26

    invoke-static {v10}, LX/0020;->A04(Landroid/view/View;)Landroid/content/Context;

    move-result-object v4

    const/16 v3, 0x24

    invoke-static {v4, v3}, LX/04AV;->A00(Landroid/content/Context;I)Landroid/graphics/drawable/ShapeDrawable;

    move-result-object v4

    const v3, -0x7457bd96

    invoke-static {v4, v10, v3}, LX/05ja;->A03(Landroid/graphics/drawable/Drawable;Landroid/view/View;I)V

    invoke-interface {v15}, Ljava/util/List;->size()I

    move-result v3

    invoke-virtual {v10}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v12

    const v11, 0x7f132200

    invoke-static {v8}, LX/0D4I;->A12(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-static {v12, v4, v3, v11}, LX/0252;->A0z(Landroid/content/Context;Ljava/lang/Object;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v10, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    if-eqz v6, :cond_26

    invoke-interface {v15}, Ljava/util/List;->size()I

    move-result v3

    invoke-virtual {v6, v8, v3}, LX/028D;->A04(II)V

    :cond_26
    iget-object v3, v0, LX/008g;->A00:Landroid/app/Dialog;

    if-eqz v3, :cond_2f

    invoke-virtual {v3}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object v3

    if-eqz v3, :cond_2f

    invoke-virtual {v3}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v4

    :goto_12
    instance-of v3, v4, Landroid/view/ViewGroup;

    if-eqz v3, :cond_27

    check-cast v4, Landroid/view/ViewGroup;

    if-eqz v4, :cond_27

    new-instance v17, LX/07dP;

    move-object/from16 v3, v17

    invoke-direct {v3, v4, v1, v1}, LX/07dP;-><init>(Landroid/view/ViewGroup;ZZ)V

    invoke-virtual/range {v17 .. v17}, LX/07dP;->A05()V

    :cond_27
    move-object/from16 v3, v17

    iput-object v3, v0, LX/0ewy;->A07:LX/0rpz;

    iget-object v3, v0, LX/0ewy;->A09:LX/0VUU;

    invoke-static {v3}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v3

    const/16 v4, 0xbd

    new-instance v14, LX/0ctg;

    invoke-direct {v14, v0, v4}, LX/0ctg;-><init>(Ljava/lang/Object;I)V

    const/16 v4, 0xbe

    new-instance v13, LX/0ctg;

    invoke-direct {v13, v0, v4}, LX/0ctg;-><init>(Ljava/lang/Object;I)V

    const/16 v4, 0x1b

    invoke-static {v0, v4}, LX/0D4F;->A1A(Ljava/lang/Object;I)LX/0U0t;

    move-result-object v12

    const/16 v4, 0xe

    new-instance v11, LX/0plu;

    invoke-direct {v11, v0, v4}, LX/0plu;-><init>(Ljava/lang/Object;I)V

    invoke-static {v3, v9}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v4, LX/0XRf;

    invoke-direct {v4}, Landroid/widget/BaseAdapter;-><init>()V

    iput-object v15, v4, LX/0XRf;->A02:Ljava/util/List;

    iput-object v3, v4, LX/0XRf;->A00:Lcom/instagram/common/session/UserSession;

    move-object/from16 v3, v17

    iput-object v3, v4, LX/0XRf;->A01:LX/0rpz;

    iput-object v14, v4, LX/0XRf;->A04:Lkotlin/jvm/functions/Function0;

    iput-object v13, v4, LX/0XRf;->A05:Lkotlin/jvm/functions/Function0;

    iput-object v12, v4, LX/0XRf;->A07:Lkotlin/jvm/functions/Function0;

    iput-object v11, v4, LX/0XRf;->A06:Lkotlin/jvm/functions/Function0;

    invoke-static {}, LX/021Q;->A1A()Ljava/util/LinkedHashSet;

    move-result-object v3

    iput-object v3, v4, LX/0XRf;->A03:Ljava/util/Set;

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v4, v0, LX/0ewy;->A02:LX/0XRf;

    invoke-virtual {v7, v4}, Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;->setAdapter(Landroid/widget/Adapter;)V

    int-to-float v3, v8

    invoke-virtual {v7, v9, v3}, Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;->A0b(ZF)V

    new-instance v3, LX/0g9m;

    move-object/from16 v42, v3

    move-object/from16 v43, v10

    move-object/from16 v44, v4

    move-object/from16 v45, v0

    move-object/from16 v46, v6

    move-object/from16 v47, v15

    invoke-direct/range {v42 .. v48}, LX/0g9m;-><init>(Landroid/widget/TextView;LX/0XRf;LX/0ewy;Lcom/instagram/ui/widget/pageindicator/CirclePageIndicator;Ljava/util/List;Z)V

    invoke-virtual {v7, v3}, Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;->A0X(LX/0Fdn;)V

    invoke-direct {v0}, LX/0ewy;->A00()Landroid/graphics/Rect;

    move-result-object v22

    iget-object v4, v0, Landroidx/fragment/app/Fragment;->mArguments:Landroid/os/Bundle;

    const/4 v10, 0x0

    if-eqz v4, :cond_2e

    const/16 v3, 0x3bb

    invoke-static {v3}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v4, v3, v10}, Landroid/os/Bundle;->getFloat(Ljava/lang/String;F)F

    move-result v31

    :goto_13
    invoke-static {v15, v8}, LX/09Nn;->A1J(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0lPy;

    if-nez p2, :cond_39

    if-eqz v22, :cond_39

    cmpl-float v3, v31, v10

    if-lez v3, :cond_39

    if-eqz v6, :cond_2d

    iget-object v4, v6, LX/0lPy;->A00:Ljava/lang/Integer;

    :goto_14
    move-object/from16 v3, v18

    if-ne v4, v3, :cond_39

    iget-object v11, v6, LX/0lPy;->A01:Ljava/lang/String;

    invoke-virtual {v2}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    move-result-object v3

    if-eqz v3, :cond_2c

    invoke-virtual {v3}, Landroid/graphics/drawable/Drawable;->mutate()Landroid/graphics/drawable/Drawable;

    move-result-object v6

    :goto_15
    const v3, 0x7f0b2835

    invoke-virtual {v2, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v5

    const v3, 0x7f0b2834

    invoke-virtual {v2, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v4

    if-eqz v6, :cond_28

    invoke-virtual {v6, v1}, Landroid/graphics/drawable/Drawable;->setAlpha(I)V

    :cond_28
    const v3, 0x2dc2a99b

    invoke-static {v7, v10, v3}, LX/05ja;->A05(Landroid/view/View;FI)V

    if-eqz v5, :cond_29

    const v3, 0x1d07e474

    invoke-static {v5, v10, v3}, LX/05ja;->A05(Landroid/view/View;FI)V

    :cond_29
    if-eqz v4, :cond_2a

    const v3, -0x81fbead

    invoke-static {v4, v10, v3}, LX/05ja;->A05(Landroid/view/View;FI)V

    :cond_2a
    invoke-static {v2}, LX/0020;->A04(Landroid/view/View;)Landroid/content/Context;

    move-result-object v8

    new-instance v3, Lcom/instagram/common/ui/widget/imageview/IgImageView;

    invoke-direct {v3, v8}, Lcom/instagram/common/ui/widget/imageview/IgImageView;-><init>(Landroid/content/Context;)V

    invoke-static {v11}, LX/0222;->A0Q(Ljava/lang/String;)Lcom/instagram/common/typedurl/SimpleImageUrl;

    move-result-object v15

    const-string v8, "commerce_page_image_lightbox"

    invoke-static {v8}, LX/0222;->A0K(Ljava/lang/String;)LX/03lx;

    move-result-object v13

    sget-object v12, LX/05AF;->A05:LX/05AF;

    sget-object v16, LX/04wq;->A06:LX/04wq;

    new-instance v8, LX/02qP;

    move-object v10, v8

    move-object/from16 v11, v19

    move-object v14, v11

    move-object/from16 v17, v11

    move/from16 v18, v9

    move/from16 v19, v1

    move/from16 v20, v1

    move/from16 v21, v1

    invoke-direct/range {v10 .. v21}, LX/02qP;-><init>(Landroid/graphics/PointF;LX/05AF;LX/0C6e;LX/07Dc;Lcom/instagram/common/typedurl/ImageUrl;LX/04wq;Lkotlin/jvm/functions/Function0;IZZZ)V

    invoke-virtual {v3, v8}, Lcom/instagram/common/ui/widget/imageview/IgImageView;->setUrl(LX/02qP;)V

    move-object v9, v2

    check-cast v9, Landroid/view/ViewGroup;

    invoke-virtual/range {v22 .. v22}, Landroid/graphics/Rect;->width()I

    move-result v8

    invoke-virtual/range {v22 .. v22}, Landroid/graphics/Rect;->height()I

    move-result v1

    invoke-static {v3, v9, v8, v1}, LX/0D79;->A12(Landroid/view/View;Landroid/view/ViewGroup;II)V

    new-instance v1, LX/0pre;

    move-object/from16 v21, v1

    move-object/from16 v23, v6

    move-object/from16 v24, v2

    move-object/from16 v25, v2

    move-object/from16 v26, v7

    move-object/from16 v27, v5

    move-object/from16 v28, v4

    move-object/from16 v29, v0

    move-object/from16 v30, v3

    invoke-direct/range {v21 .. v31}, LX/0pre;-><init>(Landroid/graphics/Rect;Landroid/graphics/drawable/Drawable;Landroid/view/View;Landroid/view/View;Landroid/view/View;Landroid/view/View;Landroid/view/View;LX/0ewy;Lcom/instagram/common/ui/widget/imageview/IgImageView;F)V

    invoke-static {v2, v1}, LX/00Sm;->A00(Landroid/view/View;Ljava/lang/Runnable;)LX/00Sm;

    :cond_2b
    return-void

    :cond_2c
    const/4 v6, 0x0

    goto :goto_15

    :cond_2d
    move-object/from16 v4, v19

    goto/16 :goto_14

    :cond_2e
    const/16 v31, 0x0

    goto/16 :goto_13

    :cond_2f
    move-object/from16 v4, v17

    goto/16 :goto_12

    :cond_30
    sget-object v24, LX/0hMr;->A03:LX/0hMr;

    goto/16 :goto_10

    :cond_31
    if-eqz p2, :cond_25

    :cond_32
    const-string v4, "is_muted"

    iget-boolean v3, v0, LX/0ewy;->A05:Z

    invoke-virtual {v5, v4, v3}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v3

    iput-boolean v3, v0, LX/0ewy;->A05:Z

    goto/16 :goto_11

    :cond_33
    move-object/from16 v28, v17

    goto/16 :goto_e

    :cond_34
    move-object/from16 v26, v17

    goto/16 :goto_d

    :cond_35
    move-object/from16 v25, v17

    goto/16 :goto_c

    :cond_36
    move-object/from16 v24, v17

    goto/16 :goto_b

    :cond_37
    move-object/from16 v23, v17

    goto/16 :goto_a

    :cond_38
    move-object/from16 v11, v17

    goto/16 :goto_f

    :cond_39
    new-instance v1, LX/0oyx;

    invoke-direct {v1, v0}, LX/0oyx;-><init>(LX/0ewy;)V

    invoke-virtual {v2, v1}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    return-void
.end method
