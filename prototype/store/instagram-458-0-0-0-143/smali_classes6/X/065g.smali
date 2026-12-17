.class public final LX/065g;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static A00:Z

.field public static final A01:LX/065g;

.field public static final A02:[F

.field public static final A03:[I


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    new-instance v0, LX/065g;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/065g;->A01:LX/065g;

    const/high16 v2, 0x40000000    # 2.0f

    const/high16 v1, 0x1a000000

    const/4 v0, 0x0

    filled-new-array {v0, v2, v2, v1}, [I

    move-result-object v0

    sput-object v0, LX/065g;->A03:[I

    const/4 v0, 0x4

    new-array v0, v0, [F

    fill-array-data v0, :array_0

    sput-object v0, LX/065g;->A02:[F

    return-void

    nop

    :array_0
    .array-data 4
        0x0
        0x3ed9999a    # 0.425f
        0x3f133333    # 0.575f
        0x3f800000    # 1.0f
    .end array-data
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private final A00(Landroid/content/Context;LX/0C6e;Lcom/instagram/common/session/UserSession;LX/0NxS;LX/065N;LX/0MXn;)V
    .locals 12

    invoke-virtual/range {p4 .. p4}, LX/0NxS;->A09()LX/0OgG;

    move-result-object v0

    move-object/from16 v2, p5

    move-object/from16 v1, p6

    if-nez v0, :cond_9

    const/4 v0, -0x1

    :cond_0
    const/16 v6, 0xa

    if-eq v0, v6, :cond_a

    sget-object v3, LX/01Rk;->A00:LX/01Rk;

    iget-object v7, v1, LX/06Si;->A01:LX/08lS;

    const v0, 0x139384b9

    invoke-interface {v7, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v1

    new-instance v0, LX/07Jk;

    invoke-direct {v0, v1}, LX/07Jk;-><init>(LX/08lS;)V

    invoke-interface {p2}, LX/0C6e;->getModuleName()Ljava/lang/String;

    invoke-virtual {v3, p3, v0}, LX/01Rk;->A08(Lcom/instagram/common/session/UserSession;LX/07Jk;)Ljava/util/List;

    move-result-object v5

    const/4 v1, 0x3

    new-instance v0, LX/08Ia;

    invoke-direct {v0, v1}, LX/08Ia;-><init>(I)V

    const v4, 0x456f0ba

    invoke-interface {v7, v7, v0, v4}, LX/08lS;->I2U(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-lez v0, :cond_1

    const v0, -0x34b60b96

    invoke-interface {v7, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v9

    invoke-static {v9}, LX/019I;->A0X(Ljava/lang/Object;)V

    const-string v8, "itas-android"

    const v3, -0x6bdd0115

    sget-object v1, LX/018G;->A00:LX/018G;

    new-instance v0, LX/03AN;

    invoke-direct {v0, v1, v3, v8}, LX/03AN;-><init>(Ljava/util/List;ILjava/lang/String;)V

    invoke-static {v9, p3}, LX/00v0;->A01(LX/08lS;Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    const/4 v9, 0x1

    if-eqz v0, :cond_2

    :cond_1
    const/4 v9, 0x0

    :cond_2
    if-eqz v5, :cond_3

    invoke-interface {v5}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_3

    invoke-virtual/range {p4 .. p4}, LX/0NxS;->A09()LX/0OgG;

    move-result-object v1

    sget-object v0, LX/0OgG;->A06:LX/0OgG;

    if-eq v1, v0, :cond_5

    :cond_3
    if-eqz v9, :cond_8

    invoke-virtual/range {p4 .. p4}, LX/0NxS;->A09()LX/0OgG;

    move-result-object v1

    sget-object v0, LX/0OgG;->A07:LX/0OgG;

    if-eq v1, v0, :cond_5

    :cond_4
    invoke-virtual/range {p4 .. p4}, LX/0NxS;->A09()LX/0OgG;

    move-result-object v1

    sget-object v0, LX/0OgG;->A04:LX/0OgG;

    if-ne v1, v0, :cond_6

    :cond_5
    iget-object v1, v2, LX/065N;->A0D:Lcom/instagram/common/ui/widget/imageview/IgImageView;

    const v0, 0x4ac1e373    # 6353337.5f

    invoke-static {v1, v0}, LX/05ja;->A0Q(Landroid/view/View;I)V

    const/4 v0, 0x1

    sput-boolean v0, LX/065g;->A00:Z

    :cond_6
    if-eqz v5, :cond_18

    :goto_0
    invoke-interface {v5}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_18

    invoke-virtual/range {p4 .. p4}, LX/0NxS;->A09()LX/0OgG;

    move-result-object v1

    sget-object v0, LX/0OgG;->A06:LX/0OgG;

    if-eq v1, v0, :cond_7

    invoke-virtual/range {p4 .. p4}, LX/0NxS;->A09()LX/0OgG;

    move-result-object v1

    sget-object v0, LX/0OgG;->A04:LX/0OgG;

    if-eq v1, v0, :cond_7

    invoke-virtual/range {p4 .. p4}, LX/0NxS;->A09()LX/0OgG;

    move-result-object v1

    sget-object v0, LX/0OgG;->A05:LX/0OgG;

    if-ne v1, v0, :cond_18

    :cond_7
    iget-object v8, v2, LX/065N;->A06:Lcom/instagram/common/ui/base/IgSimpleImageView;

    invoke-static {v5, v6}, LX/018C;->A0G(Ljava/lang/Iterable;I)I

    move-result v0

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_17

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/01Vc;

    invoke-virtual {v0}, LX/01Vc;->A01()Lcom/instagram/common/typedurl/ImageUrl;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_8
    if-eqz v5, :cond_1b

    invoke-interface {v5}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_4

    goto :goto_0

    :cond_9
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    const/4 v3, 0x1

    if-ne v0, v3, :cond_0

    iget-object v1, v1, LX/06Si;->A01:LX/08lS;

    const v0, -0x2d9c2c5d

    invoke-interface {v1, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v0

    new-instance v1, LX/00gB;

    invoke-direct {v1, v0}, LX/00gB;-><init>(LX/08lS;)V

    sget-object v0, LX/0NoS;->A00:LX/0TeM;

    invoke-static {p3, v1, v0}, LX/00jV;->A05(Lcom/instagram/common/session/UserSession;LX/00gB;LX/0tlv;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06Si;

    if-eqz v0, :cond_1b

    iget-object v1, v0, LX/06Si;->A01:LX/08lS;

    const v0, -0xfd6772a

    invoke-interface {v1, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1b

    iget-object v1, v2, LX/065N;->A09:Lcom/instagram/common/ui/base/IgTextView;

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const v0, -0x235bc28d

    invoke-static {v1, v0}, LX/05ja;->A0Q(Landroid/view/View;I)V

    sput-boolean v3, LX/065g;->A00:Z

    return-void

    :cond_a
    iget-object v9, v1, LX/06Si;->A01:LX/08lS;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v8

    const v7, -0x3114c923

    invoke-interface {v9, v7, v8}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    const/4 v3, 0x0

    if-eqz v1, :cond_d

    sget-object v0, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_b

    move-object v1, v3

    :cond_b
    :goto_2
    check-cast v1, Ljava/util/AbstractCollection;

    if-eqz v1, :cond_1b

    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_c
    :goto_3
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_10

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v0, v4

    check-cast v0, LX/06Si;

    iget-object v3, v0, LX/06Si;->A01:LX/08lS;

    sget-object v1, LX/01mS;->A0O:LX/01mS;

    const v0, 0x7036d35c

    invoke-interface {v3, v1, v0}, LX/08lS;->DAA(Ljava/lang/Enum;I)Ljava/lang/Enum;

    move-result-object v1

    sget-object v0, LX/01mS;->A0M:LX/01mS;

    if-ne v1, v0, :cond_c

    invoke-virtual {v7, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_d
    invoke-interface {v9, v7}, LX/08lS;->Ckj(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    if-eqz v1, :cond_e

    invoke-static {v1, v6}, LX/018C;->A0G(Ljava/lang/Iterable;I)I

    move-result v0

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_4
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/08lS;

    invoke-static {v3}, LX/019I;->A0X(Ljava/lang/Object;)V

    const/4 v1, 0x0

    new-instance v0, LX/0MXk;

    invoke-direct {v0, v1, v3}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    invoke-virtual {v5, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_e
    move-object v1, v3

    goto :goto_5

    :cond_f
    invoke-static {v5}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    :goto_5
    invoke-interface {v9, v8, v1, v7}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto :goto_2

    :cond_10
    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v7}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :goto_6
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_15

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06Si;

    iget-object v10, v0, LX/06Si;->A01:LX/08lS;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v9

    const v8, 0x16968c7a

    invoke-interface {v10, v8, v9}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_13

    sget-object v0, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_11

    const/4 v1, 0x0

    :cond_11
    :goto_7
    invoke-static {v1}, LX/019I;->A0L(Ljava/lang/Object;)V

    check-cast v1, Ljava/util/AbstractCollection;

    invoke-static {v1, v6}, LX/018C;->A0G(Ljava/lang/Iterable;I)I

    move-result v0

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_8
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_12

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06Si;

    iget-object v1, v0, LX/06Si;->A01:LX/08lS;

    const v0, 0x2b37b48

    invoke-interface {v1, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v1

    new-instance v0, LX/00w5;

    invoke-direct {v0, v1}, LX/00w5;-><init>(LX/08lS;)V

    invoke-static {v0}, LX/01Vc;->A00(LX/00w5;)LX/01Vc;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_8

    :cond_12
    invoke-static {v4, v5}, LX/018E;->A0P(Ljava/lang/Iterable;Ljava/util/Collection;)V

    goto :goto_6

    :cond_13
    invoke-interface {v10, v8}, LX/08lS;->DA8(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    invoke-static {v1, v6}, LX/018C;->A0G(Ljava/lang/Iterable;I)I

    move-result v0

    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_9
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_14

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/08lS;

    invoke-static {v3}, LX/019I;->A0X(Ljava/lang/Object;)V

    const/4 v1, 0x0

    new-instance v0, LX/0MXd;

    invoke-direct {v0, v1, v3}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    invoke-virtual {v7, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_9

    :cond_14
    invoke-static {v7}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    invoke-interface {v10, v9, v1, v8}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto :goto_7

    :cond_15
    invoke-interface {v5}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1b

    iget-object v1, v2, LX/065N;->A0F:Lcom/instagram/common/ui/widget/imageview/IgImageView;

    const/4 v4, 0x0

    const v0, 0x54440cb

    invoke-static {v1, v4, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    const/4 v0, 0x1

    sput-boolean v0, LX/065g;->A00:Z

    iget-object v3, v2, LX/065N;->A06:Lcom/instagram/common/ui/base/IgSimpleImageView;

    invoke-static {v5, v6}, LX/018C;->A0G(Ljava/lang/Iterable;I)I

    move-result v0

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_a
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_16

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/01Vc;

    invoke-virtual {v0}, LX/01Vc;->A01()Lcom/instagram/common/typedurl/ImageUrl;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_a

    :cond_16
    invoke-static {p2, v3, v2, v4}, LX/065g;->A02(LX/0C6e;Lcom/instagram/common/ui/base/IgSimpleImageView;Ljava/util/List;Z)V

    return-void

    :cond_17
    const/4 v0, 0x0

    invoke-static {p2, v8, v3, v0}, LX/065g;->A02(LX/0C6e;Lcom/instagram/common/ui/base/IgSimpleImageView;Ljava/util/List;Z)V

    :cond_18
    if-eqz v9, :cond_1b

    invoke-virtual/range {p4 .. p4}, LX/0NxS;->A09()LX/0OgG;

    move-result-object v1

    sget-object v0, LX/0OgG;->A07:LX/0OgG;

    if-eq v1, v0, :cond_1a

    if-eqz v5, :cond_19

    invoke-interface {v5}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1b

    :cond_19
    invoke-virtual/range {p4 .. p4}, LX/0NxS;->A09()LX/0OgG;

    move-result-object v1

    sget-object v0, LX/0OgG;->A04:LX/0OgG;

    if-ne v1, v0, :cond_1b

    :cond_1a
    iget-object v6, v2, LX/065N;->A08:Lcom/instagram/common/ui/base/IgTextView;

    const v0, -0x7d800a81

    invoke-interface {v7, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v8

    const/4 v7, 0x0

    invoke-static {v8, v7}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v5

    const/4 v3, 0x2

    new-instance v0, LX/08Ia;

    invoke-direct {v0, v3}, LX/08Ia;-><init>(I)V

    invoke-interface {v8, v8, v0, v4}, LX/08lS;->I2U(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v5}, LX/019I;->A0Z(Ljava/lang/Object;)V

    const/4 v2, 0x1

    invoke-static {v5, v0}, LX/01v5;->A05(Landroid/content/res/Resources;Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v1

    new-instance v0, LX/08Ia;

    invoke-direct {v0, v3}, LX/08Ia;-><init>(I)V

    invoke-interface {v8, v8, v0, v4}, LX/08lS;->I2U(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-static {v5, v0}, LX/01v3;->A01(Landroid/content/res/Resources;I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {v6, v0}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    const v0, -0x4e10bdac

    invoke-static {v6, v7, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    sput-boolean v2, LX/065g;->A00:Z

    :cond_1b
    return-void
.end method

.method public static final A01(Landroid/content/Context;LX/0C6e;Lcom/instagram/common/session/UserSession;LX/0NlU;LX/065N;LX/0MXo;Ljava/lang/Integer;Ljava/lang/String;Ljava/util/List;ZZ)V
    .locals 27

    const/4 v3, 0x0

    sget-object v17, LX/065g;->A01:LX/065g;

    move-object/from16 v4, p4

    iget-object v11, v4, LX/065N;->A01:Landroid/view/View;

    invoke-virtual {v11}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v14

    const/4 v10, -0x2

    new-instance v0, Landroid/widget/LinearLayout$LayoutParams;

    invoke-direct {v0, v10, v10}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    iget-object v5, v4, LX/065N;->A0B:Lcom/instagram/common/ui/base/IgTextView;

    invoke-virtual {v5, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    iget-object v2, v4, LX/065N;->A0A:Lcom/instagram/common/ui/base/IgTextView;

    invoke-virtual {v2, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {v2}, Landroid/view/View;->getId()I

    move-result v0

    invoke-virtual {v2, v0}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    move-result-object v6

    instance-of v0, v6, Landroid/animation/ValueAnimator;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    check-cast v6, Landroid/animation/Animator;

    if-eqz v6, :cond_0

    invoke-virtual {v6}, Landroid/animation/Animator;->cancel()V

    :cond_0
    invoke-virtual {v2}, Landroid/view/View;->getId()I

    move-result v0

    invoke-virtual {v2, v0, v1}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    const v0, 0x336e8131

    invoke-static {v2, v3, v3, v0}, LX/05ja;->A0X(Landroid/view/View;III)V

    const v0, 0x613b9c45    # 2.163001E20f

    invoke-static {v2, v0, v3}, LX/05ja;->A0d(Landroid/view/View;IZ)V

    sget-object v8, Landroid/text/TextUtils$TruncateAt;->END:Landroid/text/TextUtils$TruncateAt;

    invoke-virtual {v2, v8}, Landroid/widget/TextView;->setEllipsize(Landroid/text/TextUtils$TruncateAt;)V

    iget-object v7, v4, LX/065N;->A02:Landroid/view/View;

    const v0, 0x718397e4

    const/16 v6, 0x8

    invoke-static {v7, v6, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    const v0, -0x77832324

    invoke-static {v11, v6, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    iget-object v9, v4, LX/065N;->A09:Lcom/instagram/common/ui/base/IgTextView;

    const v0, -0x637163e9

    invoke-static {v9, v6, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    const v0, 0x2442d364

    invoke-static {v5, v6, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    const v0, -0x8f8fd75

    invoke-static {v2, v6, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    iget-object v0, v4, LX/065N;->A0H:LX/0Nbn;

    invoke-interface {v0, v6}, LX/0Nbn;->setVisibility(I)V

    iget-object v2, v4, LX/065N;->A0D:Lcom/instagram/common/ui/widget/imageview/IgImageView;

    const v0, -0x1f80f47c

    invoke-static {v2, v6, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    iget-object v2, v4, LX/065N;->A06:Lcom/instagram/common/ui/base/IgSimpleImageView;

    const v0, 0x69a46b4b

    invoke-static {v2, v6, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    iget-object v2, v4, LX/065N;->A08:Lcom/instagram/common/ui/base/IgTextView;

    const v0, -0x23b61130

    invoke-static {v2, v6, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    iget-object v13, v4, LX/065N;->A0G:LX/0Nbn;

    invoke-interface {v13}, LX/0Nbn;->ERm()Z

    move-result v0

    const/4 v2, 0x1

    if-eqz v0, :cond_1

    invoke-interface {v13}, LX/0Nbn;->getView()Landroid/view/View;

    move-result-object v5

    const v0, -0x469f88b5

    invoke-static {v5, v6, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    invoke-interface {v13}, LX/0Nbn;->getView()Landroid/view/View;

    move-result-object v5

    const v0, 0x31a7feb2

    invoke-static {v5, v3, v0}, LX/05ja;->A0U(Landroid/view/View;II)V

    invoke-interface {v13}, LX/0Nbn;->getView()Landroid/view/View;

    move-result-object v5

    check-cast v5, Lcom/instagram/igds/components/button/IgdsButton;

    sget-object v0, LX/04Qp;->A02:LX/04Qp;

    invoke-virtual {v5, v0}, Lcom/instagram/igds/components/button/IgdsButton;->setStyle(LX/04Qp;)V

    invoke-interface {v13}, LX/0Nbn;->getView()Landroid/view/View;

    move-result-object v12

    invoke-virtual {v12}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v7

    if-eqz v7, :cond_3d

    check-cast v7, Landroid/widget/LinearLayout$LayoutParams;

    const/4 v0, -0x1

    iput v0, v7, Landroid/view/ViewGroup$LayoutParams;->width:I

    iput v2, v7, Landroid/widget/LinearLayout$LayoutParams;->gravity:I

    invoke-virtual {v14}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v5

    const v0, 0x7f070009

    invoke-virtual {v5, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v6

    invoke-virtual {v14}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v5

    const v0, 0x7f07000a

    invoke-virtual {v5, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    invoke-virtual {v7, v6, v3, v6, v0}, Landroid/view/ViewGroup$MarginLayoutParams;->setMargins(IIII)V

    invoke-virtual {v12, v7}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    invoke-interface {v13}, LX/0Nbn;->getView()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0, v2}, Landroid/view/View;->setClickable(Z)V

    invoke-interface {v13}, LX/0Nbn;->getView()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0, v2}, Landroid/view/View;->setFocusable(Z)V

    :cond_1
    const v5, 0x7f080522

    const v0, -0x6bb16e49

    invoke-static {v11, v5, v0}, LX/05ja;->A0U(Landroid/view/View;II)V

    invoke-virtual {v11}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v6

    const-string v5, "null cannot be cast to non-null type android.widget.FrameLayout.LayoutParams"

    if-eqz v6, :cond_3c

    check-cast v6, Landroid/widget/FrameLayout$LayoutParams;

    invoke-virtual {v14}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v7

    const v0, 0x7f0700fc

    invoke-virtual {v7, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    iput v0, v6, Landroid/view/ViewGroup$LayoutParams;->height:I

    const/16 v0, 0x50

    iput v0, v6, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    invoke-virtual {v11, v6}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {v9, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {v14}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v6

    const v0, 0x7f07003d

    invoke-virtual {v6, v0}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v6

    invoke-virtual {v9, v3, v6}, Landroid/widget/TextView;->setTextSize(IF)V

    invoke-virtual {v9, v1}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    invoke-virtual {v9, v2}, Landroid/widget/TextView;->setMaxLines(I)V

    invoke-virtual {v9, v8}, Landroid/widget/TextView;->setEllipsize(Landroid/text/TextUtils$TruncateAt;)V

    invoke-virtual {v9, v3}, Landroid/widget/TextView;->setGravity(I)V

    const/4 v7, 0x0

    const/high16 v6, 0x3f800000    # 1.0f

    invoke-virtual {v9, v7, v6}, Landroid/widget/TextView;->setLineSpacing(FF)V

    invoke-virtual {v9}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v7

    if-eqz v7, :cond_3b

    check-cast v7, Landroid/widget/FrameLayout$LayoutParams;

    const v6, 0x800053

    iput v6, v7, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    iput v10, v7, Landroid/view/ViewGroup$LayoutParams;->width:I

    iput v10, v7, Landroid/view/ViewGroup$LayoutParams;->height:I

    invoke-virtual {v14}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v11

    const v6, 0x7f07000a

    invoke-virtual {v11, v6}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v6

    invoke-virtual {v7, v6, v6, v6, v6}, Landroid/view/ViewGroup$MarginLayoutParams;->setMargins(IIII)V

    invoke-virtual {v9, v7}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    if-eqz p9, :cond_5

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x1d

    if-lt v1, v0, :cond_4

    new-instance v2, Landroid/graphics/drawable/GradientDrawable;

    invoke-direct {v2}, Landroid/graphics/drawable/GradientDrawable;-><init>()V

    sget-object v0, Landroid/graphics/drawable/GradientDrawable$Orientation;->TOP_BOTTOM:Landroid/graphics/drawable/GradientDrawable$Orientation;

    invoke-virtual {v2, v0}, Landroid/graphics/drawable/GradientDrawable;->setOrientation(Landroid/graphics/drawable/GradientDrawable$Orientation;)V

    sget-object v1, LX/065g;->A03:[I

    sget-object v0, LX/065g;->A02:[F

    invoke-virtual {v2, v1, v0}, Landroid/graphics/drawable/GradientDrawable;->setColors([I[F)V

    :goto_0
    iget-object v1, v4, LX/065N;->A01:Landroid/view/View;

    const v0, 0x1867b655

    invoke-static {v2, v1, v0}, LX/05ja;->A03(Landroid/graphics/drawable/Drawable;Landroid/view/View;I)V

    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    const/4 v7, -0x1

    iput v7, v0, Landroid/view/ViewGroup$LayoutParams;->height:I

    const v0, 0x1fbc9bc7

    invoke-static {v1, v3, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    move-object/from16 v0, p7

    if-eqz p7, :cond_3

    iget-object v6, v4, LX/065N;->A09:Lcom/instagram/common/ui/base/IgTextView;

    invoke-virtual {v6, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const v0, -0x3dead2

    invoke-static {v6, v3, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    const/4 v1, 0x2

    invoke-virtual {v6, v1}, Landroid/widget/TextView;->setMaxLines(I)V

    invoke-virtual {v6, v8}, Landroid/widget/TextView;->setEllipsize(Landroid/text/TextUtils$TruncateAt;)V

    const/high16 v0, 0x41c00000    # 24.0f

    invoke-virtual {v6, v1, v0}, Landroid/widget/TextView;->setTextSize(IF)V

    invoke-static/range {p0 .. p0}, LX/04xt;->A02(Landroid/content/Context;)LX/04xt;

    move-result-object v1

    sget-object v0, LX/09T7;->A00:LX/09T7;

    invoke-virtual {v1, v0}, LX/04xt;->A06(LX/07Ee;)Landroid/graphics/Typeface;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v6, v0}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    :cond_2
    const/16 v0, 0x11

    invoke-virtual {v6, v0}, Landroid/widget/TextView;->setGravity(I)V

    invoke-virtual {v6}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v2

    if-eqz v2, :cond_36

    check-cast v2, Landroid/view/ViewGroup$MarginLayoutParams;

    iput v7, v2, Landroid/view/ViewGroup$LayoutParams;->width:I

    iput v7, v2, Landroid/view/ViewGroup$LayoutParams;->height:I

    invoke-virtual/range {p0 .. p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f070016

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    iput v0, v2, Landroid/view/ViewGroup$MarginLayoutParams;->leftMargin:I

    iput v0, v2, Landroid/view/ViewGroup$MarginLayoutParams;->rightMargin:I

    invoke-virtual {v6, v2}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    new-instance v0, LX/0Vpl;

    invoke-direct {v0, v4}, LX/0Vpl;-><init>(LX/065N;)V

    invoke-static {v6, v0}, LX/07sq;->A16(Landroid/view/View;Ljava/lang/Runnable;)V

    :goto_1
    invoke-virtual/range {p0 .. p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f132586

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, LX/019I;->A0J(Ljava/lang/Object;)V

    iget-object v1, v4, LX/065N;->A0G:LX/0Nbn;

    invoke-interface {v1}, LX/0Nbn;->getView()Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/instagram/igds/components/button/IgdsButton;

    invoke-static {v0, v2}, LX/065g;->A04(Lcom/instagram/igds/components/button/IgdsButton;Ljava/lang/String;)V

    invoke-interface {v1}, LX/0Nbn;->getView()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0, v3}, Landroid/view/View;->setClickable(Z)V

    invoke-interface {v1}, LX/0Nbn;->getView()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0, v3}, Landroid/view/View;->setFocusable(Z)V

    iget-object v1, v4, LX/065N;->A02:Landroid/view/View;

    const v0, -0x1c56530e

    :goto_2
    invoke-static {v1, v3, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    return-void

    :cond_3
    iget-object v1, v4, LX/065N;->A09:Lcom/instagram/common/ui/base/IgTextView;

    const v0, -0x421e5fa

    invoke-static {v1, v0}, LX/05ja;->A0R(Landroid/view/View;I)V

    goto :goto_1

    :cond_4
    new-instance v2, LX/0LIB;

    invoke-direct {v2}, LX/0LIB;-><init>()V

    goto/16 :goto_0

    :cond_5
    sget-object v6, LX/0008;->A01:Ljava/lang/Integer;

    move-object/from16 v26, p2

    move-object/from16 v25, p5

    move-object/from16 v5, p6

    if-ne v5, v6, :cond_13

    move-object/from16 v0, v25

    iget-object v6, v0, LX/06Si;->A01:LX/08lS;

    const v0, -0x5e618afb

    invoke-interface {v6, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v11

    invoke-static {v11, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const-string v9, "itas-android"

    const v7, -0xb15d894

    sget-object v6, LX/018G;->A00:LX/018G;

    new-instance v0, LX/03AN;

    invoke-direct {v0, v6, v7, v9}, LX/03AN;-><init>(Ljava/util/List;ILjava/lang/String;)V

    new-instance v13, LX/0Ne4;

    invoke-direct {v13, v0, v11}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    invoke-virtual/range {p0 .. p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v11

    invoke-virtual {v13}, LX/0Ne4;->A09()LX/0Ne3;

    move-result-object v0

    if-eqz v0, :cond_38

    invoke-virtual {v0}, LX/0Ne3;->A09()LX/0MXE;

    move-result-object v0

    if-eqz v0, :cond_38

    iget-object v12, v0, LX/06Si;->A01:LX/08lS;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v9

    const v7, 0x204016f7

    invoke-interface {v12, v7, v9}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v6

    if-eqz v6, :cond_12

    sget-object v0, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v6, v0, :cond_6

    const/4 v6, 0x0

    :cond_6
    :goto_3
    check-cast v6, LX/06Si;

    if-eqz v6, :cond_38

    invoke-virtual {v13}, LX/0Ne4;->A09()LX/0Ne3;

    move-result-object v0

    const-string v9, ""

    if-eqz v0, :cond_7

    invoke-virtual {v0}, LX/0Ne3;->A09()LX/0MXE;

    move-result-object v0

    if-eqz v0, :cond_7

    iget-object v7, v0, LX/06Si;->A01:LX/08lS;

    const v0, -0x2ba3704f

    invoke-interface {v7, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v0

    new-instance v7, LX/00h9;

    invoke-direct {v7, v0}, LX/00h9;-><init>(LX/08lS;)V

    invoke-static/range {v26 .. v26}, LX/00xJ;->A00(Lcom/instagram/common/session/UserSession;)LX/02ha;

    move-result-object v0

    new-instance v12, LX/00hH;

    invoke-direct {v12, v7, v0}, LX/00hH;-><init>(LX/00h9;LX/02ha;)V

    move-object/from16 v7, v26

    move-object/from16 v0, p0

    invoke-virtual {v12, v0, v7}, LX/00hH;->ALJ(Landroid/content/Context;Lcom/instagram/common/session/UserSession;)Ljava/lang/String;

    move-result-object v7

    if-nez v7, :cond_8

    :cond_7
    iget-object v7, v6, LX/06Si;->A01:LX/08lS;

    const v0, 0x6942258

    invoke-interface {v7, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v7

    move-object v0, v9

    if-eqz v7, :cond_9

    :cond_8
    move-object v0, v7

    :cond_9
    new-instance v12, Landroid/widget/LinearLayout$LayoutParams;

    invoke-direct {v12, v10, v10}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    iput v2, v12, Landroid/widget/LinearLayout$LayoutParams;->gravity:I

    iget-object v7, v4, LX/065N;->A0B:Lcom/instagram/common/ui/base/IgTextView;

    invoke-virtual {v7, v12}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {v7, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {v7}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v10

    const v0, 0x7f07001f

    invoke-virtual {v10, v0}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v0

    invoke-virtual {v7, v3, v0}, Landroid/widget/TextView;->setTextSize(IF)V

    invoke-virtual {v7, v9}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    const v0, 0x66cd965e

    invoke-static {v7, v3, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    sput-boolean v2, LX/065g;->A00:Z

    iget-object v7, v4, LX/065N;->A0A:Lcom/instagram/common/ui/base/IgTextView;

    iget-object v0, v6, LX/06Si;->A01:LX/08lS;

    const v6, 0x4b06c564    # 8832356.0f

    invoke-interface {v0, v6}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v6

    if-nez v6, :cond_a

    move-object v6, v9

    :cond_a
    invoke-virtual {v7, v12}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {v7, v6}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {v7, v9}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    const v6, -0x3030797e

    invoke-static {v7, v3, v6}, LX/05ja;->A0V(Landroid/view/View;II)V

    invoke-virtual {v7, v8}, Landroid/widget/TextView;->setEllipsize(Landroid/text/TextUtils$TruncateAt;)V

    const v6, -0x7cde9c24

    invoke-static {v7, v6, v3}, LX/05ja;->A0d(Landroid/view/View;IZ)V

    sput-boolean v2, LX/065g;->A00:Z

    iget-object v7, v4, LX/065N;->A0H:LX/0Nbn;

    const v6, 0x7f070013

    invoke-virtual {v11, v6}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v10

    const v6, 0x7f070009

    invoke-virtual {v11, v6}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v11

    const/4 v15, -0x1

    new-instance v8, LX/0HlA;

    move v12, v3

    move v13, v3

    move v14, v3

    move/from16 v16, v3

    move-object/from16 v9, p0

    invoke-direct/range {v8 .. v16}, LX/0HlA;-><init>(Landroid/content/Context;IIIIIIZ)V

    const v6, -0x2aff5e7

    invoke-interface {v0, v6}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v0

    new-instance v6, Lcom/instagram/common/typedurl/SimpleImageUrl;

    invoke-direct {v6, v0}, Lcom/instagram/common/typedurl/SimpleImageUrl;-><init>(Ljava/lang/String;)V

    invoke-interface {v7}, LX/0Nbn;->getView()Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    invoke-virtual {v0, v8}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    invoke-interface {v7}, LX/0Nbn;->getView()Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    invoke-static {v0, v6, v1}, LX/0FBb;->A00(Landroid/widget/ImageView;Lcom/instagram/common/typedurl/ImageUrl;LX/0PuQ;)V

    invoke-interface {v7, v3}, LX/0Nbn;->setVisibility(I)V

    sput-boolean v2, LX/065g;->A00:Z

    iget-object v1, v4, LX/065N;->A02:Landroid/view/View;

    const v0, 0x3af5aec5

    :goto_4
    invoke-static {v1, v3, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    :cond_b
    move-object/from16 v6, p1

    if-eqz p3, :cond_10

    move-object/from16 v0, v25

    iget-object v1, v0, LX/06Si;->A01:LX/08lS;

    const v0, -0x70b29481

    invoke-interface {v1, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v7

    invoke-static {v7, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const-string v5, "itas-android"

    const v2, 0x171b9266

    sget-object v1, LX/018G;->A00:LX/018G;

    new-instance v0, LX/03AN;

    invoke-direct {v0, v1, v2, v5}, LX/03AN;-><init>(Ljava/util/List;ILjava/lang/String;)V

    new-instance v2, LX/0MXn;

    invoke-direct {v2, v0, v7}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    invoke-virtual/range {p3 .. p3}, LX/0NlU;->A0B()LX/0MCM;

    move-result-object v0

    if-eqz v0, :cond_c

    iget-object v1, v0, LX/06Si;->A01:LX/08lS;

    const v0, 0x7966fd48

    invoke-interface {v1, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v1

    new-instance v0, LX/0NxS;

    invoke-direct {v0, v1}, LX/0NxS;-><init>(LX/08lS;)V

    move-object/from16 v18, p0

    move-object/from16 v19, v6

    move-object/from16 v20, v26

    move-object/from16 v21, v0

    move-object/from16 v22, v4

    move-object/from16 v23, v2

    invoke-direct/range {v17 .. v23}, LX/065g;->A00(Landroid/content/Context;LX/0C6e;Lcom/instagram/common/session/UserSession;LX/0NxS;LX/065N;LX/0MXn;)V

    :cond_c
    invoke-virtual/range {p3 .. p3}, LX/0NlU;->A0C()LX/0MCY;

    move-result-object v0

    if-eqz v0, :cond_d

    iget-object v1, v0, LX/06Si;->A01:LX/08lS;

    const v0, 0x7966fd48

    invoke-interface {v1, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v1

    new-instance v0, LX/0NxS;

    invoke-direct {v0, v1}, LX/0NxS;-><init>(LX/08lS;)V

    move-object/from16 v18, p0

    move-object/from16 v19, v6

    move-object/from16 v20, v26

    move-object/from16 v21, v0

    move-object/from16 v22, v4

    move-object/from16 v23, v2

    invoke-direct/range {v17 .. v23}, LX/065g;->A00(Landroid/content/Context;LX/0C6e;Lcom/instagram/common/session/UserSession;LX/0NxS;LX/065N;LX/0MXn;)V

    :cond_d
    invoke-virtual/range {p3 .. p3}, LX/0NlU;->A09()LX/0MCK;

    move-result-object v0

    if-eqz v0, :cond_e

    iget-object v1, v0, LX/06Si;->A01:LX/08lS;

    const v0, 0x7966fd48

    invoke-interface {v1, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v1

    new-instance v0, LX/0NxS;

    invoke-direct {v0, v1}, LX/0NxS;-><init>(LX/08lS;)V

    move-object/from16 v18, p0

    move-object/from16 v19, v6

    move-object/from16 v20, v26

    move-object/from16 v21, v0

    move-object/from16 v22, v4

    move-object/from16 v23, v2

    invoke-direct/range {v17 .. v23}, LX/065g;->A00(Landroid/content/Context;LX/0C6e;Lcom/instagram/common/session/UserSession;LX/0NxS;LX/065N;LX/0MXn;)V

    :cond_e
    invoke-virtual/range {p3 .. p3}, LX/0NlU;->A0A()LX/0MCL;

    move-result-object v0

    if-eqz v0, :cond_f

    iget-object v1, v0, LX/06Si;->A01:LX/08lS;

    const v0, 0x7966fd48

    invoke-interface {v1, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v1

    new-instance v0, LX/0NxS;

    invoke-direct {v0, v1}, LX/0NxS;-><init>(LX/08lS;)V

    move-object/from16 v18, p0

    move-object/from16 v19, v6

    move-object/from16 v20, v26

    move-object/from16 v21, v0

    move-object/from16 v22, v4

    move-object/from16 v23, v2

    invoke-direct/range {v17 .. v23}, LX/065g;->A00(Landroid/content/Context;LX/0C6e;Lcom/instagram/common/session/UserSession;LX/0NxS;LX/065N;LX/0MXn;)V

    :cond_f
    :goto_5
    sget-boolean v0, LX/065g;->A00:Z

    if-eqz v0, :cond_37

    iget-object v1, v4, LX/065N;->A01:Landroid/view/View;

    const v0, 0x383b9cd

    goto/16 :goto_2

    :cond_10
    if-eqz p8, :cond_f

    invoke-interface/range {p8 .. p8}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_f

    sget-object v0, LX/0008;->A0C:Ljava/lang/Integer;

    if-eq v5, v0, :cond_f

    iget-object v8, v4, LX/065N;->A06:Lcom/instagram/common/ui/base/IgSimpleImageView;

    invoke-static/range {p8 .. p8}, LX/018C;->A0F(Ljava/lang/Iterable;)I

    move-result v0

    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface/range {p8 .. p8}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_6
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_11

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06Si;

    iget-object v1, v0, LX/06Si;->A01:LX/08lS;

    const v0, 0x6a3948a4

    invoke-interface {v1, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v2

    const/16 v0, 0xd1b

    invoke-interface {v1, v0}, LX/08lS;->DAK(I)Ljava/lang/String;

    move-result-object v1

    new-instance v0, Lcom/instagram/common/typedurl/ProfilePicImageUrl;

    invoke-direct {v0, v2, v1}, Lcom/instagram/common/typedurl/ProfilePicImageUrl;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v7, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_6

    :cond_11
    move/from16 v0, p10

    invoke-static {v6, v8, v7, v0}, LX/065g;->A02(LX/0C6e;Lcom/instagram/common/ui/base/IgSimpleImageView;Ljava/util/List;Z)V

    goto :goto_5

    :cond_12
    invoke-interface {v12, v7}, LX/08lS;->DAN(I)LX/08lS;

    move-result-object v0

    invoke-static {v0, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v6, LX/0MXD;

    invoke-direct {v6, v1, v0}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    invoke-interface {v12, v9, v6, v7}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto/16 :goto_3

    :cond_13
    sget-object v6, LX/0008;->A0Y:Ljava/lang/Integer;

    if-ne v5, v6, :cond_28

    move-object/from16 v0, v25

    iget-object v6, v0, LX/06Si;->A01:LX/08lS;

    const v0, -0x2c8150db

    invoke-interface {v6, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v9

    invoke-static {v9, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const-string v8, "itas-android"

    const v7, 0x4a9220b0    # 4788312.0f

    sget-object v0, LX/018G;->A00:LX/018G;

    new-instance v6, LX/03AN;

    invoke-direct {v6, v0, v7, v8}, LX/03AN;-><init>(Ljava/util/List;ILjava/lang/String;)V

    new-instance v0, LX/0MXI;

    invoke-direct {v0, v6, v9}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    invoke-virtual/range {p0 .. p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v11

    iget-object v12, v0, LX/06Si;->A01:LX/08lS;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v9

    const v8, -0x1478c335

    invoke-interface {v12, v8, v9}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v7

    const/4 v6, 0x0

    if-eqz v7, :cond_26

    sget-object v0, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v7, v0, :cond_14

    move-object v7, v6

    :cond_14
    :goto_7
    check-cast v7, LX/06Si;

    if-eqz v7, :cond_24

    iget-object v12, v7, LX/06Si;->A01:LX/08lS;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v9

    const v8, -0x2e82c178

    invoke-interface {v12, v8, v9}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v7

    const/4 v6, 0x0

    if-eqz v7, :cond_22

    sget-object v0, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v7, v0, :cond_15

    move-object v7, v6

    :cond_15
    :goto_8
    check-cast v7, LX/06Si;

    if-eqz v7, :cond_24

    iget-object v9, v7, LX/06Si;->A01:LX/08lS;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v8

    const v6, 0x204016f7

    invoke-interface {v9, v6, v8}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v7

    if-eqz v7, :cond_21

    sget-object v0, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v7, v0, :cond_16

    const/4 v7, 0x0

    :cond_16
    :goto_9
    check-cast v7, LX/06Si;

    if-eqz v7, :cond_25

    iget-object v6, v7, LX/06Si;->A01:LX/08lS;

    const v0, 0x4b06c564    # 8832356.0f

    invoke-interface {v6, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v8

    :goto_a
    const-string v9, ""

    if-nez v8, :cond_17

    move-object v8, v9

    :cond_17
    if-eqz v7, :cond_18

    iget-object v6, v7, LX/06Si;->A01:LX/08lS;

    const v0, 0x6942258

    invoke-interface {v6, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v7

    if-nez v7, :cond_19

    :cond_18
    move-object v7, v9

    :cond_19
    invoke-virtual {v8}, Ljava/lang/String;->length()I

    move-result v6

    if-lez v6, :cond_20

    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_20

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v6, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " \u00b7 "

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v9

    :goto_b
    move-object v8, v9

    :cond_1a
    invoke-virtual {v8}, Ljava/lang/String;->length()I

    move-result v12

    if-eqz v12, :cond_b

    new-instance v9, Landroid/widget/LinearLayout$LayoutParams;

    invoke-direct {v9, v10, v10}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    const v0, 0x7f07000e

    invoke-virtual {v11, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    invoke-virtual {v9, v3, v3, v3, v0}, Landroid/view/ViewGroup$MarginLayoutParams;->setMargins(IIII)V

    const v6, 0x7f080d00

    move-object/from16 v0, p0

    invoke-virtual {v0, v6}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v10

    if-eqz v10, :cond_1f

    invoke-static/range {p0 .. p0}, LX/01mC;->A08(Landroid/content/Context;)I

    move-result v0

    invoke-static {v0}, LX/03ff;->A00(I)Landroid/graphics/ColorFilter;

    move-result-object v0

    invoke-virtual {v10, v0}, Landroid/graphics/drawable/Drawable;->setColorFilter(Landroid/graphics/ColorFilter;)V

    :goto_c
    const v0, 0x7f07000a

    invoke-virtual {v11, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    if-eqz v10, :cond_1b

    invoke-virtual {v10, v3, v3, v0, v0}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    :cond_1b
    iget-object v7, v4, LX/065N;->A0A:Lcom/instagram/common/ui/base/IgTextView;

    const v0, 0x7f131a9e

    invoke-virtual {v11, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v6

    invoke-static {v6}, LX/019I;->A0J(Ljava/lang/Object;)V

    const v0, 0x7f070004

    invoke-virtual {v11, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    invoke-virtual {v7, v9}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {v7, v0}, Landroid/widget/TextView;->setCompoundDrawablePadding(I)V

    if-eqz v10, :cond_1c

    invoke-virtual {v7, v10, v1, v1, v1}, Landroid/widget/TextView;->setCompoundDrawablesRelative(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V

    :cond_1c
    invoke-virtual {v7, v8}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {v7, v6}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    const v0, -0x3030797e

    invoke-static {v7, v3, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    invoke-virtual {v7, v2}, Landroid/widget/TextView;->setSingleLine(Z)V

    invoke-virtual {v7, v2}, Landroid/view/View;->setHorizontalFadingEdgeEnabled(Z)V

    if-lez v12, :cond_1e

    invoke-static {v8}, LX/03qo;->A05(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_1e

    invoke-virtual {v7, v1}, Landroid/widget/TextView;->setEllipsize(Landroid/text/TextUtils$TruncateAt;)V

    invoke-virtual {v7, v2}, Landroid/widget/TextView;->setHorizontallyScrolling(Z)V

    invoke-virtual {v7}, Landroid/view/View;->getWidth()I

    move-result v0

    if-lez v0, :cond_1d

    invoke-static {v7}, LX/065g;->A03(Lcom/instagram/common/ui/base/IgTextView;)V

    :goto_d
    sput-boolean v2, LX/065g;->A00:Z

    iget-object v1, v4, LX/065N;->A02:Landroid/view/View;

    const v0, 0x3715f1ef

    goto/16 :goto_4

    :cond_1d
    invoke-virtual {v7}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v6

    const/4 v1, 0x5

    new-instance v0, LX/0283;

    invoke-direct {v0, v7, v1}, LX/0283;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v6, v0}, Landroid/view/ViewTreeObserver;->addOnGlobalLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    goto :goto_d

    :cond_1e
    sget-object v0, Landroid/text/TextUtils$TruncateAt;->MARQUEE:Landroid/text/TextUtils$TruncateAt;

    invoke-virtual {v7, v0}, Landroid/widget/TextView;->setEllipsize(Landroid/text/TextUtils$TruncateAt;)V

    const/4 v0, -0x1

    invoke-virtual {v7, v0}, Landroid/widget/TextView;->setMarqueeRepeatLimit(I)V

    invoke-virtual {v7, v2}, Landroid/widget/TextView;->setHorizontallyScrolling(Z)V

    const v0, -0x72bba008

    invoke-static {v7, v0, v2}, LX/05ja;->A0d(Landroid/view/View;IZ)V

    goto :goto_d

    :cond_1f
    move-object v10, v1

    goto :goto_c

    :cond_20
    if-gtz v6, :cond_1a

    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v0

    move-object v8, v7

    if-gtz v0, :cond_1a

    goto/16 :goto_b

    :cond_21
    invoke-interface {v9, v6}, LX/08lS;->DAN(I)LX/08lS;

    move-result-object v0

    invoke-static {v0, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v7, LX/0MXF;

    invoke-direct {v7, v1, v0}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    invoke-interface {v9, v8, v7, v6}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto/16 :goto_9

    :cond_22
    invoke-interface {v12, v8}, LX/08lS;->Cks(I)LX/08lS;

    move-result-object v0

    if-eqz v0, :cond_23

    new-instance v6, LX/0MXG;

    invoke-direct {v6, v1, v0}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    :cond_23
    move-object v7, v6

    invoke-interface {v12, v9, v6, v8}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto/16 :goto_8

    :cond_24
    move-object v7, v1

    :cond_25
    move-object v8, v1

    goto/16 :goto_a

    :cond_26
    invoke-interface {v12, v8}, LX/08lS;->Cks(I)LX/08lS;

    move-result-object v0

    if-eqz v0, :cond_27

    new-instance v6, LX/0MXH;

    invoke-direct {v6, v1, v0}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    :cond_27
    move-object v7, v6

    invoke-interface {v12, v9, v6, v8}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto/16 :goto_7

    :cond_28
    sget-object v6, LX/0008;->A0C:Ljava/lang/Integer;

    if-ne v5, v6, :cond_35

    move-object/from16 v6, v25

    iget-object v7, v6, LX/06Si;->A01:LX/08lS;

    const v6, 0x77ee34c2

    invoke-interface {v7, v6}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v7

    invoke-static {v7, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-virtual/range {p0 .. p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v18

    new-instance v15, Landroid/widget/LinearLayout$LayoutParams;

    invoke-direct {v15, v10, v10}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    new-instance v6, Landroid/widget/LinearLayout$LayoutParams;

    invoke-direct {v6, v10, v10}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    invoke-virtual/range {p0 .. p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v10

    const v9, 0x7f07000e

    const v13, 0x7f07000e

    invoke-virtual {v10, v9}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v10

    invoke-virtual/range {p0 .. p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v9

    invoke-virtual {v9, v13}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v9

    invoke-virtual {v6, v3, v10, v3, v9}, Landroid/view/ViewGroup$MarginLayoutParams;->setMargins(IIII)V

    const v9, -0x2d9c2c5d

    invoke-interface {v7, v9}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v9

    new-instance v11, LX/00gB;

    invoke-direct {v11, v9}, LX/00gB;-><init>(LX/08lS;)V

    sget-object v10, LX/0NoS;->A00:LX/0TeM;

    move-object/from16 v9, v26

    invoke-static {v9, v11, v10}, LX/00jV;->A05(Lcom/instagram/common/session/UserSession;LX/00gB;LX/0tlv;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/06Si;

    if-eqz v10, :cond_34

    iget-object v11, v10, LX/06Si;->A01:LX/08lS;

    const v9, 0x5d50723d

    invoke-interface {v11, v9}, LX/08lS;->Ckd(I)Ljava/lang/Boolean;

    move-result-object v11

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v9

    invoke-virtual {v9, v11}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v16

    :goto_e
    iget-object v9, v4, LX/065N;->A0B:Lcom/instagram/common/ui/base/IgTextView;

    if-eqz v10, :cond_33

    iget-object v11, v10, LX/06Si;->A01:LX/08lS;

    const v10, -0xfd6772a

    invoke-interface {v11, v10}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v10

    :goto_f
    invoke-static {v10}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v14

    invoke-virtual/range {p0 .. p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v10

    invoke-virtual {v10, v0}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v12

    invoke-virtual/range {p0 .. p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v10

    const v0, 0x7f131a9f    # 1.9553474E38f

    invoke-virtual {v10, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v10

    invoke-static {v10}, LX/019I;->A0J(Ljava/lang/Object;)V

    if-eqz v16, :cond_32

    const v11, 0x7f081481

    move-object/from16 v0, p0

    invoke-virtual {v0, v11}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v11

    if-eqz v11, :cond_32

    invoke-static/range {p0 .. p0}, LX/01mC;->A08(Landroid/content/Context;)I

    move-result v0

    invoke-static {v0}, LX/03ff;->A00(I)Landroid/graphics/ColorFilter;

    move-result-object v0

    invoke-virtual {v11, v0}, Landroid/graphics/drawable/Drawable;->setColorFilter(Landroid/graphics/ColorFilter;)V

    :cond_29
    invoke-virtual/range {p0 .. p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0, v13}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v13

    :goto_10
    invoke-virtual {v9, v15}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {v9, v14}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {v9, v3, v12}, Landroid/widget/TextView;->setTextSize(IF)V

    invoke-virtual {v9, v10}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    const v0, 0x66cd965e

    invoke-static {v9, v3, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    if-eqz v13, :cond_2a

    invoke-virtual {v13}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-virtual {v9, v0}, Landroid/widget/TextView;->setCompoundDrawablePadding(I)V

    :cond_2a
    if-eqz v11, :cond_2b

    invoke-virtual {v9, v1, v1, v11, v1}, Landroid/widget/TextView;->setCompoundDrawablesRelativeWithIntrinsicBounds(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V

    :cond_2b
    sput-boolean v2, LX/065g;->A00:Z

    const v0, 0x53e12f08

    invoke-interface {v7, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v7

    invoke-static {v7, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const v0, 0x71e80844

    invoke-interface {v7, v0}, LX/08lS;->Ckn(I)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_30

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    :goto_11
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v19

    invoke-static/range {v18 .. v18}, LX/019I;->A0Z(Ljava/lang/Object;)V

    const/16 v21, 0x2710

    move-object/from16 v20, v1

    move/from16 v22, v3

    move/from16 v23, v3

    move/from16 v24, v3

    invoke-static/range {v18 .. v24}, LX/01v5;->A08(Landroid/content/res/Resources;Ljava/lang/Integer;Ljava/util/Locale;IZZZ)Ljava/lang/String;

    move-result-object v11

    const v7, 0x7f081249

    move-object/from16 v0, p0

    invoke-virtual {v0, v7}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v12

    if-eqz v12, :cond_2f

    invoke-static/range {p0 .. p0}, LX/01mC;->A08(Landroid/content/Context;)I

    move-result v0

    invoke-static {v0}, LX/03ff;->A00(I)Landroid/graphics/ColorFilter;

    move-result-object v0

    invoke-virtual {v12, v0}, Landroid/graphics/drawable/Drawable;->setColorFilter(Landroid/graphics/ColorFilter;)V

    :goto_12
    invoke-virtual/range {p0 .. p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v7

    const v0, 0x7f07000a

    invoke-virtual {v7, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    if-eqz v12, :cond_2c

    invoke-virtual {v12, v3, v3, v0, v0}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    :cond_2c
    iget-object v10, v4, LX/065N;->A0A:Lcom/instagram/common/ui/base/IgTextView;

    invoke-virtual/range {p0 .. p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v7

    const v0, 0x7f131a9e

    invoke-virtual {v7, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v9

    invoke-static {v9}, LX/019I;->A0J(Ljava/lang/Object;)V

    invoke-virtual/range {p0 .. p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const v7, 0x7f070004

    invoke-virtual {v0, v7}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    invoke-virtual {v10, v6}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {v10, v0}, Landroid/widget/TextView;->setCompoundDrawablePadding(I)V

    if-eqz v12, :cond_2d

    invoke-virtual {v10, v12, v1, v1, v1}, Landroid/widget/TextView;->setCompoundDrawablesRelative(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V

    :cond_2d
    invoke-virtual {v10, v11}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {v10, v9}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    const v0, -0x3030797e

    invoke-static {v10, v3, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    invoke-virtual {v10, v8}, Landroid/widget/TextView;->setEllipsize(Landroid/text/TextUtils$TruncateAt;)V

    const v0, -0x7cde9c24

    invoke-static {v10, v0, v3}, LX/05ja;->A0d(Landroid/view/View;IZ)V

    sput-boolean v2, LX/065g;->A00:Z

    invoke-static/range {v26 .. v26}, LX/01xd;->A01(LX/07Dc;)LX/0tym;

    move-result-object v6

    const-wide v0, 0x820bed000417faL

    invoke-static {v6, v0, v1}, LX/0020;->A02(Ljava/lang/Object;J)I

    move-result v0

    if-ne v0, v2, :cond_2e

    iget-object v6, v4, LX/065N;->A0G:LX/0Nbn;

    invoke-interface {v6}, LX/0Nbn;->getView()Landroid/view/View;

    move-result-object v2

    check-cast v2, Lcom/instagram/igds/components/button/IgdsButton;

    invoke-virtual/range {p0 .. p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f13669c

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    invoke-static {v2, v0}, LX/065g;->A04(Lcom/instagram/igds/components/button/IgdsButton;Ljava/lang/String;)V

    invoke-interface {v6}, LX/0Nbn;->getView()Landroid/view/View;

    move-result-object v2

    invoke-virtual {v2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    if-eqz v1, :cond_39

    check-cast v1, Landroid/view/ViewGroup$MarginLayoutParams;

    invoke-virtual/range {p0 .. p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0, v7}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    invoke-virtual {v1, v3, v0, v3, v0}, Landroid/view/ViewGroup$MarginLayoutParams;->setMargins(IIII)V

    invoke-virtual {v2, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    :cond_2e
    iget-object v1, v4, LX/065N;->A02:Landroid/view/View;

    const v0, 0x20e868d8

    goto/16 :goto_4

    :cond_2f
    move-object v12, v1

    goto/16 :goto_12

    :cond_30
    const v0, -0x61026dfb

    invoke-interface {v7, v0}, LX/08lS;->Ckn(I)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_31

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    goto/16 :goto_11

    :cond_31
    const/4 v0, 0x0

    goto/16 :goto_11

    :cond_32
    move-object v11, v1

    if-nez v16, :cond_29

    move-object v13, v1

    goto/16 :goto_10

    :cond_33
    move-object v10, v1

    goto/16 :goto_f

    :cond_34
    const/16 v16, 0x0

    goto/16 :goto_e

    :cond_35
    sget-object v0, LX/0008;->A0N:Ljava/lang/Integer;

    if-ne v5, v0, :cond_b

    iget-object v6, v4, LX/065N;->A0G:LX/0Nbn;

    invoke-interface {v6}, LX/0Nbn;->getView()Landroid/view/View;

    move-result-object v2

    check-cast v2, Lcom/instagram/igds/components/button/IgdsButton;

    invoke-virtual/range {p0 .. p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f1375a5

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    invoke-static {v2, v0}, LX/065g;->A04(Lcom/instagram/igds/components/button/IgdsButton;Ljava/lang/String;)V

    invoke-interface {v6}, LX/0Nbn;->getView()Landroid/view/View;

    move-result-object v1

    check-cast v1, Lcom/instagram/igds/components/button/IgdsButton;

    sget-object v0, LX/04Qp;->A0B:LX/04Qp;

    invoke-virtual {v1, v0}, Lcom/instagram/igds/components/button/IgdsButton;->setStyle(LX/04Qp;)V

    invoke-interface {v6}, LX/0Nbn;->getView()Landroid/view/View;

    move-result-object v2

    const v1, 0x7f08196d

    const v0, -0x6e747800

    invoke-static {v2, v1, v0}, LX/05ja;->A0U(Landroid/view/View;II)V

    invoke-interface {v6}, LX/0Nbn;->getView()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0, v3}, Landroid/view/View;->setClickable(Z)V

    invoke-interface {v6}, LX/0Nbn;->getView()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0, v3}, Landroid/view/View;->setFocusable(Z)V

    invoke-interface {v6}, LX/0Nbn;->getView()Landroid/view/View;

    move-result-object v2

    invoke-virtual {v2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    if-eqz v1, :cond_3a

    check-cast v1, Landroid/widget/LinearLayout$LayoutParams;

    iput v10, v1, Landroid/view/ViewGroup$LayoutParams;->width:I

    const v0, 0x800003

    iput v0, v1, Landroid/widget/LinearLayout$LayoutParams;->gravity:I

    invoke-virtual {v2, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    iget-object v1, v4, LX/065N;->A02:Landroid/view/View;

    const v0, -0x47f1bc0

    goto/16 :goto_4

    :cond_36
    new-instance v0, Ljava/lang/NullPointerException;

    invoke-direct {v0, v5}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_37
    return-void

    :cond_38
    const-string v1, "Required value was null."

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_39
    const-string v1, "null cannot be cast to non-null type android.widget.LinearLayout.LayoutParams"

    new-instance v0, Ljava/lang/NullPointerException;

    invoke-direct {v0, v1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_3a
    const-string v1, "null cannot be cast to non-null type android.widget.LinearLayout.LayoutParams"

    new-instance v0, Ljava/lang/NullPointerException;

    invoke-direct {v0, v1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_3b
    new-instance v0, Ljava/lang/NullPointerException;

    invoke-direct {v0, v5}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_3c
    new-instance v0, Ljava/lang/NullPointerException;

    invoke-direct {v0, v5}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_3d
    const-string v1, "null cannot be cast to non-null type android.widget.LinearLayout.LayoutParams"

    new-instance v0, Ljava/lang/NullPointerException;

    invoke-direct {v0, v1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static final A02(LX/0C6e;Lcom/instagram/common/ui/base/IgSimpleImageView;Ljava/util/List;Z)V
    .locals 13

    move-object v10, p2

    const/4 v2, 0x3

    if-eqz p3, :cond_2

    invoke-static {p2, v2}, LX/09Nn;->A1i(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v10

    sget-object v0, LX/0QCz;->A00:LX/0QCz;

    :goto_0
    invoke-static {v0, p1}, LX/01tX;->A00(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    const/16 v0, 0x3a8

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/01Wx;

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v5

    invoke-static {v5}, LX/019I;->A0J(Ljava/lang/Object;)V

    invoke-interface {p0}, LX/0C6e;->getModuleName()Ljava/lang/String;

    move-result-object v9

    const/16 v3, 0x18

    if-eqz p3, :cond_1

    invoke-static {v5, v3}, LX/07sq;->A09(Landroid/content/Context;I)F

    move-result v0

    float-to-int v11, v0

    :goto_1
    sget-object v7, LX/0008;->A00:Ljava/lang/Integer;

    const v0, 0x3e99999a    # 0.3f

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v6

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    const/4 v12, 0x1

    const/4 v1, 0x0

    move p0, v12

    invoke-virtual/range {v4 .. v13}, LX/01Wx;->A01(Landroid/content/Context;Ljava/lang/Float;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/util/List;IZZ)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    invoke-static {v1}, LX/0005;->A00(I)Ljava/lang/String;

    move-result-object v2

    if-eqz p3, :cond_0

    invoke-static {v5, v3}, LX/07sq;->A09(Landroid/content/Context;I)F

    move-result v0

    float-to-int v4, v0

    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v3

    if-eqz v3, :cond_3

    int-to-float v2, v4

    const v0, 0x3f333333    # 0.7f

    mul-float/2addr v2, v0

    invoke-interface {v10}, Ljava/util/List;->size()I

    move-result v0

    sub-int/2addr v0, v12

    int-to-float v0, v0

    mul-float/2addr v2, v0

    float-to-int v0, v2

    add-int/2addr v0, v4

    iput v0, v3, Landroid/view/ViewGroup$LayoutParams;->width:I

    :goto_2
    iput v4, v3, Landroid/view/ViewGroup$LayoutParams;->height:I

    invoke-virtual {p1, v3}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    const v0, 0x6affabdd

    invoke-static {p1, v1, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    sput-boolean v12, LX/065g;->A00:Z

    return-void

    :cond_0
    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v3

    if-eqz v3, :cond_4

    const/4 v4, -0x2

    iput v4, v3, Landroid/view/ViewGroup$LayoutParams;->width:I

    goto :goto_2

    :cond_1
    invoke-virtual {v5}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f07001c

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v11

    goto :goto_1

    :cond_2
    const/4 v0, 0x0

    goto :goto_0

    :cond_3
    new-instance v0, Ljava/lang/NullPointerException;

    invoke-direct {v0, v2}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_4
    new-instance v0, Ljava/lang/NullPointerException;

    invoke-direct {v0, v2}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static final A03(Lcom/instagram/common/ui/base/IgTextView;)V
    .locals 8

    invoke-virtual {p0}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    move-result-object v1

    invoke-virtual {p0}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;)F

    move-result v2

    invoke-virtual {p0}, Landroid/widget/TextView;->getCompoundDrawablesRelative()[Landroid/graphics/drawable/Drawable;

    move-result-object v1

    invoke-static {v1}, LX/019I;->A0J(Ljava/lang/Object;)V

    const/4 v7, 0x0

    aget-object v0, v1, v7

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Landroid/graphics/Rect;->width()I

    move-result v6

    :goto_0
    const/4 v4, 0x2

    aget-object v0, v1, v4

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Landroid/graphics/Rect;->width()I

    move-result v5

    :goto_1
    if-gtz v6, :cond_2

    if-gtz v5, :cond_2

    const/4 v1, 0x0

    :goto_2
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v0

    int-to-float v3, v0

    invoke-virtual {p0}, Landroid/view/View;->getPaddingStart()I

    move-result v0

    int-to-float v0, v0

    sub-float/2addr v3, v0

    invoke-virtual {p0}, Landroid/view/View;->getPaddingEnd()I

    move-result v0

    int-to-float v0, v0

    sub-float/2addr v3, v0

    int-to-float v0, v6

    sub-float/2addr v3, v0

    int-to-float v0, v5

    sub-float/2addr v3, v0

    int-to-float v0, v1

    sub-float/2addr v3, v0

    cmpg-float v0, v2, v3

    if-lez v0, :cond_1

    const/4 v1, 0x0

    cmpg-float v0, v3, v1

    if-lez v0, :cond_1

    sub-float/2addr v2, v3

    add-float/2addr v2, v3

    new-array v0, v4, [F

    aput v1, v0, v7

    const/4 v6, 0x1

    aput v2, v0, v6

    invoke-static {v0}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    move-result-object v5

    const/high16 v0, 0x41a00000    # 20.0f

    mul-float/2addr v2, v0

    float-to-long v3, v2

    const-wide/16 v1, 0x7d0

    cmp-long v0, v3, v1

    if-gez v0, :cond_0

    const-wide/16 v3, 0x7d0

    :cond_0
    invoke-virtual {v5, v3, v4}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    const/4 v0, -0x1

    invoke-virtual {v5, v0}, Landroid/animation/ValueAnimator;->setRepeatCount(I)V

    invoke-virtual {v5, v6}, Landroid/animation/ValueAnimator;->setRepeatMode(I)V

    new-instance v0, Landroid/view/animation/LinearInterpolator;

    invoke-direct {v0}, Landroid/view/animation/LinearInterpolator;-><init>()V

    invoke-virtual {v5, v0}, Landroid/animation/Animator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    const-wide/16 v0, 0x3e8

    invoke-virtual {v5, v0, v1}, Landroid/animation/Animator;->setStartDelay(J)V

    const/16 v1, 0x8

    new-instance v0, LX/0Jvf;

    invoke-direct {v0, p0, v1}, LX/0Jvf;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v5, v0}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    invoke-virtual {v5}, Landroid/animation/Animator;->start()V

    invoke-virtual {p0}, Landroid/view/View;->getId()I

    move-result v0

    invoke-virtual {p0, v0, v5}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    :cond_1
    return-void

    :cond_2
    invoke-virtual {p0}, Landroid/widget/TextView;->getCompoundDrawablePadding()I

    move-result v1

    goto :goto_2

    :cond_3
    const/4 v5, 0x0

    goto :goto_1

    :cond_4
    const/4 v6, 0x0

    goto/16 :goto_0
.end method

.method public static final A04(Lcom/instagram/igds/components/button/IgdsButton;Ljava/lang/String;)V
    .locals 3

    invoke-virtual {p0, p1}, Lcom/instagram/igds/components/button/IgdsButton;->setText(Ljava/lang/CharSequence;)V

    iget-object v2, p0, Lcom/instagram/igds/components/button/IgdsButton;->A0C:Landroid/widget/TextView;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f07003d

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v0

    const/4 v1, 0x0

    invoke-virtual {v2, v1, v0}, Landroid/widget/TextView;->setTextSize(IF)V

    const v0, -0xfa70430

    invoke-static {p0, v1, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    return-void
.end method
