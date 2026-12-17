.class public final LX/0PV4;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/text/NoCopySpan;
.implements Landroid/text/TextWatcher;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;


# direct methods
.method public constructor <init>(LX/0HTa;)V
    .locals 5

    const/4 v0, 0x3

    iput v0, p0, LX/0PV4;->$t:I

    iput-object p1, p0, LX/0PV4;->A01:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v4, Landroid/os/Handler;

    invoke-direct {v4}, Landroid/os/Handler;-><init>()V

    const/4 v0, 0x0

    new-instance v3, LX/0QMP;

    invoke-direct {v3, p1, v0}, LX/0QMP;-><init>(Ljava/lang/Object;I)V

    const-wide/16 v1, 0x3e8

    new-instance v0, LX/02su;

    invoke-direct {v0, v4, v3, v1, v2}, LX/02su;-><init>(Landroid/os/Handler;LX/0Sgp;J)V

    iput-object v0, p0, LX/0PV4;->A00:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 0

    .line 268435456
    iput p3, p0, LX/0PV4;->$t:I

    .line 268435457
    .line 268435458
    iput-object p2, p0, LX/0PV4;->A01:Ljava/lang/Object;

    .line 268435459
    .line 268435460
    iput-object p1, p0, LX/0PV4;->A00:Ljava/lang/Object;

    .line 268435461
    .line 268435462
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 268435463
    .line 268435464
    .line 268435465
    return-void
.end method


# virtual methods
.method public final afterTextChanged(Landroid/text/Editable;)V
    .locals 21

    move-object/from16 v1, p0

    iget v2, v1, LX/0PV4;->$t:I

    if-eqz v2, :cond_c

    const/4 v0, 0x1

    if-eq v2, v0, :cond_b

    const/4 v0, 0x3

    if-ne v2, v0, :cond_d

    const/4 v5, 0x0

    move-object/from16 v12, p1

    invoke-static {v12, v5}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v3, v1, LX/0PV4;->A01:Ljava/lang/Object;

    check-cast v3, LX/0HTa;

    iget-object v4, v3, LX/0HTa;->A0C:LX/07An;

    invoke-static {v4}, LX/03BA;->A01(Landroidx/fragment/app/Fragment;)Z

    move-result v0

    if-eqz v0, :cond_d

    new-instance v2, LX/01vk;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v12}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v2, LX/01vk;->A00:Ljava/lang/Object;

    sget-object v9, LX/0P0S;->A00:LX/0P0S;

    iget-object v11, v3, LX/0HTa;->A0E:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v10

    const/16 v0, 0x36

    new-instance v14, LX/0UWF;

    invoke-direct {v14, v3, v2, v0}, LX/0UWF;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const/4 v13, 0x0

    invoke-virtual/range {v9 .. v14}, LX/0P0S;->A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Ljava/lang/CharSequence;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    iget-object v6, v3, LX/0HTa;->A0V:LX/0HXa;

    iget-object v0, v6, LX/0HXa;->A09:LX/1aYm;

    invoke-static {v0}, LX/0339;->A1a(LX/1aYm;)Z

    move-result v0

    if-eqz v0, :cond_6

    iget-object v0, v3, LX/0HTa;->A0P:LX/0HUd;

    iget-object v0, v0, LX/0HUd;->A02:LX/1aYm;

    invoke-interface {v0}, LX/1aYm;->getValue()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/String;

    if-eqz v9, :cond_7

    iget-object v10, v2, LX/01vk;->A00:Ljava/lang/Object;

    check-cast v10, Ljava/lang/String;

    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    const/16 v7, 0x898

    invoke-static {v10}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-virtual {v6}, LX/0PP2;->A0Q()LX/0BVa;

    move-result-object v0

    iget-object v4, v0, LX/0BVa;->A0j:Ljava/util/List;

    if-eqz v4, :cond_7

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v14

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v8

    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :goto_0
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v12}, LX/0252;->A0Y(Ljava/util/Iterator;)LX/0BVa;

    move-result-object v11

    iget-object v0, v11, LX/0BVa;->A0b:Ljava/lang/String;

    invoke-virtual {v9, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    move-object v0, v10

    invoke-static {v11, v10}, LX/0BVa;->A0b(LX/0BVa;Ljava/lang/String;)LX/0BVa;

    move-result-object v11

    :goto_1
    invoke-virtual {v14, v11}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-static {v0, v8}, LX/0225;->A1N(Ljava/lang/String;Ljava/util/AbstractCollection;)V

    goto :goto_0

    :cond_0
    iget-object v0, v11, LX/0BVa;->A0X:Ljava/lang/String;

    goto :goto_1

    :cond_1
    const-string v0, "\n\n"

    invoke-static {v0, v8}, LX/01J3;->A0L(Ljava/lang/CharSequence;Ljava/lang/Iterable;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v7}, LX/07gc;->A16(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v11

    sget v0, LX/0P02;->A00:I

    invoke-static {v4}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v7

    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_2
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v7, v4}, LX/0BVa;->A0n(Ljava/util/AbstractCollection;Ljava/util/Iterator;)V

    goto :goto_2

    :cond_2
    invoke-static {v7}, LX/0P02;->A00(Ljava/util/List;)I

    move-result v8

    invoke-static {v14}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v7

    invoke-virtual {v14}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_3
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {v7, v4}, LX/0BVa;->A0n(Ljava/util/AbstractCollection;Ljava/util/Iterator;)V

    goto :goto_3

    :cond_3
    invoke-static {v7}, LX/0P02;->A00(Ljava/util/List;)I

    move-result v7

    invoke-virtual {v10}, Ljava/lang/String;->length()I

    move-result v17

    invoke-virtual {v14}, Ljava/util/AbstractCollection;->size()I

    move-result v19

    sget-object v0, LX/0P02;->A01:Ljava/lang/String;

    invoke-virtual {v9, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    sget v0, LX/0P02;->A00:I

    if-ne v7, v0, :cond_5

    :goto_4
    add-int/lit8 v0, v8, -0x1

    if-ge v7, v0, :cond_4

    invoke-virtual {v14}, Ljava/util/AbstractCollection;->size()I

    move-result v5

    sget-object v4, LX/0P02;->A02:LX/02ao;

    new-instance v0, LX/0RqA;

    invoke-direct {v0, v8, v7, v5}, LX/0RqA;-><init>(III)V

    invoke-interface {v4, v0}, LX/02aj;->AlR(Lkotlin/jvm/functions/Function0;)V

    :cond_4
    invoke-virtual {v6, v11}, LX/0HXa;->A0Y(Ljava/lang/String;)V

    invoke-virtual {v6}, LX/0PP2;->A0Q()LX/0BVa;

    move-result-object v10

    const/4 v15, -0x5

    move-object v12, v13

    invoke-static/range {v10 .. v15}, LX/0BVa;->A0c(LX/0BVa;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;I)LX/0BVa;

    move-result-object v0

    invoke-virtual {v6, v0}, LX/0PP2;->A0V(LX/0BVa;)V

    goto :goto_5

    :cond_5
    sput-object v9, LX/0P02;->A01:Ljava/lang/String;

    sput v7, LX/0P02;->A00:I

    sget-object v4, LX/0P02;->A02:LX/02ao;

    new-instance v0, LX/0RrN;

    move-object v15, v0

    move-object/from16 v16, v9

    move/from16 v18, v7

    move/from16 v20, v5

    invoke-direct/range {v15 .. v20}, LX/0RrN;-><init>(Ljava/lang/String;IIII)V

    invoke-interface {v4, v0}, LX/02aj;->EDy(Lkotlin/jvm/functions/Function0;)V

    goto :goto_4

    :cond_6
    iget-object v0, v2, LX/01vk;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v6, v0}, LX/0HXa;->A0Y(Ljava/lang/String;)V

    :cond_7
    :goto_5
    iget-boolean v5, v3, LX/0HTa;->A0f:Z

    iget-object v0, v2, LX/01vk;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/lang/CharSequence;

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    const/4 v4, 0x1

    invoke-static {v0}, LX/0033;->A1Q(I)Z

    move-result v0

    if-eq v5, v0, :cond_9

    iget-object v0, v2, LX/01vk;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/lang/CharSequence;

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-gtz v0, :cond_8

    const/4 v4, 0x0

    :cond_8
    iput-boolean v4, v3, LX/0HTa;->A0f:Z

    invoke-static {v3}, LX/0HTa;->A01(LX/0HTa;)V

    :cond_9
    iget-object v4, v3, LX/0HTa;->A0M:LX/0QJV;

    if-nez v4, :cond_a

    const-string v0, "suggestionsPopUpController"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_a
    iget-object v0, v2, LX/01vk;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    invoke-static {v0}, LX/01Nl;->A00(Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object v3

    iget-object v0, v4, LX/0QJV;->A0D:LX/0GVV;

    iput-object v3, v0, LX/0GVV;->A08:Ljava/util/List;

    iget-object v1, v1, LX/0PV4;->A00:Ljava/lang/Object;

    check-cast v1, LX/02su;

    iget-object v0, v2, LX/01vk;->A00:Ljava/lang/Object;

    invoke-virtual {v1, v0}, LX/02su;->A01(Ljava/lang/Object;)Z

    return-void

    :cond_b
    iget-object v2, v1, LX/0PV4;->A01:Ljava/lang/Object;

    check-cast v2, LX/0I80;

    iget-object v0, v1, LX/0PV4;->A00:Ljava/lang/Object;

    check-cast v0, Landroid/widget/EditText;

    invoke-static {v0}, LX/0248;->A0k(Landroid/widget/EditText;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/019v;->A1B(Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v2, LX/0I80;->A04:Ljava/lang/String;

    invoke-static {v2}, LX/0I80;->A06(LX/0I80;)V

    return-void

    :cond_c
    iget-object v4, v1, LX/0PV4;->A01:Ljava/lang/Object;

    check-cast v4, LX/0I81;

    iget-object v0, v1, LX/0PV4;->A00:Ljava/lang/Object;

    check-cast v0, Landroid/widget/EditText;

    invoke-static {v0}, LX/0248;->A0k(Landroid/widget/EditText;)Ljava/lang/String;

    move-result-object v3

    iget-object v2, v4, LX/0I81;->A09:LX/0Gpm;

    sget-object v1, LX/0I81;->A0D:[LX/0Ngz;

    const/4 v0, 0x0

    aget-object v0, v1, v0

    invoke-interface {v2, v4, v3, v0}, LX/0Gpm;->Hca(Ljava/lang/Object;Ljava/lang/Object;LX/0Ngz;)V

    invoke-static {v4}, LX/0I81;->A07(LX/0I81;)V

    :cond_d
    return-void
.end method

.method public final beforeTextChanged(Ljava/lang/CharSequence;III)V
    .locals 0

    return-void
.end method

.method public final onTextChanged(Ljava/lang/CharSequence;III)V
    .locals 12

    iget v1, p0, LX/0PV4;->$t:I

    const/4 v0, 0x2

    if-eq v1, v0, :cond_3

    const/4 v0, 0x4

    if-ne v1, v0, :cond_2

    iget-object v2, p0, LX/0PV4;->A00:Ljava/lang/Object;

    check-cast v2, Landroid/view/View;

    iget-object v0, p0, LX/0PV4;->A01:Ljava/lang/Object;

    check-cast v0, LX/0G9y;

    iget-boolean v0, v0, LX/0G9y;->A02:Z

    if-eqz v0, :cond_0

    if-eqz p1, :cond_0

    invoke-static {p1}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v0

    const/4 v1, 0x1

    if-eqz v0, :cond_1

    :cond_0
    const/4 v1, 0x0

    :cond_1
    const v0, 0x1ecea52b

    invoke-static {v2, v0, v1}, LX/05ja;->A0b(Landroid/view/View;IZ)V

    :cond_2
    return-void

    :cond_3
    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v4, p0, LX/0PV4;->A01:Ljava/lang/Object;

    check-cast v4, LX/0O6J;

    iget-object v1, v4, LX/0O6J;->A03:LX/0G3j;

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v7

    invoke-static {v7}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, v1, LX/0G3j;->A03:LX/0O7S;

    if-nez v0, :cond_4

    const-string v0, "viewState"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_4
    iget-object v5, v0, LX/0O7S;->A00:LX/0ET4;

    iget-object v6, v0, LX/0O7S;->A01:LX/0J1Q;

    iget-object v8, v0, LX/0O7S;->A04:Ljava/util/Date;

    iget-object v9, v0, LX/0O7S;->A03:Ljava/util/Date;

    iget-boolean v10, v0, LX/0O7S;->A05:Z

    iget-boolean v11, v0, LX/0O7S;->A06:Z

    invoke-static/range {v5 .. v11}, LX/0O7S;->A00(LX/0ET4;LX/0J1Q;Ljava/lang/String;Ljava/util/Date;Ljava/util/Date;ZZ)LX/0O7S;

    move-result-object v0

    iput-object v0, v1, LX/0G3j;->A03:LX/0O7S;

    iget-object v0, v1, LX/0G3j;->A02:LX/0K2t;

    if-nez v0, :cond_5

    const-string v0, "viewHolder"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_5
    iget-object v0, v0, LX/0K2t;->A0E:Lcom/instagram/actionbar/ActionButton;

    invoke-static {v0, v1}, LX/0G3j;->A00(Lcom/instagram/actionbar/ActionButton;LX/0G3j;)V

    iget-object v1, v4, LX/0O6J;->A04:LX/0K2t;

    iget-object v3, p0, LX/0PV4;->A00:Ljava/lang/Object;

    check-cast v3, Landroid/view/View;

    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result v0

    iget-object v2, v1, LX/0K2t;->A08:Landroid/widget/ImageView;

    if-nez v0, :cond_6

    const/4 v0, 0x0

    invoke-virtual {v2, v0}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    return-void

    :cond_6
    invoke-virtual {v3}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f0814db

    invoke-static {v1, v2, v0}, LX/0033;->A16(Landroid/content/Context;Landroid/widget/ImageView;I)V

    const/16 v0, 0x26

    invoke-static {v2, v0, v3, v4}, LX/0PYn;->A00(Landroid/view/View;ILjava/lang/Object;Ljava/lang/Object;)V

    return-void
.end method
