.class public final LX/0BXC;
.super LX/019J;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;


# direct methods
.method public constructor <init>(LX/04M4;LX/04M7;I)V
    .locals 1

    iput p3, p0, LX/0BXC;->$t:I

    const/16 v0, 0x35

    if-eq p3, v0, :cond_0

    iput-object p2, p0, LX/0BXC;->A00:Ljava/lang/Object;

    iput-object p1, p0, LX/0BXC;->A01:Ljava/lang/Object;

    :goto_0
    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void

    :cond_0
    iput-object p1, p0, LX/0BXC;->A01:Ljava/lang/Object;

    iput-object p2, p0, LX/0BXC;->A00:Ljava/lang/Object;

    goto :goto_0
.end method

.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    .line 268435456
    iput p3, p0, LX/0BXC;->$t:I

    .line 268435457
    .line 268435458
    iput-object p2, p0, LX/0BXC;->A01:Ljava/lang/Object;

    .line 268435459
    .line 268435460
    iput-object p1, p0, LX/0BXC;->A00:Ljava/lang/Object;

    .line 268435461
    .line 268435462
    const/4 v0, 0x0

    .line 268435463
    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    .line 268435464
    .line 268435465
    .line 268435466
    return-void
.end method

.method public static A00(LX/0m8v;LX/0Uh3;Ljava/lang/Enum;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/ArrayList;Ljava/util/Iterator;Ljava/util/List;IIII)Ljava/lang/Object;
    .locals 18

    :goto_0
    invoke-interface/range {p9 .. p9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    move-object/from16 v17, p8

    if-eqz v0, :cond_27

    invoke-interface/range {p9 .. p9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/04Ic;

    invoke-virtual {v1}, LX/04Ic;->getId()Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v1}, LX/04Ic;->A0f()Ljava/lang/String;

    move-result-object v12

    sget-object v0, LX/0Qe9;->A00:LX/0ZdS;

    invoke-static {v1, v0}, LX/00M7;->A04(LX/04Ic;LX/0Qll;)LX/06Si;

    move-result-object v2

    move/from16 v15, p13

    move/from16 v14, p14

    if-eqz p13, :cond_22

    if-eqz v2, :cond_22

    iget-object v7, v2, LX/06Si;->A01:LX/08lS;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v6

    const v5, 0x36ebcb

    invoke-interface {v7, v5, v6}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v4

    const/4 v3, 0x0

    if-eqz v4, :cond_20

    sget-object v0, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v4, v0, :cond_0

    move-object v4, v3

    :cond_0
    :goto_1
    check-cast v4, LX/06Si;

    :cond_1
    iget-object v7, v2, LX/06Si;->A01:LX/08lS;

    const v0, -0x32b4b4b4

    invoke-interface {v7, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v11

    const v0, 0x57759f7d

    invoke-interface {v7, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v1

    new-instance v0, LX/04Fw;

    invoke-direct {v0, v1}, LX/04Fw;-><init>(LX/08lS;)V

    invoke-static {v0, v14}, LX/04Fy;->A01(LX/04Fw;I)Lcom/instagram/model/mediasize/ExtendedImageUrl;

    move-result-object v10

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v6

    const v5, 0x20ef99e6

    invoke-interface {v7, v5, v6}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    const/4 v3, 0x0

    if-eqz v1, :cond_1e

    sget-object v0, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_2

    move-object v1, v3

    :cond_2
    :goto_2
    check-cast v1, LX/06Si;

    if-eqz v1, :cond_23

    iget-object v0, v1, LX/06Si;->A01:LX/08lS;

    invoke-static {v0}, LX/0252;->A14(LX/08lS;)Ljava/lang/String;

    move-result-object v9

    :goto_3
    if-eqz v4, :cond_1c

    iget-object v3, v4, LX/06Si;->A01:LX/08lS;

    invoke-static {v3}, LX/0066;->A0t(LX/08lS;)Ljava/lang/String;

    move-result-object v8

    invoke-static {v3}, LX/0222;->A0o(LX/08lS;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_1d

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_1d

    invoke-static {v3}, LX/0020;->A0Q(LX/08lS;)Ljava/lang/String;

    move-result-object v0

    new-instance v7, Lcom/instagram/common/typedurl/ProfilePicImageUrl;

    invoke-direct {v7, v1, v0}, Lcom/instagram/common/typedurl/ProfilePicImageUrl;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    :goto_4
    if-eqz p12, :cond_e

    if-eqz v2, :cond_4

    iget-object v6, v2, LX/06Si;->A01:LX/08lS;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v5

    const v4, 0x2a8375df

    invoke-interface {v6, v4, v5}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    const/4 v2, 0x0

    if-eqz v1, :cond_b

    sget-object v0, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_3

    move-object v1, v2

    :cond_3
    :goto_5
    check-cast v1, Lcom/google/common/collect/ImmutableList;

    if-nez v1, :cond_5

    :cond_4
    sget-object v1, LX/018G;->A00:LX/018G;

    :cond_5
    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v4

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_6
    :goto_6
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/06Si;

    iget-object v2, v0, LX/06Si;->A01:LX/08lS;

    const v0, 0x6be2dc6

    invoke-interface {v2, v0}, LX/08lS;->Ckn(I)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-lez v0, :cond_6

    const v0, -0x48c76ed9

    invoke-interface {v2, v0}, LX/08lS;->Ckn(I)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-lez v0, :cond_6

    invoke-static {v2}, LX/0252;->A13(LX/08lS;)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_6

    invoke-static {v2}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_6

    invoke-static {v2}, LX/06i6;->A04(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v3

    if-eqz v3, :cond_6

    invoke-virtual {v3}, Landroid/net/Uri;->isAbsolute()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-virtual {v3}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    move-result-object v2

    const-string v0, "https"

    if-eqz v2, :cond_7

    invoke-virtual {v2, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_8

    :cond_7
    invoke-virtual {v3}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    move-result-object v2

    const-string v0, "http"

    if-eqz v2, :cond_6

    invoke-virtual {v2, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_6

    :cond_8
    invoke-virtual {v3}, Landroid/net/Uri;->getHost()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-static {v0}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_6

    invoke-virtual {v3}, Landroid/net/Uri;->getPath()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1, v4}, LX/0BRI;->A1Q(Ljava/lang/CharSequence;Ljava/lang/Object;Ljava/util/AbstractCollection;)V

    goto :goto_6

    :cond_9
    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v2

    invoke-virtual {v4}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_a
    :goto_7
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/06Si;

    iget-object v3, v0, LX/06Si;->A01:LX/08lS;

    const v0, 0x6be2dc6

    invoke-interface {v3, v0}, LX/08lS;->Ckn(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/0033;->A0D(Ljava/lang/Number;)I

    move-result v0

    if-lt v0, v14, :cond_a

    invoke-virtual {v2, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_7

    :cond_b
    invoke-interface {v6, v4}, LX/08lS;->Ckj(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    if-eqz v0, :cond_c

    invoke-static {v0}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v3

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :goto_8
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-static/range {v16 .. v16}, LX/000H;->A0K(Ljava/util/Iterator;)LX/08lS;

    move-result-object v2

    const/4 v1, 0x0

    new-instance v0, LX/0Q14;

    invoke-direct {v0, v1, v2}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_8

    :cond_c
    move-object v1, v2

    goto :goto_9

    :cond_d
    invoke-static {v3}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    :goto_9
    invoke-interface {v6, v5, v1, v4}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto/16 :goto_5

    :cond_e
    const/4 v3, 0x0

    goto :goto_c

    :cond_f
    invoke-virtual {v2}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v14

    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v3, 0x0

    if-nez v0, :cond_19

    move-object v5, v3

    :cond_10
    :goto_a
    check-cast v5, LX/06Si;

    if-nez v5, :cond_15

    invoke-virtual {v4}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v6

    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-nez v0, :cond_12

    move-object v5, v3

    :cond_11
    :goto_b
    check-cast v5, LX/06Si;

    if-nez v5, :cond_15

    :goto_c
    new-instance v1, LX/0VgZ;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v13, v1, LX/0VgZ;->A04:Ljava/lang/String;

    iput-object v12, v1, LX/0VgZ;->A05:Ljava/lang/String;

    iput-object v10, v1, LX/0VgZ;->A00:Lcom/instagram/common/typedurl/ImageUrl;

    iput-object v9, v1, LX/0VgZ;->A06:Ljava/lang/String;

    iput-boolean v15, v1, LX/0VgZ;->A08:Z

    iput-object v8, v1, LX/0VgZ;->A07:Ljava/lang/String;

    iput-object v7, v1, LX/0VgZ;->A01:Lcom/instagram/common/typedurl/ImageUrl;

    iput-object v3, v1, LX/0VgZ;->A02:LX/0VeS;

    iput-object v11, v1, LX/0VgZ;->A03:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    move-object/from16 v0, v17

    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto/16 :goto_0

    :cond_12
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_11

    move-object v0, v5

    check-cast v0, LX/06Si;

    iget-object v0, v0, LX/06Si;->A01:LX/08lS;

    const v2, 0x6be2dc6

    invoke-interface {v0, v2}, LX/08lS;->Ckn(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/0033;->A0D(Ljava/lang/Number;)I

    move-result v1

    :cond_13
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v0, v4

    check-cast v0, LX/06Si;

    iget-object v0, v0, LX/06Si;->A01:LX/08lS;

    invoke-interface {v0, v2}, LX/08lS;->Ckn(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/0033;->A0D(Ljava/lang/Number;)I

    move-result v0

    if-ge v1, v0, :cond_14

    move-object v5, v4

    move v1, v0

    :cond_14
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-nez v0, :cond_13

    goto :goto_b

    :cond_15
    iget-object v3, v5, LX/06Si;->A01:LX/08lS;

    invoke-static {v3}, LX/0252;->A13(LX/08lS;)Ljava/lang/String;

    move-result-object v4

    const-string v16, "Required value was null."

    if-eqz v4, :cond_26

    sget-object v0, LX/00KG;->A00:LX/06v5;

    invoke-virtual {v0}, LX/06v5;->A00()LX/0fO8;

    move-result-object v6

    if-nez v12, :cond_17

    const-string v0, ""

    :goto_d
    filled-new-array {v13, v0, v4}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/081P;->A0r([Ljava/lang/Object;)Ljava/util/Iterator;

    move-result-object v14

    :cond_16
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_18

    invoke-static {v14}, LX/000H;->A0j(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v2

    invoke-virtual {v6, v2}, LX/0fO8;->A05(I)V

    const/4 v1, 0x0

    :goto_e
    if-ge v1, v2, :cond_16

    invoke-virtual {v5, v1}, Ljava/lang/String;->charAt(I)C

    move-result v0

    invoke-virtual {v6, v0}, LX/0fO8;->A04(C)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_e

    :cond_17
    move-object v0, v12

    goto :goto_d

    :cond_18
    invoke-virtual {v6}, LX/0fO8;->A02()LX/06v6;

    move-result-object v1

    const-string v0, "gifu_preview:"

    invoke-static {v0, v1}, LX/0021;->A03(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    const v0, 0x6be2dc6

    invoke-interface {v3, v0}, LX/08lS;->Ckn(I)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_25

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const v0, -0x48c76ed9

    invoke-interface {v3, v0}, LX/08lS;->Ckn(I)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_24

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    new-instance v3, LX/0VeS;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v2, v3, LX/0VeS;->A03:Ljava/lang/String;

    iput-object v4, v3, LX/0VeS;->A04:Ljava/lang/String;

    iput v1, v3, LX/0VeS;->A01:I

    iput v0, v3, LX/0VeS;->A00:I

    iput-object v12, v3, LX/0VeS;->A02:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto/16 :goto_c

    :cond_19
    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_10

    move-object v0, v5

    check-cast v0, LX/06Si;

    iget-object v0, v0, LX/06Si;->A01:LX/08lS;

    const v2, 0x6be2dc6

    invoke-interface {v0, v2}, LX/08lS;->Ckn(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/0033;->A0D(Ljava/lang/Number;)I

    move-result v1

    :cond_1a
    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    move-object v0, v6

    check-cast v0, LX/06Si;

    iget-object v0, v0, LX/06Si;->A01:LX/08lS;

    invoke-interface {v0, v2}, LX/08lS;->Ckn(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/0033;->A0D(Ljava/lang/Number;)I

    move-result v0

    if-le v1, v0, :cond_1b

    move-object v5, v6

    move v1, v0

    :cond_1b
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-nez v0, :cond_1a

    goto/16 :goto_a

    :cond_1c
    const/4 v8, 0x0

    :cond_1d
    const/4 v7, 0x0

    goto/16 :goto_4

    :cond_1e
    invoke-interface {v7, v5}, LX/08lS;->Cks(I)LX/08lS;

    move-result-object v1

    if-eqz v1, :cond_1f

    const/4 v0, 0x0

    new-instance v3, LX/0Q12;

    invoke-direct {v3, v0, v1}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    :cond_1f
    move-object v1, v3

    invoke-interface {v7, v6, v3, v5}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto/16 :goto_2

    :cond_20
    invoke-interface {v7, v5}, LX/08lS;->Cks(I)LX/08lS;

    move-result-object v1

    if-eqz v1, :cond_21

    const/4 v0, 0x0

    new-instance v3, LX/0Q13;

    invoke-direct {v3, v0, v1}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    :cond_21
    move-object v4, v3

    invoke-interface {v7, v6, v3, v5}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto/16 :goto_1

    :cond_22
    const/4 v4, 0x0

    if-nez v2, :cond_1

    const/4 v11, 0x0

    const/4 v10, 0x0

    :cond_23
    const/4 v9, 0x0

    goto/16 :goto_3

    :cond_24
    invoke-static/range {v16 .. v16}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_25
    invoke-static/range {v16 .. v16}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_26
    invoke-static/range {v16 .. v16}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_27
    new-instance v5, LX/0UoY;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    move-object/from16 v0, p10

    iput-object v0, v5, LX/0UoY;->A04:Ljava/util/List;

    move-object/from16 v0, p7

    iput-object v0, v5, LX/0UoY;->A03:Ljava/lang/String;

    move-object/from16 v0, p0

    iput-object v0, v5, LX/0UoY;->A00:LX/0m8v;

    move-object/from16 v0, p6

    iput-object v0, v5, LX/0UoY;->A01:Ljava/lang/String;

    move-object/from16 v0, p5

    iput-object v0, v5, LX/0UoY;->A02:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual/range {p2 .. p2}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_2c

    const/4 v0, 0x3

    if-eq v1, v0, :cond_2b

    sget-object v6, LX/0UCB;->A03:LX/0UCB;

    :goto_f
    move-object/from16 v0, p1

    iget-object v0, v0, LX/0Uh3;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x82163400002316L

    invoke-static {v2, v0, v1}, LX/000H;->A0E(Ljava/lang/Object;J)J

    move-result-wide v3

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-eqz v0, :cond_28

    const-wide/16 v1, 0x1

    cmp-long v0, v3, v1

    if-nez v0, :cond_29

    sget-object v6, LX/0UCB;->A04:LX/0UCB;

    :cond_28
    :goto_10
    new-instance v1, LX/0VfY;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    move-object/from16 v0, v17

    iput-object v0, v1, LX/0VfY;->A04:Ljava/util/List;

    iput-object v5, v1, LX/0VfY;->A01:LX/0UoY;

    move/from16 v0, p11

    iput-boolean v0, v1, LX/0VfY;->A05:Z

    move-object/from16 v0, p4

    iput-object v0, v1, LX/0VfY;->A03:Ljava/lang/String;

    move-object/from16 v0, p3

    iput-object v0, v1, LX/0VfY;->A02:Ljava/lang/String;

    iput-object v6, v1, LX/0VfY;->A00:LX/0UCB;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_29
    const-wide/16 v1, 0x2

    cmp-long v0, v3, v1

    if-nez v0, :cond_2a

    sget-object v6, LX/0UCB;->A02:LX/0UCB;

    goto :goto_10

    :cond_2a
    sget-object v6, LX/0UCB;->A03:LX/0UCB;

    goto :goto_10

    :cond_2b
    sget-object v6, LX/0UCB;->A04:LX/0UCB;

    goto :goto_f

    :cond_2c
    sget-object v6, LX/0UCB;->A02:LX/0UCB;

    goto :goto_f
.end method

.method public static A01(LX/0BXC;)Ljava/lang/Object;
    .locals 4

    iget-object v3, p0, LX/0BXC;->A01:Ljava/lang/Object;

    check-cast v3, LX/07Mz;

    iget-object p0, p0, LX/0BXC;->A00:Ljava/lang/Object;

    check-cast p0, LX/0ulJ;

    iget-object v0, p0, LX/0ulJ;->A09:Ljava/lang/String;

    invoke-static {v0}, LX/000H;->A07(Ljava/lang/String;)I

    move-result v1

    sget-object v0, LX/08EI;->A03:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/08EI;

    invoke-virtual {v0}, LX/08EI;->A00()Z

    move-result v0

    invoke-static {v0, v1}, LX/000H;->A0B(ZI)I

    move-result v1

    iget-object v0, v3, LX/07Mz;->A08:LX/0VUU;

    invoke-static {v0}, LX/000H;->A1N(LX/0VUU;)Z

    move-result v0

    invoke-static {v0, v1}, LX/000H;->A0B(ZI)I

    move-result v1

    iget-object v0, v3, LX/07Mz;->A09:LX/0VUU;

    invoke-static {v0}, LX/000H;->A1N(LX/0VUU;)Z

    move-result v0

    invoke-static {v0, v1}, LX/000H;->A0B(ZI)I

    move-result v1

    iget-object v0, p0, LX/0ulJ;->A00:LX/0UKf;

    invoke-static {v0, v1}, LX/000H;->A05(Ljava/lang/Object;I)I

    move-result v2

    iget-object v0, p0, LX/0ulJ;->A06:Ljava/lang/String;

    const/4 v1, 0x0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    :goto_0
    add-int/2addr v2, v0

    mul-int/lit8 v2, v2, 0x1f

    iget-object v0, p0, LX/0ulJ;->A05:Ljava/lang/String;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v1

    :cond_0
    add-int/2addr v2, v1

    sget-boolean v0, LX/01ux;->A00:Z

    if-eqz v0, :cond_1

    iget-object v1, v3, LX/07Mz;->A03:Landroidx/fragment/app/FragmentActivity;

    iget-object v0, v3, LX/07Mz;->A06:Lcom/instagram/common/session/UserSession;

    invoke-static {v1, v0}, LX/04M3;->A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;)I

    move-result v0

    add-int/2addr v2, v0

    :cond_1
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :cond_2
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public static A02(LX/0BXC;)Ljava/lang/Object;
    .locals 7

    iget-object v2, p0, LX/0BXC;->A01:Ljava/lang/Object;

    check-cast v2, LX/0AWV;

    iget v0, v2, LX/0AWV;->A0B:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v2, LX/0AWV;->A0B:I

    const-wide/16 v0, 0x0

    iput-wide v0, v2, LX/0AWV;->A00:D

    iget-object v1, v2, LX/0AWV;->A0f:LX/0PkQ;

    const/4 v0, 0x0

    iput-boolean v0, v1, LX/0PkQ;->A00:Z

    iget-object v6, v2, LX/0AWV;->A0e:LX/0WjX;

    iget-object v0, p0, LX/0BXC;->A00:Ljava/lang/Object;

    check-cast v0, Linstagram/features/stories/viewer/sponsored/spillover/ElasticScrollContainer;

    invoke-static {v0}, LX/0AWV;->A05(Linstagram/features/stories/viewer/sponsored/spillover/ElasticScrollContainer;)Ljava/lang/Float;

    move-result-object v5

    iget-boolean v1, v2, LX/0AWV;->A0U:Z

    iget-boolean v0, v2, LX/0AWV;->A0T:Z

    if-eqz v0, :cond_1

    sget-object v4, LX/0008;->A01:Ljava/lang/Integer;

    :goto_0
    iget-object v3, v2, LX/0AWV;->A0E:Landroid/view/View;

    const/4 v1, 0x0

    if-eqz v3, :cond_0

    invoke-virtual {v3}, Landroid/view/View;->isShown()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v3}, Landroid/view/View;->getWidth()I

    move-result v0

    if-lez v0, :cond_0

    invoke-virtual {v3}, Landroid/view/View;->getHeight()I

    move-result v0

    if-lez v0, :cond_0

    invoke-static {v3}, LX/0AWV;->A00(Landroid/view/View;)LX/0PpH;

    move-result-object v2

    if-eqz v2, :cond_0

    invoke-static {v3}, LX/0225;->A02(Landroid/view/View;)F

    move-result v1

    const/high16 v0, 0x3f800000    # 1.0f

    div-float/2addr v0, v1

    invoke-virtual {v2, v0}, LX/0PpH;->A00(F)LX/0PpH;

    move-result-object v1

    :cond_0
    const/4 v0, 0x1

    invoke-virtual {v6}, LX/0WjX;->A00()V

    iput-boolean v0, v6, LX/0WjX;->A0A:Z

    iput-object v5, v6, LX/0WjX;->A06:Ljava/lang/Float;

    iput-object v4, v6, LX/0WjX;->A07:Ljava/lang/Integer;

    iput-object v1, v6, LX/0WjX;->A05:LX/0PpH;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    if-eqz v1, :cond_2

    sget-object v4, LX/0008;->A00:Ljava/lang/Integer;

    goto :goto_0

    :cond_2
    sget-object v4, LX/0008;->A0C:Ljava/lang/Integer;

    goto :goto_0
.end method

.method public static A03(LX/0BXC;)Ljava/lang/Object;
    .locals 6

    iget-object v3, p0, LX/0BXC;->A01:Ljava/lang/Object;

    check-cast v3, LX/07NA;

    iget-object v5, v3, LX/07NA;->A03:Lcom/instagram/common/session/UserSession;

    iget-object v0, v3, LX/07NA;->A02:LX/0C6e;

    iget-object v2, p0, LX/0BXC;->A00:Ljava/lang/Object;

    check-cast v2, LX/05CS;

    invoke-static {v0, v5}, LX/0248;->A0K(LX/0C6e;LX/07Dc;)LX/02kA;

    move-result-object v0

    invoke-static {v0}, LX/06ua;->A0d(LX/01AM;)LX/06ua;

    move-result-object v4

    invoke-static {v4}, LX/0020;->A1S(LX/01a0;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, v2, LX/05CS;->A06:Ljava/lang/String;

    const-string v0, "netego_id"

    invoke-virtual {v4, v0, v1}, LX/01a0;->A0w(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v2, LX/05CS;->A01:LX/04xf;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "type"

    invoke-virtual {v4, v0, v1}, LX/01a0;->A0w(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v2, LX/05CS;->A09:Ljava/lang/String;

    invoke-virtual {v4, v0}, LX/06ua;->A28(Ljava/lang/String;)V

    iget-object v0, v5, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    invoke-static {v0}, LX/01Sw;->A00(Ljava/lang/String;)LX/01Sw;

    move-result-object v0

    iget-wide v0, v0, LX/01Sw;->A00:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "user_id"

    invoke-virtual {v4, v0, v1}, LX/01a0;->A0v(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-virtual {v4}, LX/06ua;->A0z()V

    :cond_0
    iget-object v0, v3, LX/07NA;->A01:Lkotlin/jvm/functions/Function1;

    if-eqz v0, :cond_1

    invoke-interface {v0, v2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public static A04(LX/0BXC;)Ljava/lang/Object;
    .locals 6

    iget-object v5, p0, LX/0BXC;->A01:Ljava/lang/Object;

    check-cast v5, LX/04M7;

    iget-object v4, v5, LX/04M7;->A0G:LX/0aco;

    iget-object v0, v5, LX/04M7;->A0B:LX/04ET;

    iget-object v3, v0, LX/04ET;->A0A:Ljava/lang/String;

    iget-object v2, v0, LX/04ET;->A0B:Ljava/lang/String;

    iget-object v0, v5, LX/04M7;->A0f:LX/1aYm;

    invoke-interface {v0}, LX/1aYm;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/072E;

    iget-object v0, v0, LX/072E;->A0C:LX/02bQ;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    iget-object v0, v5, LX/04M7;->A0P:Ljava/lang/Integer;

    invoke-static {v0}, LX/040h;->A01(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v4, v3, v2, v0, v1}, LX/0aco;->EpH(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    iget-object v1, p0, LX/0BXC;->A00:Ljava/lang/Object;

    check-cast v1, LX/03IX;

    invoke-virtual {v1}, LX/03IX;->A00()Landroidx/recyclerview/widget/RecyclerView;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->A0x()V

    :cond_0
    const/4 v0, 0x1

    invoke-static {v1, v0}, LX/0BQD;->A1V(LX/03IX;I)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public static A05(LX/0BXC;)Ljava/lang/Object;
    .locals 6

    iget-object v5, p0, LX/0BXC;->A01:Ljava/lang/Object;

    check-cast v5, LX/033A;

    sget-object v0, LX/033A;->A04:LX/02ao;

    iget-object v4, v5, LX/033A;->A00:Lcom/instagram/common/session/UserSession;

    iget-object v0, p0, LX/0BXC;->A00:Ljava/lang/Object;

    check-cast v0, LX/06Si;

    iget-object v1, v0, LX/06Si;->A01:LX/08lS;

    const/16 v0, 0xdfb

    invoke-interface {v1, v0}, LX/08lS;->DAK(I)Ljava/lang/String;

    move-result-object v3

    const v0, -0x57c13374

    invoke-interface {v1, v0}, LX/08lS;->Ckd(I)Ljava/lang/Boolean;

    move-result-object v2

    iget-object v0, v5, LX/033A;->A01:LX/02u9;

    iget-object v0, v0, LX/02u9;->A04:LX/00I0;

    iget-object v0, v0, LX/00I0;->A5y:LX/00I7;

    iget-object v1, v0, LX/00I7;->A00:Ljava/lang/Object;

    sget-object v0, LX/03rP;->A06:LX/03rP;

    invoke-static {v1, v0}, LX/0020;->A1X(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v4, v2, v3, v0}, LX/027G;->A03(Lcom/instagram/common/session/UserSession;Ljava/lang/Boolean;Ljava/lang/String;Z)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0
.end method

.method public static A06(LX/0BXC;)Ljava/lang/Object;
    .locals 4

    sget-object v3, LX/016S;->A00:LX/016S;

    iget-object v0, p0, LX/0BXC;->A00:Ljava/lang/Object;

    check-cast v0, LX/01vk;

    iget-object v1, v0, LX/01vk;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/model/reels/ReelItem;

    iget-object v2, p0, LX/0BXC;->A01:Ljava/lang/Object;

    check-cast v2, LX/0FmX;

    invoke-virtual {v2}, LX/0FmX;->A0Z()Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-virtual {v3, v0, v1}, LX/016S;->A0o(Lcom/instagram/common/session/UserSession;Lcom/instagram/model/reels/ReelItem;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v1, LX/078I;->A00:LX/078I;

    invoke-virtual {v2}, LX/0FmX;->A0Z()Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/078I;->A0Q(Lcom/instagram/common/session/UserSession;)Z

    move-result v1

    const/4 v0, 0x1

    if-eqz v1, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0
.end method

.method public static A07(LX/0BXC;)Ljava/lang/Object;
    .locals 13

    iget-object v0, p0, LX/0BXC;->A01:Ljava/lang/Object;

    check-cast v0, LX/07NA;

    iget-object v4, v0, LX/07NA;->A03:Lcom/instagram/common/session/UserSession;

    iget-object v2, v0, LX/07NA;->A02:LX/0C6e;

    iget-object v1, p0, LX/0BXC;->A00:Ljava/lang/Object;

    check-cast v1, LX/05CS;

    invoke-static {v4}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v2}, LX/019I;->A0Y(Ljava/lang/Object;)V

    iget-object v0, v1, LX/05CS;->A01:LX/04xf;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v8

    iget-object v9, v1, LX/05CS;->A06:Ljava/lang/String;

    iget-object v11, v1, LX/05CS;->A09:Ljava/lang/String;

    invoke-static {v2, v4}, LX/02kA;->A01(LX/0C6e;LX/07Dc;)LX/02kA;

    move-result-object v3

    const/4 v5, 0x0

    const-string v10, "cta_primary_click"

    const/16 v0, 0x38e

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v12

    move-object v6, v5

    move-object v7, v5

    move-object p0, v5

    invoke-static/range {v2 .. v13}, LX/0JjS;->A00(LX/0C6e;LX/02kA;Lcom/instagram/common/session/UserSession;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public static A08(LX/0BXC;)Ljava/lang/Object;
    .locals 2
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iget-object v0, p0, LX/0BXC;->A01:Ljava/lang/Object;

    check-cast v0, LX/07cF;

    iget-object v0, v0, LX/07cF;->A06:LX/07cB;

    iget-object v0, v0, LX/07cB;->A0D:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    iget-object p0, p0, LX/0BXC;->A00:Ljava/lang/Object;

    check-cast p0, LX/06oj;

    const-string v1, "ig4a-instagram-schema"

    const v0, -0x27ac1ae5

    invoke-static {p0, v1, v0}, LX/000H;->A0I(LX/06oj;Ljava/lang/String;I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v0

    invoke-static {v0}, LX/0020;->A0Q(LX/08lS;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0
.end method

.method public static A09(LX/0BXC;)Ljava/lang/Object;
    .locals 5

    iget-object v4, p0, LX/0BXC;->A01:Ljava/lang/Object;

    check-cast v4, LX/0GTk;

    iget-object v3, p0, LX/0BXC;->A00:Ljava/lang/Object;

    check-cast v3, LX/0AYR;

    iget-object v1, v4, LX/0GTk;->A02:LX/0asm;

    iget-object v0, v3, LX/0AYR;->A01:Ljava/lang/String;

    invoke-interface {v1, v0}, LX/0asm;->D67(Ljava/lang/String;)LX/05nx;

    move-result-object v2

    if-eqz v2, :cond_1

    iget-object v1, v4, LX/0GTk;->A00:Lcom/instagram/common/session/UserSession;

    iget-object v0, v3, LX/0AYR;->A00:Ljava/lang/String;

    invoke-virtual {v2, v1, v0}, LX/05nx;->A0H(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)Lcom/instagram/model/reels/ReelItem;

    move-result-object v0

    if-nez v0, :cond_0

    invoke-virtual {v2, v1}, LX/05nx;->A0D(Lcom/instagram/common/session/UserSession;)Lcom/instagram/model/reels/ReelItem;

    move-result-object v0

    if-eqz v0, :cond_1

    :cond_0
    iget-object v0, v0, Lcom/instagram/model/reels/ReelItem;->A1A:LX/06oj;

    return-object v0

    :cond_1
    const/4 v0, 0x0

    return-object v0
.end method

.method public static A0A(LX/0BXC;)Ljava/lang/Object;
    .locals 19

    move-object/from16 v0, p0

    iget-object v1, v0, LX/0BXC;->A01:Ljava/lang/Object;

    check-cast v1, LX/06Iy;

    iget-object v3, v0, LX/0BXC;->A00:Ljava/lang/Object;

    check-cast v3, Landroidx/fragment/app/FragmentActivity;

    iget-object v10, v1, LX/06Iy;->A06:Lcom/instagram/common/session/UserSession;

    iget-object v0, v1, LX/06Iy;->A0A:LX/06GK;

    iget-object v4, v0, LX/06GK;->A01:Ljava/lang/Long;

    const/16 v0, 0x3e

    new-instance v9, LX/0TU3;

    invoke-direct {v9, v1, v0}, LX/0TU3;-><init>(Ljava/lang/Object;I)V

    const/16 v16, 0x0

    const/4 v2, 0x0

    sget-object v1, LX/0WJN;->A00:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v6, 0x1

    invoke-virtual {v1, v2, v6}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v0

    if-eqz v0, :cond_1

    if-eqz v4, :cond_0

    invoke-virtual {v4}, Ljava/lang/Number;->longValue()J

    move-result-wide v4

    :goto_0
    const/16 v8, 0x30

    sget-object v7, LX/0U50;->A05:LX/0U50;

    new-instance v0, LX/0TmG;

    invoke-direct {v0, v10, v7, v8}, LX/0D6b;-><init>(LX/0dAN;LX/0U50;I)V

    iput-object v10, v0, LX/0TmG;->A01:LX/0dAN;

    iput-wide v4, v0, LX/0TmG;->A00:J

    iput-object v9, v0, LX/0TmG;->A02:Lkotlin/jvm/functions/Function1;

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto :goto_1

    :cond_0
    const-wide/16 v4, -0x1

    goto :goto_0

    :goto_1
    :try_start_0
    const v4, 0x3f666666    # 0.9f

    new-instance v14, LX/0V5O;

    invoke-direct {v14, v2, v4}, LX/0V5O;-><init>(ZF)V

    sget-object v13, LX/0V5x;->A06:LX/0V5x;

    const/high16 v4, 0x3f000000    # 0.5f

    new-instance v8, Lcom/meta/foa/cds/CdsBottomSheetDimmingBehaviour$FixedAlpha;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    iput v4, v8, Lcom/meta/foa/cds/CdsBottomSheetDimmingBehaviour$FixedAlpha;->A00:F
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_1
    sget-object v4, LX/0ULj;->A2q:LX/0ULj;

    invoke-static {v3, v4}, LX/0VzJ;->A00(Landroid/content/Context;LX/0ULj;)Lcom/facebook/dsp/core/ColorData;

    move-result-object v7

    new-instance v10, Lcom/meta/foa/cds/CdsOpenScreenConfig$BottomSheetMargins;

    invoke-direct {v10, v2, v2, v2, v2}, Lcom/meta/foa/cds/CdsOpenScreenConfig$BottomSheetMargins;-><init>(IIII)V

    sget-object v15, LX/0DMD;->A02:LX/0DMD;

    sget-object v9, LX/0V4B;->A0c:LX/0V61;

    sget-object v12, LX/0V4B;->A0e:LX/0V6h;

    sget-object v11, LX/0V7g;->A04:LX/0V7g;

    move/from16 v18, v6

    move/from16 p0, v6

    move/from16 v17, v6

    invoke-static/range {v7 .. v19}, LX/0F2W;->A03(Lcom/facebook/dsp/core/ColorData;Lcom/meta/foa/cds/CdsBottomSheetDimmingBehaviour;LX/0V61;Lcom/meta/foa/cds/CdsOpenScreenConfig$BottomSheetMargins;LX/0V7g;LX/0V6h;LX/0V5x;LX/0rxn;LX/0DMD;Ljava/lang/Integer;ZZZ)LX/0rcn;

    move-result-object v8

    const/16 v4, 0x454

    invoke-static {v4}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v11

    move-object v7, v3

    move-object/from16 v9, v16

    move-object v10, v0

    move v12, v6

    move-object v6, v3

    invoke-static/range {v6 .. v12}, LX/0kc3;->A00(Landroid/content/Context;Landroidx/fragment/app/FragmentActivity;LX/0rcn;LX/0cro;LX/0D6b;Ljava/lang/String;Z)V

    goto :goto_2
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    move-exception v0

    invoke-virtual {v1, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    throw v0

    :cond_1
    :goto_2
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public static A0B(LX/0BXC;)Ljava/lang/Object;
    .locals 4

    iget-object v3, p0, LX/0BXC;->A00:Ljava/lang/Object;

    check-cast v3, LX/0XZA;

    iget-object v2, p0, LX/0BXC;->A01:Ljava/lang/Object;

    check-cast v2, Ljava/lang/Integer;

    if-nez v2, :cond_2

    const/4 v0, -0x1

    :goto_0
    iget-object p0, v3, LX/0XZA;->A01:LX/0BbR;

    const/4 v1, 0x3

    if-ne v0, v1, :cond_1

    if-eqz p0, :cond_0

    const-string v1, "lead_ads_reels_frontloading_form"

    const-string v0, "lead_ads_first_question_profile_click"

    invoke-static {p0, v1, v0}, LX/0BbR;->A04(LX/0BbR;Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    :goto_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    if-eqz p0, :cond_0

    invoke-static {v3, v2}, LX/0XZA;->A00(LX/0XZA;Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v3

    const/4 v2, 0x0

    const-string v1, "lead_ads_first_question_profile_click"

    const-string v0, "click"

    invoke-virtual {p0, v2, v3, v1, v0}, LX/0BbR;->A07(Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_1

    :cond_2
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v0

    goto :goto_0
.end method

.method public static A0C(LX/0BXC;)Ljava/lang/Object;
    .locals 3

    iget-object v0, p0, LX/0BXC;->A01:Ljava/lang/Object;

    check-cast v0, LX/01eD;

    iget-object v1, v0, LX/01eD;->A0G:Ljava/lang/String;

    iget-object v0, p0, LX/0BXC;->A00:Ljava/lang/Object;

    check-cast v0, LX/04Oe;

    invoke-static {v0}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    move-result p0

    invoke-static {}, LX/00bG;->A00()V

    iget-object v0, v0, LX/04Oe;->A07:LX/04Of;

    invoke-virtual {v0}, LX/04Of;->getCount()I

    move-result v2

    const-string v0, "clear id="

    invoke-static {v0, v1}, LX/000H;->A0p(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, " adapter="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " count="

    invoke-static {v0, v1, v2}, LX/0020;->A0V(Ljava/lang/String;Ljava/lang/StringBuilder;I)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public static A0D(LX/0BXC;)Ljava/lang/Object;
    .locals 6

    iget-object v0, p0, LX/0BXC;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/02po;->A00(Lcom/instagram/common/session/UserSession;)LX/02po;

    move-result-object v3

    sget-object v2, LX/0WMa;->A00:LX/0Gpm;

    sget-object v1, LX/0WMa;->A01:[LX/0Ngz;

    const/4 v0, 0x0

    invoke-static {v3, v2, v1, v0}, LX/0066;->A0F(Ljava/lang/Object;LX/0Gpm;[LX/0Ngz;I)I

    move-result v0

    int-to-long v4, v0

    iget-object v0, p0, LX/0BXC;->A01:Ljava/lang/Object;

    check-cast v0, LX/0Duq;

    iget-object v0, v0, LX/0Duq;->A00:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0033;->A0M(Lkotlin/jvm/functions/Function0;)J

    move-result-wide v2

    cmp-long v1, v4, v2

    const/4 v0, 0x0

    if-ltz v1, :cond_0

    const/4 v0, 0x1

    :cond_0
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0
.end method

.method public static A0E(LX/0BXC;)Ljava/lang/Object;
    .locals 4

    iget-object v0, p0, LX/0BXC;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/02po;->A00(Lcom/instagram/common/session/UserSession;)LX/02po;

    move-result-object v3

    sget-object v2, LX/0WMa;->A00:LX/0Gpm;

    sget-object v1, LX/0WMa;->A01:[LX/0Ngz;

    const/4 v0, 0x0

    invoke-static {v3, v2, v1, v0}, LX/0066;->A0F(Ljava/lang/Object;LX/0Gpm;[LX/0Ngz;I)I

    move-result v0

    if-gtz v0, :cond_0

    iget-object v0, p0, LX/0BXC;->A01:Ljava/lang/Object;

    check-cast v0, LX/0Duq;

    iget-object v0, v0, LX/0Duq;->A01:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/000H;->A1O(Lkotlin/jvm/functions/Function0;)Z

    move-result v1

    const/4 v0, 0x1

    if-eqz v1, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0
.end method

.method public static A0F(LX/0BXC;)Ljava/lang/Object;
    .locals 4

    iget-object v0, p0, LX/0BXC;->A00:Ljava/lang/Object;

    check-cast v0, Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    invoke-static {v3}, LX/019I;->A0J(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0BXC;->A01:Ljava/lang/Object;

    check-cast v0, LX/09IN;

    iget-object v0, v0, LX/09IN;->A04:LX/09IY;

    iget-boolean v2, v0, LX/09IY;->A02:Z

    new-instance v1, LX/04lJ;

    invoke-direct {v1}, LX/04lJ;-><init>()V

    const v0, 0x7f070016

    if-eqz v2, :cond_0

    const v0, 0x7f070015

    :cond_0
    invoke-virtual {v3, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    int-to-float v0, v0

    invoke-virtual {v1, v0, v0, v0, v0}, LX/04lJ;->A08(FFFF)V

    return-object v1
.end method

.method public static A0G(LX/0BXC;)Ljava/lang/Object;
    .locals 4
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iget-object v3, p0, LX/0BXC;->A01:Ljava/lang/Object;

    check-cast v3, LX/0D6a;

    invoke-virtual {v3}, LX/0D6a;->A05()LX/017L;

    move-result-object v0

    invoke-static {v0}, LX/0BQa;->A0B(LX/017L;)I

    move-result v0

    invoke-virtual {v3, v0}, Landroid/widget/PopupWindow;->setHeight(I)V

    iget-object v2, p0, LX/0BXC;->A00:Ljava/lang/Object;

    check-cast v2, Landroid/view/View;

    invoke-virtual {v2}, Landroid/view/View;->getMeasuredWidth()I

    move-result v0

    div-int/lit8 v1, v0, 0x4

    const/4 v0, 0x0

    invoke-virtual {v3, v2, v1, v0}, Landroid/widget/PopupWindow;->showAsDropDown(Landroid/view/View;II)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public static A0H(LX/0BXC;)Ljava/lang/Object;
    .locals 5
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iget-object v4, p0, LX/0BXC;->A01:Ljava/lang/Object;

    check-cast v4, LX/0Ch2;

    iget-object v0, v4, LX/0Ch2;->A09:LX/0BbE;

    iget-object v3, p0, LX/0BXC;->A00:Ljava/lang/Object;

    iget-object v2, v4, LX/0Ch2;->A01:LX/04Ic;

    iget-object v1, v4, LX/0Ch2;->A05:LX/00I0;

    iget-object v0, v0, LX/0BbE;->A03:Lkotlin/jvm/functions/Function3;

    if-eqz v0, :cond_0

    invoke-interface {v0, v3, v2, v1}, Lkotlin/jvm/functions/Function3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/000H;->A1K(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, v4, LX/0Ch2;->A00:Z

    :cond_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public static A0I(LX/0BXC;)Ljava/lang/Object;
    .locals 4
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iget-object v3, p0, LX/0BXC;->A01:Ljava/lang/Object;

    iget-object v1, p0, LX/0BXC;->A00:Ljava/lang/Object;

    const/16 v0, 0x14

    new-instance v2, LX/1Oti;

    invoke-direct {v2, v1, v3, v0}, LX/1Oti;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const/16 v1, 0x21

    new-instance v0, LX/0U9f;

    invoke-direct {v0, v3, v1}, LX/0U9f;-><init>(Ljava/lang/Object;I)V

    new-instance v1, LX/0UhX;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/0UhX;->A01:LX/01yc;

    iput-object v0, v1, LX/0UhX;->A00:LX/1aXn;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method

.method public static A0J(LX/0BXC;I)Ljava/lang/Object;
    .locals 17

    move-object/from16 v4, p0

    packed-switch p1, :pswitch_data_0

    :pswitch_0
    const/4 v0, 0x0

    return-object v0

    :pswitch_1
    invoke-static {v4}, LX/0BXC;->A09(LX/0BXC;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_2
    invoke-static {v4}, LX/0BXC;->A08(LX/0BXC;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_3
    invoke-static {v4}, LX/0BXC;->A07(LX/0BXC;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_4
    invoke-static {v4}, LX/0BXC;->A06(LX/0BXC;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_5
    invoke-static {v4}, LX/0BXC;->A05(LX/0BXC;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_6
    invoke-static {v4}, LX/0BXC;->A04(LX/0BXC;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_7
    invoke-static {v4}, LX/0BXC;->A03(LX/0BXC;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_8
    invoke-static {v4}, LX/0BXC;->A02(LX/0BXC;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_9
    invoke-static {v4}, LX/0BXC;->A01(LX/0BXC;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_a
    iget-object v1, v4, LX/0BXC;->A00:Ljava/lang/Object;

    check-cast v1, LX/0AjK;

    iget-object v0, v4, LX/0BXC;->A01:Ljava/lang/Object;

    check-cast v0, LX/0XkS;

    invoke-virtual {v1, v0}, LX/0AjK;->A0G(LX/0XkS;)V

    goto/16 :goto_3

    :pswitch_b
    iget-object v1, v4, LX/0BXC;->A00:Ljava/lang/Object;

    check-cast v1, LX/0AjU;

    iget-object v0, v4, LX/0BXC;->A01:Ljava/lang/Object;

    check-cast v0, LX/0OsV;

    invoke-virtual {v1, v0}, LX/0AjU;->A0I(LX/0OsV;)V

    goto/16 :goto_3

    :pswitch_c
    iget-object v1, v4, LX/0BXC;->A01:Ljava/lang/Object;

    check-cast v1, LX/0GTk;

    iget-object v0, v4, LX/0BXC;->A00:Ljava/lang/Object;

    check-cast v0, LX/0AYR;

    iget-object v1, v1, LX/0GTk;->A02:LX/0asm;

    iget-object v0, v0, LX/0AYR;->A01:Ljava/lang/String;

    invoke-interface {v1, v0}, LX/0asm;->D67(Ljava/lang/String;)LX/05nx;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v1, v0}, LX/0asm;->EEb(LX/05nx;)I

    move-result v0

    :goto_0
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, -0x1

    goto :goto_0

    :pswitch_d
    iget-object v0, v4, LX/0BXC;->A01:Ljava/lang/Object;

    check-cast v0, LX/0GTk;

    iget-object v1, v0, LX/0GTk;->A08:Lkotlin/jvm/functions/Function1;

    iget-object v0, v4, LX/0BXC;->A00:Ljava/lang/Object;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0FdX;

    iget-boolean v0, v0, LX/0FdX;->A20:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_e
    iget-object v2, v4, LX/0BXC;->A01:Ljava/lang/Object;

    check-cast v2, LX/0GmV;

    iget-object v1, v2, LX/0GmV;->A00:Ljava/lang/Object;

    iget-object v0, v4, LX/0BXC;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_2

    const/4 v0, 0x0

    iput-object v0, v2, LX/0GmV;->A00:Ljava/lang/Object;

    iput-object v0, v2, LX/0GmV;->A01:Lkotlin/jvm/functions/Function0;

    iput-object v0, v2, LX/0GmV;->A02:Lkotlin/jvm/functions/Function0;

    goto/16 :goto_3

    :pswitch_f
    iget-object v0, v4, LX/0BXC;->A01:Ljava/lang/Object;

    check-cast v0, LX/0GAX;

    iget-object v0, v0, LX/0GAX;->A02:LX/0Fwn;

    iget-object v2, v0, LX/0Fwn;->A00:Lkotlin/jvm/functions/Function1;

    iget-object v0, v4, LX/0BXC;->A00:Ljava/lang/Object;

    goto/16 :goto_2

    :pswitch_10
    iget-object v0, v4, LX/0BXC;->A01:Ljava/lang/Object;

    check-cast v0, LX/02j3;

    iget-object v3, v0, LX/02j3;->A05:Lcom/instagram/common/session/UserSession;

    iget-object v0, v4, LX/0BXC;->A00:Ljava/lang/Object;

    check-cast v0, LX/01u3;

    iget-object v2, v0, LX/01u3;->A0A:LX/06oj;

    const-string v1, "itas-android"

    const v0, 0x4b706950    # 1.57556E7f

    invoke-virtual {v2, v0, v1}, LX/06oj;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v0, v3}, LX/02k0;->A02(LX/08lS;Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_11
    iget-object v0, v4, LX/0BXC;->A01:Ljava/lang/Object;

    check-cast v0, LX/02j3;

    iget-object v3, v0, LX/02j3;->A05:Lcom/instagram/common/session/UserSession;

    iget-object v0, v4, LX/0BXC;->A00:Ljava/lang/Object;

    check-cast v0, LX/01u3;

    iget-object v2, v0, LX/01u3;->A0A:LX/06oj;

    const-string v1, "itas-android"

    const v0, 0x4b706950    # 1.57556E7f

    invoke-virtual {v2, v0, v1}, LX/06oj;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v0, v3}, LX/02k0;->A02(LX/08lS;Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_12
    iget-object v1, v4, LX/0BXC;->A01:Ljava/lang/Object;

    check-cast v1, LX/07cF;

    iget-object v0, v1, LX/07cF;->A06:LX/07cB;

    iget-object v0, v0, LX/07cB;->A0D:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    iget-object v0, v1, LX/07cF;->A02:LX/06fE;

    iget-object v5, v0, LX/06fE;->A02:Landroidx/fragment/app/FragmentActivity;

    iget-object v3, v1, LX/07cF;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v2, v1, LX/07cF;->A03:LX/0Mar;

    iget-object v1, v4, LX/0BXC;->A00:Ljava/lang/Object;

    check-cast v1, LX/06oj;

    new-instance v0, LX/0WjY;

    invoke-direct {v0, v5, v3, v1, v2}, LX/0WjY;-><init>(Landroid/app/Activity;Lcom/instagram/common/session/UserSession;LX/06oj;LX/0Mar;)V

    return-object v0

    :pswitch_13
    iget-object v3, v4, LX/0BXC;->A00:Ljava/lang/Object;

    check-cast v3, LX/04M7;

    iget-object v0, v4, LX/0BXC;->A01:Ljava/lang/Object;

    check-cast v0, LX/04M4;

    iget-object v2, v0, LX/04M4;->A02:Lcom/instagram/common/session/UserSession;

    iget-object v1, v0, LX/04M4;->A00:Landroidx/fragment/app/FragmentActivity;

    const-string v0, "cta"

    goto :goto_1

    :pswitch_14
    iget-object v3, v4, LX/0BXC;->A00:Ljava/lang/Object;

    check-cast v3, LX/04M7;

    iget-object v0, v4, LX/0BXC;->A01:Ljava/lang/Object;

    check-cast v0, LX/04M4;

    iget-object v2, v0, LX/04M4;->A02:Lcom/instagram/common/session/UserSession;

    iget-object v1, v0, LX/04M4;->A00:Landroidx/fragment/app/FragmentActivity;

    const-string v0, "header"

    :goto_1
    invoke-virtual {v3, v1, v2, v0}, LX/04M7;->A0P(Landroidx/fragment/app/FragmentActivity;Lcom/instagram/common/session/UserSession;Ljava/lang/String;)V

    goto/16 :goto_3

    :pswitch_15
    iget-object v0, v4, LX/0BXC;->A01:Ljava/lang/Object;

    check-cast v0, LX/04M4;

    iget-object v2, v0, LX/04M4;->A00:Landroidx/fragment/app/FragmentActivity;

    iget-object v1, v0, LX/04M4;->A02:Lcom/instagram/common/session/UserSession;

    iget-object v0, v4, LX/0BXC;->A00:Ljava/lang/Object;

    check-cast v0, LX/04M7;

    invoke-virtual {v0, v2, v1}, LX/04M7;->A0O(Landroidx/fragment/app/FragmentActivity;Lcom/instagram/common/session/UserSession;)V

    goto/16 :goto_3

    :pswitch_16
    iget-object v3, v4, LX/0BXC;->A00:Ljava/lang/Object;

    check-cast v3, LX/03IX;

    iget-object v2, v4, LX/0BXC;->A01:Ljava/lang/Object;

    const/16 v1, 0x3c

    new-instance v0, LX/0TY6;

    invoke-direct {v0, v2, v1}, LX/0TY6;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v3, v0}, LX/03IX;->A05(Lkotlin/jvm/functions/Function1;)V

    const/16 v0, 0x1f

    new-instance v1, LX/0C5U;

    invoke-direct {v1, v3, v2, v0}, LX/0C5U;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    new-instance v0, LX/02c3;

    invoke-direct {v0, v1}, LX/02c3;-><init>(Lkotlin/jvm/functions/Function0;)V

    return-object v0

    :pswitch_17
    iget-object v0, v4, LX/0BXC;->A01:Ljava/lang/Object;

    check-cast v0, LX/076C;

    iget-object v2, v0, LX/076C;->A0J:Lkotlin/jvm/functions/Function1;

    iget-object v0, v4, LX/0BXC;->A00:Ljava/lang/Object;

    check-cast v0, LX/06Si;

    iget-object v1, v0, LX/06Si;->A01:LX/08lS;

    const/16 v0, 0xd1b

    invoke-interface {v1, v0}, LX/08lS;->DAK(I)Ljava/lang/String;

    move-result-object v0

    :goto_2
    invoke-interface {v2, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_3

    :pswitch_18
    iget-object v0, v4, LX/0BXC;->A01:Ljava/lang/Object;

    check-cast v0, LX/07Zz;

    iget-object v1, v0, LX/07Zz;->A04:Landroidx/fragment/app/FragmentActivity;

    iget-object v0, v0, LX/07Zz;->A07:Lcom/instagram/common/session/UserSession;

    invoke-static {v1, v0}, LX/04M3;->A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;)I

    move-result v1

    iget-object v0, v4, LX/0BXC;->A00:Ljava/lang/Object;

    check-cast v0, LX/04ET;

    iget-object v0, v0, LX/04ET;->A0A:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v0, v1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :pswitch_19
    iget-object v3, v4, LX/0BXC;->A01:Ljava/lang/Object;

    check-cast v3, LX/07Mz;

    iget-object v0, v3, LX/07Mz;->A0B:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0Uh3;

    iget-object v2, v4, LX/0BXC;->A00:Ljava/lang/Object;

    check-cast v2, LX/0ulJ;

    iget-object v14, v2, LX/0ulJ;->A0A:Ljava/util/List;

    iget-object v11, v2, LX/0ulJ;->A09:Ljava/lang/String;

    iget-object v4, v2, LX/0ulJ;->A02:LX/0m8v;

    iget v1, v3, LX/07Mz;->A02:I

    iget-object v10, v2, LX/0ulJ;->A08:Ljava/lang/String;

    iget-object v9, v2, LX/0ulJ;->A07:Ljava/lang/String;

    sget-object v0, LX/08EI;->A03:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/08EI;

    invoke-virtual {v0}, LX/08EI;->A00()Z

    move-result v15

    iget-object v0, v3, LX/07Mz;->A08:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    iget-object v0, v3, LX/07Mz;->A09:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v16

    iget-object v6, v2, LX/0ulJ;->A00:LX/0UKf;

    iget-object v8, v2, LX/0ulJ;->A06:Ljava/lang/String;

    iget-object v7, v2, LX/0ulJ;->A05:Ljava/lang/String;

    invoke-static {v14}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v11}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-static {v4}, LX/019I;->A0P(Ljava/lang/Object;)V

    invoke-static {v10}, LX/019I;->A0R(Ljava/lang/Object;)V

    invoke-static {v6}, LX/019I;->A0W(Ljava/lang/Object;)V

    invoke-static {v14}, LX/018C;->A0F(Ljava/lang/Iterable;)I

    move-result v0

    new-instance v12, Ljava/util/ArrayList;

    invoke-direct {v12, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v14}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v13

    move/from16 p1, v1

    invoke-static/range {v4 .. v18}, LX/0BXC;->A00(LX/0m8v;LX/0Uh3;Ljava/lang/Enum;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/ArrayList;Ljava/util/Iterator;Ljava/util/List;IIII)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1a
    iget-object v2, v4, LX/0BXC;->A00:Ljava/lang/Object;

    check-cast v2, LX/050Z;

    iget-object v1, v4, LX/0BXC;->A01:Ljava/lang/Object;

    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, v1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    invoke-virtual {v2, v0}, LX/050Z;->A01(Ljava/lang/ref/WeakReference;)V

    const/16 v0, 0x3c6

    new-instance v1, LX/0BVC;

    invoke-direct {v1, v0}, LX/0BVC;-><init>(I)V

    new-instance v0, LX/02c3;

    invoke-direct {v0, v1}, LX/02c3;-><init>(Lkotlin/jvm/functions/Function0;)V

    return-object v0

    :pswitch_1b
    iget-object v0, v4, LX/0BXC;->A01:Ljava/lang/Object;

    check-cast v0, LX/04r5;

    iget-boolean v0, v0, LX/04r5;->A0R:Z

    if-nez v0, :cond_1

    invoke-static {}, LX/00GB;->A00()LX/00GB;

    move-result-object v0

    invoke-virtual {v0}, LX/00GB;->A08()Z

    :cond_1
    iget-object v0, v4, LX/0BXC;->A00:Ljava/lang/Object;

    check-cast v0, LX/00I0;

    invoke-virtual {v0}, LX/00I0;->A09()V

    goto :goto_3

    :pswitch_1c
    iget-object v3, v4, LX/0BXC;->A00:Ljava/lang/Object;

    check-cast v3, LX/0Lxi;

    iget-object v0, v4, LX/0BXC;->A01:Ljava/lang/Object;

    check-cast v0, LX/04r5;

    iget-object v2, v0, LX/04r5;->A07:LX/06oj;

    iget-object v1, v0, LX/04r5;->A08:LX/00I0;

    iget v0, v1, LX/00I0;->A0E:I

    invoke-interface {v3, v2, v1, v0}, LX/0Lxi;->GI8(LX/06oj;LX/00I0;I)V

    goto :goto_3

    :pswitch_1d
    iget-object v3, v4, LX/0BXC;->A00:Ljava/lang/Object;

    check-cast v3, LX/0Lxi;

    iget-object v0, v4, LX/0BXC;->A01:Ljava/lang/Object;

    check-cast v0, LX/04r5;

    iget-object v2, v0, LX/04r5;->A07:LX/06oj;

    iget-object v1, v0, LX/04r5;->A08:LX/00I0;

    iget v0, v1, LX/00I0;->A0E:I

    invoke-interface {v3, v2, v1, v0}, LX/0Lxi;->FpJ(LX/06oj;LX/00I0;I)V

    goto :goto_3

    :pswitch_1e
    iget-object v3, v4, LX/0BXC;->A00:Ljava/lang/Object;

    check-cast v3, LX/0Luf;

    iget-object v0, v4, LX/0BXC;->A01:Ljava/lang/Object;

    check-cast v0, LX/04r5;

    iget-object v2, v0, LX/04r5;->A07:LX/06oj;

    iget-object v1, v0, LX/04r5;->A08:LX/00I0;

    iget v0, v1, LX/00I0;->A0E:I

    invoke-interface {v3, v2, v1, v0}, LX/0Luf;->FGy(LX/06oj;LX/00I0;I)V

    goto :goto_3

    :pswitch_1f
    iget-object v1, v4, LX/0BXC;->A01:Ljava/lang/Object;

    check-cast v1, LX/03Aw;

    sget-object v0, LX/03Aw;->A05:LX/04ws;

    iget-object v1, v1, LX/03Aw;->A02:LX/00I0;

    iget-object v0, v4, LX/0BXC;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Lor;

    invoke-virtual {v1, v0}, LX/00I0;->A0T(LX/0Lor;)V

    :cond_2
    :goto_3
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_data_0
    .packed-switch 0x26
        :pswitch_5
        :pswitch_1f
        :pswitch_1e
        :pswitch_1d
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_9
        :pswitch_19
        :pswitch_3
        :pswitch_7
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_6
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_2
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_0
        :pswitch_f
        :pswitch_4
        :pswitch_e
        :pswitch_0
        :pswitch_d
        :pswitch_1
        :pswitch_c
        :pswitch_8
        :pswitch_b
        :pswitch_a
    .end packed-switch
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 14

    iget v0, p0, LX/0BXC;->$t:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    invoke-static {p0, v0}, LX/0BXC;->A0J(LX/0BXC;I)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1
    iget-object v0, p0, LX/0BXC;->A00:Ljava/lang/Object;

    check-cast v0, LX/09R2;

    new-instance v3, LX/09D5;

    invoke-direct {v3, v0}, LX/09D5;-><init>(LX/09R2;)V

    iget-object v2, p0, LX/0BXC;->A01:Ljava/lang/Object;

    check-cast v2, LX/09Qs;

    sget-wide v0, LX/09Qs;->A0C:J

    iget-object v1, v2, LX/09Qs;->A03:LX/0G0N;

    iget-object v0, v2, LX/09Qs;->A01:Lcom/instagram/model/reels/ReelItem;

    iget-object v0, v0, Lcom/instagram/model/reels/ReelItem;->A1J:Ljava/lang/String;

    invoke-virtual {v1, v3, v0}, LX/0G0N;->A00(LX/0aAu;Ljava/lang/String;)V

    const/16 v0, 0x3a

    new-instance v1, LX/0C5c;

    invoke-direct {v1, v2, v3, v0}, LX/0C5c;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    new-instance v0, LX/02c3;

    invoke-direct {v0, v1}, LX/02c3;-><init>(Lkotlin/jvm/functions/Function0;)V

    return-object v0

    :pswitch_2
    iget-object v0, p0, LX/0BXC;->A00:Ljava/lang/Object;

    check-cast v0, LX/04Qd;

    iget-object v1, v0, LX/04Qd;->A07:LX/06oj;

    const/4 v0, 0x0

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/0BXC;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v1}, LX/06vl;->A0G(Lcom/instagram/common/session/UserSession;LX/06oj;)LX/06oj;

    move-result-object v2

    sget-wide v0, LX/00z3;->A00:J

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-static {v2, v0, v1}, LX/00z3;->A00(LX/06oj;J)LX/0zej;

    move-result-object v0

    return-object v0

    :cond_0
    return-object v0

    :pswitch_3
    iget-object v2, p0, LX/0BXC;->A01:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/common/session/UserSession;

    iget-object v0, p0, LX/0BXC;->A00:Ljava/lang/Object;

    check-cast v0, Landroidx/fragment/app/Fragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    invoke-virtual {v0}, Landroid/app/Activity;->getApplication()Landroid/app/Application;

    move-result-object v1

    invoke-static {v1}, LX/019I;->A0J(Ljava/lang/Object;)V

    new-instance v0, LX/0ZF8;

    invoke-direct {v0, v1, v2}, LX/0ZF8;-><init>(Landroid/app/Application;Lcom/instagram/common/session/UserSession;)V

    return-object v0

    :pswitch_4
    iget-object v1, p0, LX/0BXC;->A00:Ljava/lang/Object;

    check-cast v1, LX/04Ic;

    iget-object v0, p0, LX/0BXC;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    invoke-static {v1, v0}, LX/018c;->A02(LX/04Ic;Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_5
    iget-object v0, p0, LX/0BXC;->A01:Ljava/lang/Object;

    check-cast v0, LX/0Cgt;

    iget-object v3, v0, LX/0Cgt;->A0L:LX/0Mar;

    if-eqz v3, :cond_1

    iget-object v2, p0, LX/0BXC;->A00:Ljava/lang/Object;

    check-cast v2, Landroid/content/Context;

    iget-object v1, v0, LX/0Cgt;->A0K:Lcom/instagram/common/session/UserSession;

    new-instance v0, LX/07IT;

    invoke-direct {v0, v2, v1, v3}, LX/07IT;-><init>(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0Mar;)V

    return-object v0

    :cond_1
    const/4 v0, 0x0

    return-object v0

    :pswitch_6
    iget-object v2, p0, LX/0BXC;->A00:Ljava/lang/Object;

    check-cast v2, LX/0TaF;

    iget-object v1, p0, LX/0BXC;->A01:Ljava/lang/Object;

    check-cast v1, LX/08QT;

    iget-object v0, v1, LX/08QT;->A00:LX/04Ic;

    invoke-interface {v2, v0}, LX/0TaF;->Guz(LX/04Ic;)V

    const/4 v0, 0x0

    iput-object v0, v1, LX/08QT;->A00:LX/04Ic;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_7
    iget-object v0, p0, LX/0BXC;->A01:Ljava/lang/Object;

    check-cast v0, LX/099b;

    iget-object v1, v0, LX/099b;->A0M:LX/099d;

    iget-object v0, p0, LX/0BXC;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/feed/media/mediaoption/MediaOption$Option;

    invoke-virtual {v1, v0}, LX/099d;->A0g(Lcom/instagram/feed/media/mediaoption/MediaOption$Option;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_8
    iget-object v3, p0, LX/0BXC;->A01:Ljava/lang/Object;

    check-cast v3, LX/0Chu;

    iget-object v2, p0, LX/0BXC;->A00:Ljava/lang/Object;

    const/16 v1, 0x15

    new-instance v0, LX/0qcz;

    invoke-direct {v0, v2, v3, v1}, LX/0qcz;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v3, v0}, LX/0Chu;->A0A(LX/0Chu;Lkotlin/jvm/functions/Function0;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_9
    iget-object v3, p0, LX/0BXC;->A01:Ljava/lang/Object;

    check-cast v3, LX/0Chu;

    iget-object v2, p0, LX/0BXC;->A00:Ljava/lang/Object;

    const/16 v1, 0x14

    new-instance v0, LX/0qcz;

    invoke-direct {v0, v2, v3, v1}, LX/0qcz;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v3, v0}, LX/0Chu;->A0A(LX/0Chu;Lkotlin/jvm/functions/Function0;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_a
    iget-object v3, p0, LX/0BXC;->A01:Ljava/lang/Object;

    check-cast v3, LX/0Chu;

    iget-object v2, p0, LX/0BXC;->A00:Ljava/lang/Object;

    const/16 v1, 0x13

    new-instance v0, LX/0qcz;

    invoke-direct {v0, v2, v3, v1}, LX/0qcz;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v3, v0}, LX/0Chu;->A0A(LX/0Chu;Lkotlin/jvm/functions/Function0;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_b
    iget-object v3, p0, LX/0BXC;->A01:Ljava/lang/Object;

    check-cast v3, LX/0Chu;

    iget-object v2, p0, LX/0BXC;->A00:Ljava/lang/Object;

    const/16 v1, 0x12

    new-instance v0, LX/0qcz;

    invoke-direct {v0, v2, v3, v1}, LX/0qcz;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v3, v0}, LX/0Chu;->A0A(LX/0Chu;Lkotlin/jvm/functions/Function0;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_c
    iget-object v3, p0, LX/0BXC;->A01:Ljava/lang/Object;

    check-cast v3, LX/0Chu;

    iget-object v2, p0, LX/0BXC;->A00:Ljava/lang/Object;

    const/16 v1, 0x11

    new-instance v0, LX/0qcz;

    invoke-direct {v0, v2, v3, v1}, LX/0qcz;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v3, v0}, LX/0Chu;->A0A(LX/0Chu;Lkotlin/jvm/functions/Function0;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_d
    iget-object v3, p0, LX/0BXC;->A01:Ljava/lang/Object;

    check-cast v3, LX/0Chu;

    iget-object v2, p0, LX/0BXC;->A00:Ljava/lang/Object;

    const-string v0, "android_purge_26_q3_ClipsAdsVideoTapToBrowseGestureHandler_showAdPlaybackControlsMenu"

    invoke-static {v0}, LX/01Cu;->A01(Ljava/lang/String;)V

    const/16 v1, 0x10

    new-instance v0, LX/0qcz;

    invoke-direct {v0, v2, v3, v1}, LX/0qcz;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v3, v0}, LX/0Chu;->A0A(LX/0Chu;Lkotlin/jvm/functions/Function0;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_e
    iget-object v2, p0, LX/0BXC;->A01:Ljava/lang/Object;

    check-cast v2, LX/0Chu;

    iget-object v1, v2, LX/0Chu;->A04:LX/0XqZ;

    iget-object v0, p0, LX/0BXC;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_2

    const/4 v0, 0x0

    iput-object v0, v2, LX/0Chu;->A04:LX/0XqZ;

    :cond_2
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_f
    iget-object v1, p0, LX/0BXC;->A01:Ljava/lang/Object;

    check-cast v1, LX/0A36;

    const/4 v0, 0x0

    iput-boolean v0, v1, LX/0A36;->A0T:Z

    iget-object v0, v1, LX/0A36;->A08:LX/0Ofc;

    if-eqz v0, :cond_3

    iget-object v0, v0, LX/0Ofc;->A00:LX/09VS;

    iget-object v0, v0, LX/09VS;->A0w:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_3
    iget-object v0, p0, LX/0BXC;->A00:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_10
    iget-object v3, p0, LX/0BXC;->A01:Ljava/lang/Object;

    check-cast v3, LX/0CBW;

    iget-object v2, p0, LX/0BXC;->A00:Ljava/lang/Object;

    const/16 v1, 0x58

    new-instance v0, LX/0qpp;

    invoke-direct {v0, v2, v1}, LX/0qpp;-><init>(Ljava/lang/Object;I)V

    invoke-static {v3, v0}, LX/0CBW;->A01(LX/0CBW;Lkotlin/jvm/functions/Function1;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_11
    iget-object v0, p0, LX/0BXC;->A01:Ljava/lang/Object;

    check-cast v0, LX/0EBQ;

    iget-object v1, v0, LX/0EBQ;->A0w:LX/078b;

    iget-object v0, p0, LX/0BXC;->A00:Ljava/lang/Object;

    check-cast v0, LX/0aDW;

    invoke-virtual {v1, v0}, LX/078b;->A1r(LX/0Ta1;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_12
    iget-object v1, p0, LX/0BXC;->A00:Ljava/lang/Object;

    check-cast v1, LX/0CBU;

    iget-object v0, v1, LX/0CBU;->A0A:Ljava/lang/Long;

    if-eqz v0, :cond_4

    const/4 v0, 0x0

    :goto_0
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_4
    iget-object v0, p0, LX/0BXC;->A01:Ljava/lang/Object;

    check-cast v0, LX/00I0;

    invoke-virtual {v1, v0}, LX/0CBU;->A09(LX/00I0;)Z

    move-result v0

    goto :goto_0

    :pswitch_13
    iget-object v6, p0, LX/0BXC;->A00:Ljava/lang/Object;

    check-cast v6, LX/0CBU;

    iget-object v5, p0, LX/0BXC;->A01:Ljava/lang/Object;

    iget-boolean v0, v6, LX/0CBU;->A0F:Z

    const/4 v13, 0x0

    if-nez v0, :cond_11

    iget-object v9, v6, LX/0CBU;->A03:LX/0CBo;

    sget-object v0, LX/0CBo;->A07:LX/0CBo;

    const/4 v12, 0x1

    if-ne v9, v0, :cond_5

    iget-object v0, v6, LX/0CBU;->A04:LX/04Ic;

    invoke-virtual {v0}, LX/04Ic;->A1J()Z

    move-result v0

    const/4 v11, 0x1

    if-eqz v0, :cond_6

    :cond_5
    const/4 v11, 0x0

    :cond_6
    sget-object v0, LX/0CBo;->A0A:LX/0CBo;

    const/4 v10, 0x0

    if-ne v9, v0, :cond_7

    const/4 v10, 0x1

    :cond_7
    sget-object v0, LX/0CBo;->A03:LX/0CBo;

    const/4 v8, 0x0

    if-ne v9, v0, :cond_8

    const/4 v8, 0x1

    :cond_8
    sget-object v0, LX/0CBo;->A08:LX/0CBo;

    const/4 v7, 0x0

    if-ne v9, v0, :cond_9

    const/4 v7, 0x1

    :cond_9
    sget-object v0, LX/0CBo;->A06:LX/0CBo;

    const/4 v4, 0x0

    if-ne v9, v0, :cond_a

    const/4 v4, 0x1

    :cond_a
    sget-object v0, LX/0CBo;->A02:LX/0CBo;

    const/4 v3, 0x0

    if-ne v9, v0, :cond_b

    const/4 v3, 0x1

    :cond_b
    sget-object v0, LX/0CBo;->A04:LX/0CBo;

    const/4 v2, 0x0

    if-ne v9, v0, :cond_c

    const/4 v2, 0x1

    :cond_c
    sget-object v0, LX/0CBo;->A05:LX/0CBo;

    const/4 v1, 0x0

    if-ne v9, v0, :cond_d

    const/4 v1, 0x1

    :cond_d
    sget-object v0, LX/0CBo;->A09:LX/0CBo;

    if-eq v9, v0, :cond_e

    const/4 v12, 0x0

    :cond_e
    if-nez v11, :cond_10

    if-nez v10, :cond_f

    if-nez v8, :cond_f

    if-nez v7, :cond_f

    if-nez v4, :cond_f

    if-nez v3, :cond_f

    if-nez v2, :cond_f

    if-nez v1, :cond_f

    if-eqz v12, :cond_11

    :cond_f
    iget-object v0, v6, LX/0CBU;->A04:LX/04Ic;

    invoke-virtual {v0}, LX/04Ic;->A17()Z

    move-result v0

    if-nez v0, :cond_11

    :cond_10
    const/4 v1, 0x0

    new-instance v0, LX/0PAN;

    invoke-direct {v0, v6, v5, v1}, LX/0PAN;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    return-object v0

    :cond_11
    return-object v13

    :pswitch_14
    iget-object v2, p0, LX/0BXC;->A00:Ljava/lang/Object;

    check-cast v2, LX/0CBU;

    iget-object v0, p0, LX/0BXC;->A01:Ljava/lang/Object;

    check-cast v0, LX/00I0;

    invoke-virtual {v2, v0}, LX/0CBU;->A09(LX/00I0;)Z

    const/16 v0, 0x38

    new-instance v1, LX/0D4T;

    invoke-direct {v1, v2, v0}, LX/0D4T;-><init>(Ljava/lang/Object;I)V

    new-instance v0, LX/02c3;

    invoke-direct {v0, v1}, LX/02c3;-><init>(Lkotlin/jvm/functions/Function0;)V

    return-object v0

    :pswitch_15
    iget-object v2, p0, LX/0BXC;->A00:Ljava/lang/Object;

    check-cast v2, Ljava/util/concurrent/atomic/AtomicReference;

    iget-object v1, p0, LX/0BXC;->A01:Ljava/lang/Object;

    check-cast v1, LX/00I0;

    const/4 v0, 0x0

    invoke-virtual {v2, v0}, Ljava/util/concurrent/atomic/AtomicReference;->getAndSet(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Lor;

    if-eqz v0, :cond_12

    invoke-virtual {v1, v0}, LX/00I0;->A0T(LX/0Lor;)V

    :cond_12
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_16
    iget-object v3, p0, LX/0BXC;->A00:Ljava/lang/Object;

    check-cast v3, LX/04sW;

    iget-object v2, p0, LX/0BXC;->A01:Ljava/lang/Object;

    check-cast v2, LX/0Ejq;

    sget-wide v0, LX/0Ejq;->A0I:J

    iget-object v0, v2, LX/0Ejq;->A03:LX/0B0o;

    iget-boolean v1, v0, LX/0B0o;->A04:Z

    new-instance v0, LX/04t0;

    invoke-direct {v0, v3, v1}, LX/04t0;-><init>(LX/04sW;Z)V

    return-object v0

    :pswitch_17
    iget-object v3, p0, LX/0BXC;->A00:Ljava/lang/Object;

    check-cast v3, LX/04t0;

    iget-object v2, p0, LX/0BXC;->A01:Ljava/lang/Object;

    check-cast v2, LX/0Ejq;

    sget-wide v0, LX/0Ejq;->A0I:J

    iget-object v0, v2, LX/0Ejq;->A03:LX/0B0o;

    iget-boolean v2, v0, LX/0B0o;->A04:Z

    iget-boolean v0, v3, LX/04t0;->A00:Z

    if-nez v0, :cond_14

    iput-boolean v2, v3, LX/04t0;->A01:Z

    iget-object v1, v3, LX/04t0;->A02:LX/04sW;

    if-eqz v1, :cond_14

    const/4 v0, 0x0

    if-eqz v2, :cond_13

    const/high16 v0, 0x3f800000    # 1.0f

    :cond_13
    invoke-virtual {v1, v0}, LX/04sW;->A01(F)V

    :cond_14
    const/16 v0, 0xe3

    new-instance v1, LX/0BVC;

    invoke-direct {v1, v0}, LX/0BVC;-><init>(I)V

    new-instance v0, LX/02c3;

    invoke-direct {v0, v1}, LX/02c3;-><init>(Lkotlin/jvm/functions/Function0;)V

    return-object v0

    :pswitch_18
    iget-object v3, p0, LX/0BXC;->A00:Ljava/lang/Object;

    check-cast v3, LX/04t0;

    iget-object v2, p0, LX/0BXC;->A01:Ljava/lang/Object;

    check-cast v2, LX/0Ejq;

    sget-wide v0, LX/0Ejq;->A0I:J

    iget-object v0, v2, LX/0Ejq;->A03:LX/0B0o;

    iget-boolean v2, v0, LX/0B0o;->A04:Z

    const/4 v0, 0x0

    iput-boolean v0, v3, LX/04t0;->A00:Z

    iput-boolean v2, v3, LX/04t0;->A01:Z

    iget-object v1, v3, LX/04t0;->A02:LX/04sW;

    if-eqz v1, :cond_16

    const/4 v0, 0x0

    if-eqz v2, :cond_15

    const/high16 v0, 0x3f800000    # 1.0f

    :cond_15
    invoke-virtual {v1, v0}, LX/04sW;->A01(F)V

    :cond_16
    const/16 v0, 0xe2

    new-instance v1, LX/0BVC;

    invoke-direct {v1, v0}, LX/0BVC;-><init>(I)V

    new-instance v0, LX/02c3;

    invoke-direct {v0, v1}, LX/02c3;-><init>(Lkotlin/jvm/functions/Function0;)V

    return-object v0

    :pswitch_19
    iget-object v3, p0, LX/0BXC;->A01:Ljava/lang/Object;

    check-cast v3, LX/0Edr;

    iget-object v0, v3, LX/0Edr;->A04:LX/077l;

    if-eqz v0, :cond_17

    iget-object v1, p0, LX/0BXC;->A00:Ljava/lang/Object;

    invoke-static {v1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, v0, LX/077l;->A04:Ljava/util/List;

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_17
    iget-object v2, p0, LX/0BXC;->A00:Ljava/lang/Object;

    const/16 v0, 0x22

    new-instance v1, LX/0SXv;

    invoke-direct {v1, v2, v3, v0}, LX/0SXv;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    new-instance v0, LX/02c3;

    invoke-direct {v0, v1}, LX/02c3;-><init>(Lkotlin/jvm/functions/Function0;)V

    return-object v0

    :pswitch_1a
    iget-object v0, p0, LX/0BXC;->A00:Ljava/lang/Object;

    check-cast v0, LX/00iI;

    const/4 v1, 0x0

    invoke-virtual {v0}, LX/00iI;->A01()V

    iget-object v0, p0, LX/0BXC;->A01:Ljava/lang/Object;

    check-cast v0, LX/0Edr;

    iget-object v0, v0, LX/0Edr;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/02po;->A00(Lcom/instagram/common/session/UserSession;)LX/02po;

    move-result-object v0

    invoke-static {v0, v1}, LX/03Pz;->A00(LX/02po;Z)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_1b
    iget-object v3, p0, LX/0BXC;->A01:Ljava/lang/Object;

    check-cast v3, LX/00I0;

    iget-object v2, p0, LX/0BXC;->A00:Ljava/lang/Object;

    check-cast v2, LX/0Lor;

    invoke-virtual {v3, v2}, LX/00I0;->A0S(LX/0Lor;)V

    const/16 v0, 0x14

    new-instance v1, LX/0C4T;

    invoke-direct {v1, v2, v3, v0}, LX/0C4T;-><init>(LX/0Lor;LX/00I0;I)V

    new-instance v0, LX/02c3;

    invoke-direct {v0, v1}, LX/02c3;-><init>(Lkotlin/jvm/functions/Function0;)V

    return-object v0

    :pswitch_1c
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x23

    const/4 v2, 0x0

    if-lt v1, v0, :cond_18

    iget-object v0, p0, LX/0BXC;->A00:Ljava/lang/Object;

    check-cast v0, LX/00r0;

    iget-object v0, v0, LX/00r0;->A0G:LX/02or;

    iget-object v1, v0, LX/02or;->A0B:Landroid/content/Context;

    instance-of v0, v1, Landroid/app/Activity;

    if-eqz v0, :cond_18

    if-eqz v1, :cond_18

    iget-object v0, p0, LX/0BXC;->A01:Ljava/lang/Object;

    check-cast v0, LX/0Edr;

    sget-object v1, LX/02Kh;->A00:LX/02Kh;

    iget-object v0, v0, LX/0Edr;->A01:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v1, v0}, LX/02Kh;->A00(Lcom/instagram/common/session/UserSession;)V

    :cond_18
    return-object v2

    :pswitch_1d
    iget-object v3, p0, LX/0BXC;->A01:Ljava/lang/Object;

    check-cast v3, LX/0EFo;

    iget-object v0, v3, LX/0EFo;->A04:LX/078b;

    iget-object v2, p0, LX/0BXC;->A00:Ljava/lang/Object;

    check-cast v2, LX/0EHo;

    invoke-virtual {v0, v2}, LX/078b;->A1q(LX/0Ta1;)V

    const/16 v0, 0x2e

    new-instance v1, LX/0C4a;

    invoke-direct {v1, v2, v3, v0}, LX/0C4a;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    new-instance v0, LX/02c3;

    invoke-direct {v0, v1}, LX/02c3;-><init>(Lkotlin/jvm/functions/Function0;)V

    return-object v0

    :pswitch_1e
    iget-object v0, p0, LX/0BXC;->A01:Ljava/lang/Object;

    check-cast v0, LX/0DCS;

    iget-object v0, v0, LX/0DCS;->A02:LX/04Ic;

    invoke-static {v0}, LX/0WBR;->A00(LX/04Ic;)LX/0Wpi;

    move-result-object v2

    if-eqz v2, :cond_19

    iget-object v1, p0, LX/0BXC;->A00:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function0;

    new-instance v0, LX/0RgX;

    invoke-direct {v0, v2, v1}, LX/0RgX;-><init>(LX/0Wpi;Lkotlin/jvm/functions/Function0;)V

    return-object v0

    :cond_19
    const/4 v0, 0x0

    return-object v0

    :pswitch_1f
    invoke-static {p0}, LX/0BXC;->A0A(LX/0BXC;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_20
    invoke-static {p0}, LX/0BXC;->A0B(LX/0BXC;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_21
    invoke-static {p0}, LX/0BXC;->A0C(LX/0BXC;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_22
    invoke-static {p0}, LX/0BXC;->A0D(LX/0BXC;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_23
    invoke-static {p0}, LX/0BXC;->A0E(LX/0BXC;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_24
    invoke-static {p0}, LX/0BXC;->A0F(LX/0BXC;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_25
    invoke-static {p0}, LX/0BXC;->A0G(LX/0BXC;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_26
    invoke-static {p0}, LX/0BXC;->A0H(LX/0BXC;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_27
    invoke-static {p0}, LX/0BXC;->A0I(LX/0BXC;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1e
        :pswitch_1d
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_20
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_26
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_22
        :pswitch_23
        :pswitch_3
        :pswitch_25
        :pswitch_27
        :pswitch_24
        :pswitch_1f
        :pswitch_2
        :pswitch_21
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method
