.class public final LX/0GEi;
.super LX/07B4;
.source ""

# interfaces
.implements LX/0aDe;
.implements LX/0QPx;


# instance fields
.field public A00:I

.field public A01:I

.field public A02:Landroid/content/Context;

.field public A03:LX/07AL;

.field public A04:LX/07AL;

.field public A05:Lcom/instagram/common/session/UserSession;

.field public A06:LX/0QSm;

.field public A07:LX/0QSy;

.field public A08:LX/0GFQ;

.field public A09:LX/0GFi;

.field public A0A:LX/0FyR;

.field public A0B:LX/0BTM;

.field public A0C:LX/0BTp;

.field public A0D:LX/0GEy;

.field public A0E:LX/0GF0;

.field public A0F:LX/0GFL;

.field public A0G:LX/0GFL;

.field public A0H:LX/0GF1;

.field public A0I:LX/0GEj;

.field public A0J:Ljava/util/List;

.field public A0K:Ljava/util/List;

.field public A0L:Ljava/util/List;

.field public A0M:Ljava/util/Map;

.field public A0N:Z


# direct methods
.method private final A00(LX/07B6;Ljava/util/List;II)V
    .locals 6

    const/4 v5, 0x0

    :goto_0
    if-ge v5, p3, :cond_1

    mul-int v4, v5, p4

    new-instance v3, LX/0JBo;

    invoke-direct {v3, p2, v4, p4}, LX/0JBo;-><init>(Ljava/util/List;II)V

    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, LX/0GEi;->CVI(Ljava/lang/String;)LX/0IrZ;

    move-result-object v2

    add-int/lit8 v1, p3, -0x1

    const/4 v0, 0x0

    if-ne v5, v1, :cond_0

    const/4 v0, 0x1

    :cond_0
    invoke-virtual {v2, v5, v0}, LX/0IrZ;->A01(IZ)V

    iput v4, v2, LX/0IrZ;->A01:I

    invoke-virtual {p0, p1, v3, v2}, LX/07B4;->A0l(LX/0Lzf;Ljava/lang/Object;Ljava/lang/Object;)I

    add-int/lit8 v5, v5, 0x1

    goto :goto_0

    :cond_1
    return-void
.end method

.method public static final A01(LX/0GEi;)V
    .locals 15

    invoke-virtual {p0}, LX/07B4;->A0q()V

    iget-object v0, p0, LX/0GEi;->A0K:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_27

    new-instance v10, Ljava/util/LinkedHashMap;

    invoke-direct {v10}, Ljava/util/LinkedHashMap;-><init>()V

    iget-object v0, p0, LX/0GEi;->A0K:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v14

    const/4 v9, 0x0

    const/4 v8, 0x0

    :cond_0
    const/4 v13, 0x0

    :cond_1
    :goto_0
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_24

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/0Ery;

    iget-object v11, v7, LX/0Ery;->A04:Ljava/lang/String;

    iget-object v12, v7, LX/0Ery;->A03:Ljava/lang/String;

    invoke-virtual {v7}, LX/0Ery;->A00()Ljava/util/List;

    move-result-object v6

    sget-object v3, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v12, v3}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v0, "suggested_pinnables"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, LX/0GEi;->A07:LX/0QSy;

    invoke-interface {v0}, LX/0QSy;->DNa()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v9}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    iget-object v0, p0, LX/0GEi;->A0H:LX/0GF1;

    invoke-virtual {p0, v0, v1}, LX/07B4;->A0x(LX/0Lzf;Ljava/lang/Object;)V

    const/4 v0, 0x2

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const/4 v1, 0x0

    const/4 v0, 0x1

    invoke-direct {p0, v2, v6, v0, v9}, LX/0GEi;->A02(Ljava/lang/Integer;Ljava/util/List;ZZ)V

    iget-object v0, p0, LX/0GEi;->A03:LX/07AL;

    invoke-virtual {p0, v0, v1}, LX/07B4;->A0x(LX/0Lzf;Ljava/lang/Object;)V

    iget-object v0, p0, LX/0GEi;->A04:LX/07AL;

    invoke-virtual {p0, v0, v1}, LX/07B4;->A0x(LX/0Lzf;Ljava/lang/Object;)V

    const/4 v13, 0x1

    goto :goto_0

    :cond_2
    const-string/jumbo v0, "restyle_template"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v4, p0, LX/0GEi;->A07:LX/0QSy;

    invoke-interface {v4}, LX/0QSy;->DNP()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v3, p0, LX/0GEi;->A05:Lcom/instagram/common/session/UserSession;

    invoke-static {v3, v9}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v3, v9}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v2

    const-wide v0, 0x81084b002b2dc3L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v3, v9}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v2

    const-wide v0, 0x81084b00382dcfL

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-interface {v4}, LX/0QSy;->DeA()LX/0ejv;

    move-result-object v1

    iget-object v0, p0, LX/0GEi;->A09:LX/0GFi;

    invoke-virtual {p0, v0, v1}, LX/07B4;->A0x(LX/0Lzf;Ljava/lang/Object;)V

    iget-object v0, p0, LX/0GEi;->A03:LX/07AL;

    const/4 v1, 0x0

    invoke-virtual {p0, v0, v1}, LX/07B4;->A0x(LX/0Lzf;Ljava/lang/Object;)V

    iget-object v0, p0, LX/0GEi;->A04:LX/07AL;

    invoke-virtual {p0, v0, v1}, LX/07B4;->A0x(LX/0Lzf;Ljava/lang/Object;)V

    goto/16 :goto_0

    :cond_3
    iget-object v1, p0, LX/0GEi;->A05:Lcom/instagram/common/session/UserSession;

    iget-object v0, p0, LX/0GEi;->A07:LX/0QSy;

    invoke-interface {v0}, LX/0QJx;->Eat()Z

    move-result v0

    invoke-static {v1, v0}, LX/0F6l;->A0A(Lcom/instagram/common/session/UserSession;Z)Z

    move-result v0

    const/4 v5, 0x0

    if-eqz v0, :cond_8

    invoke-virtual {v12, v3}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "cutout_stickers"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    sget-object v1, LX/0Nx0;->A08:LX/0Nx0;

    :goto_1
    invoke-virtual {v10, v1}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_4

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v10, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_4
    check-cast v0, Ljava/util/List;

    invoke-interface {v0, v6}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    goto/16 :goto_0

    :cond_5
    const-string/jumbo v0, "trending_gifs"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9

    sget-object v1, LX/0Nx0;->A09:LX/0Nx0;

    goto :goto_1

    :cond_6
    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_7
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0FO0;

    iget-object v1, v2, LX/0FO0;->A09:Ljava/lang/Boolean;

    const/4 v0, 0x1

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_8

    iget-boolean v0, v2, LX/0FO0;->A0W:Z

    if-eqz v0, :cond_7

    :cond_8
    invoke-virtual {v12, v3}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v0, "new-single-sticker"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_b

    iget-object v0, p0, LX/0GEi;->A05:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v12, v6, v9}, LX/0Ot9;->A01(Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/util/List;Z)Z

    move-result v0

    if-eqz v0, :cond_1

    if-eqz v13, :cond_b

    goto/16 :goto_0

    :cond_9
    sget-object v0, LX/0PfO;->A00:Ljava/util/Set;

    invoke-interface {v0, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_8

    instance-of v0, v6, Ljava/util/Collection;

    if-eqz v0, :cond_6

    invoke-interface {v6}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_6

    :cond_a
    sget-object v1, LX/0Nx0;->A0A:LX/0Nx0;

    goto :goto_1

    :cond_b
    const-string v0, "election-multiple-sticker"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_c

    invoke-static {v12, v6}, LX/0Ot9;->A02(Ljava/lang/String;Ljava/util/List;)Z

    move-result v0

    if-eqz v0, :cond_1

    if-eqz v13, :cond_c

    goto/16 :goto_0

    :cond_c
    const/16 v0, 0x7c9

    invoke-static {v0}, LX/0027;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-interface {v6}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1

    xor-int/lit8 v3, v13, 0x1

    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0FO0;

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    iput-object v0, v1, LX/0FO0;->A0F:Ljava/lang/Integer;

    goto :goto_2

    :cond_d
    if-eqz v3, :cond_e

    iget-object v1, p0, LX/0GEi;->A04:LX/07AL;

    invoke-virtual {p0, v1, v5}, LX/07B4;->A0x(LX/0Lzf;Ljava/lang/Object;)V

    iget-object v0, p0, LX/0GEi;->A03:LX/07AL;

    invoke-virtual {p0, v0, v5}, LX/07B4;->A0x(LX/0Lzf;Ljava/lang/Object;)V

    invoke-virtual {p0, v1, v5}, LX/07B4;->A0x(LX/0Lzf;Ljava/lang/Object;)V

    :cond_e
    invoke-direct {p0, v5, v6, v3, v9}, LX/0GEi;->A02(Ljava/lang/Integer;Ljava/util/List;ZZ)V

    if-eqz v3, :cond_1

    iget-object v0, p0, LX/0GEi;->A0E:LX/0GF0;

    invoke-virtual {p0, v0, v5}, LX/07B4;->A0x(LX/0Lzf;Ljava/lang/Object;)V

    iget-object v1, p0, LX/0GEi;->A04:LX/07AL;

    invoke-virtual {p0, v1, v5}, LX/07B4;->A0x(LX/0Lzf;Ljava/lang/Object;)V

    iget-object v0, p0, LX/0GEi;->A03:LX/07AL;

    invoke-virtual {p0, v0, v5}, LX/07B4;->A0x(LX/0Lzf;Ljava/lang/Object;)V

    invoke-virtual {p0, v1, v5}, LX/07B4;->A0x(LX/0Lzf;Ljava/lang/Object;)V

    goto/16 :goto_0

    :cond_f
    invoke-virtual {v11}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_10

    iget-object v1, p0, LX/0GEi;->A05:Lcom/instagram/common/session/UserSession;

    iget-object v0, p0, LX/0GEi;->A07:LX/0QSy;

    invoke-interface {v0}, LX/0QJx;->Eat()Z

    move-result v0

    invoke-static {v1, v0}, LX/0F6l;->A0A(Lcom/instagram/common/session/UserSession;Z)Z

    move-result v0

    if-nez v0, :cond_10

    if-nez v3, :cond_10

    if-nez v2, :cond_10

    iget-object v3, v7, LX/0Ery;->A02:Ljava/lang/String;

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_23

    iget-object v1, v7, LX/0Ery;->A00:LX/0Esi;

    sget-object v0, LX/0Esi;->A07:LX/0Esi;

    if-eq v1, v0, :cond_23

    new-instance v2, LX/0YOf;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v1, v2, LX/0YOf;->A00:LX/0Esi;

    iput-object v3, v2, LX/0YOf;->A01:Ljava/lang/String;

    sput v9, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_3
    if-nez v13, :cond_10

    new-instance v1, LX/0aPc;

    invoke-direct {v1, v2, v11}, LX/0aPc;-><init>(LX/0YOf;Ljava/lang/String;)V

    iget-object v0, p0, LX/0GEi;->A0A:LX/0FyR;

    invoke-virtual {p0, v0, v1}, LX/07B4;->A0x(LX/0Lzf;Ljava/lang/Object;)V

    :cond_10
    iget-object v4, p0, LX/0GEi;->A05:Lcom/instagram/common/session/UserSession;

    const/4 v3, 0x1

    invoke-static {v4, v12, v6, v3}, LX/0Ot9;->A01(Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/util/List;Z)Z

    move-result v0

    if-eqz v0, :cond_21

    iget-object v2, v7, LX/0Ery;->A06:Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_11

    invoke-interface {v6, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0FO0;

    invoke-static {v0, v9}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-virtual {v0}, LX/0FO0;->A0B()LX/0IEn;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/16 v0, 0x11

    if-eq v1, v0, :cond_1f

    const/16 v0, 0x30

    if-eq v1, v0, :cond_1e

    const/16 v0, 0x41

    if-eq v1, v0, :cond_1d

    const/16 v0, 0x53

    if-eq v1, v0, :cond_20

    const/16 v0, 0x54

    if-eq v1, v0, :cond_1c

    const/16 v0, 0x5f

    if-eq v1, v0, :cond_1e

    move-object v2, v5

    :cond_11
    :goto_4
    iget-object v11, v7, LX/0Ery;->A05:Ljava/lang/String;

    invoke-virtual {v11}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_12

    invoke-interface {v6, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0FO0;

    invoke-static {v0, v9}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-virtual {v0}, LX/0FO0;->A0B()LX/0IEn;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/16 v0, 0x11

    if-eq v1, v0, :cond_1b

    const/16 v0, 0x30

    if-eq v1, v0, :cond_1a

    const/16 v0, 0x41

    if-eq v1, v0, :cond_19

    const/16 v0, 0x53

    if-eq v1, v0, :cond_18

    const/16 v0, 0x54

    if-eq v1, v0, :cond_17

    const/16 v0, 0x5f

    if-eq v1, v0, :cond_1a

    const/16 v0, 0x72

    if-ne v1, v0, :cond_14

    invoke-static {v4}, LX/01xd;->A01(LX/07Dc;)LX/0tym;

    move-result-object v11

    const-wide v0, 0x8105e200021becL

    invoke-static {v11, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_16

    const v0, 0x7f134dca

    :goto_5
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    iget-object v0, p0, LX/0GEi;->A02:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v11

    :cond_12
    if-eqz v11, :cond_14

    invoke-interface {v6, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0FO0;

    invoke-virtual {v0}, LX/0FO0;->A0B()LX/0IEn;

    move-result-object v1

    sget-object v0, LX/0IEn;->A0K:LX/0IEn;

    if-eq v1, v0, :cond_15

    invoke-interface {v6, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0FO0;

    invoke-virtual {v0}, LX/0FO0;->A0B()LX/0IEn;

    move-result-object v1

    sget-object v0, LX/0IEn;->A0c:LX/0IEn;

    if-eq v1, v0, :cond_15

    iget-object v4, p0, LX/0GEi;->A0G:LX/0GFL;

    :goto_6
    invoke-interface {v6, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0FO0;

    invoke-static {v0, v9}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v1, LX/0spt;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0spt;->A00:LX/0FO0;

    iput-object v2, v1, LX/0spt;->A02:Ljava/lang/String;

    iput-object v11, v1, LX/0spt;->A01:Ljava/lang/String;

    sput v9, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {p0, v4, v1}, LX/07B4;->A0x(LX/0Lzf;Ljava/lang/Object;)V

    :cond_13
    :goto_7
    const/4 v8, 0x1

    :cond_14
    :goto_8
    iget-boolean v0, v7, LX/0Ery;->A08:Z

    if-eqz v0, :cond_1

    iget-object v1, v7, LX/0Ery;->A01:Ljava/lang/Boolean;

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v1, p0, LX/0GEi;->A05:Lcom/instagram/common/session/UserSession;

    iget-object v0, p0, LX/0GEi;->A07:LX/0QSy;

    invoke-interface {v0}, LX/0QJx;->Eat()Z

    move-result v0

    invoke-static {v1, v0}, LX/0F6l;->A0A(Lcom/instagram/common/session/UserSession;Z)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, LX/0GEi;->A03:LX/07AL;

    invoke-virtual {p0, v0, v5}, LX/07B4;->A0x(LX/0Lzf;Ljava/lang/Object;)V

    goto/16 :goto_0

    :cond_15
    iget-object v4, p0, LX/0GEi;->A0F:LX/0GFL;

    goto :goto_6

    :cond_16
    invoke-static {v4}, LX/0OWa;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_14

    const v0, 0x7f134dcc

    goto :goto_5

    :cond_17
    const v0, 0x7f132611

    goto/16 :goto_5

    :cond_18
    const v0, 0x7f1387c1

    goto/16 :goto_5

    :cond_19
    const v0, 0x7f138971

    goto/16 :goto_5

    :cond_1a
    const v0, 0x7f133a96

    goto/16 :goto_5

    :cond_1b
    const v0, 0x7f13420c

    goto/16 :goto_5

    :cond_1c
    const v0, 0x7f132612

    goto :goto_9

    :cond_1d
    const v0, 0x7f138972

    goto :goto_9

    :cond_1e
    const v0, 0x7f133a97

    goto :goto_9

    :cond_1f
    const v0, 0x7f13420d

    goto :goto_9

    :cond_20
    const v0, 0x7f1387c2

    :goto_9
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    iget-object v0, p0, LX/0GEi;->A02:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v2

    goto/16 :goto_4

    :cond_21
    invoke-static {v12, v6}, LX/0Ot9;->A02(Ljava/lang/String;Ljava/util/List;)Z

    move-result v0

    if-eqz v0, :cond_22

    invoke-static {v6}, LX/0Ot9;->A00(Ljava/util/List;)LX/017L;

    move-result-object v0

    iget-object v2, v0, LX/017L;->A00:Ljava/lang/Object;

    check-cast v2, LX/0FO0;

    iget-object v0, v0, LX/017L;->A01:Ljava/lang/Object;

    check-cast v0, LX/0FO0;

    if-eqz v2, :cond_13

    if-eqz v0, :cond_13

    new-instance v1, LX/0OLy;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/0OLy;->A01:LX/0FO0;

    iput-object v0, v1, LX/0OLy;->A00:LX/0FO0;

    iput-object v11, v1, LX/0OLy;->A02:Ljava/lang/String;

    sput v9, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v0, p0, LX/0GEi;->A08:LX/0GFQ;

    invoke-virtual {p0, v0, v1}, LX/07B4;->A0x(LX/0Lzf;Ljava/lang/Object;)V

    goto/16 :goto_7

    :cond_22
    invoke-direct {p0, v5, v6, v3, v8}, LX/0GEi;->A02(Ljava/lang/Integer;Ljava/util/List;ZZ)V

    const/4 v8, 0x0

    goto/16 :goto_8

    :cond_23
    move-object v2, v5

    goto/16 :goto_3

    :cond_24
    iget-object v1, p0, LX/0GEi;->A05:Lcom/instagram/common/session/UserSession;

    iget-object v0, p0, LX/0GEi;->A07:LX/0QSy;

    invoke-interface {v0}, LX/0QJx;->Eat()Z

    move-result v0

    invoke-static {v1, v0}, LX/0F6l;->A0A(Lcom/instagram/common/session/UserSession;Z)Z

    move-result v0

    if-eqz v0, :cond_29

    sget-object v0, LX/0Nx0;->A06:Lkotlin/enums/EnumEntries;

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_25
    :goto_a
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_28

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0Nx0;

    invoke-virtual {v10, v3}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/List;

    if-nez v2, :cond_26

    sget-object v2, LX/018G;->A00:LX/018G;

    :cond_26
    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_25

    invoke-static {v3, v9}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v1, LX/0tl2;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, LX/0tl2;->A00:LX/0Nx0;

    iput-object v2, v1, LX/0tl2;->A01:Ljava/util/List;

    sput v9, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v5, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_a

    :cond_27
    iget-object v3, p0, LX/0GEi;->A0L:Ljava/util/List;

    const/4 v2, 0x0

    const/4 v1, 0x1

    const/4 v0, 0x0

    invoke-direct {p0, v2, v3, v1, v0}, LX/0GEi;->A02(Ljava/lang/Integer;Ljava/util/List;ZZ)V

    goto :goto_b

    :cond_28
    invoke-interface {v5}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_29

    iget-object v0, p0, LX/0GEi;->A0D:LX/0GEy;

    invoke-virtual {p0, v0, v5}, LX/07B4;->A0x(LX/0Lzf;Ljava/lang/Object;)V

    :cond_29
    :goto_b
    iget-boolean v0, p0, LX/0GEi;->A0N:Z

    if-eqz v0, :cond_2a

    iget-object v4, p0, LX/0GEi;->A0J:Ljava/util/List;

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v0

    int-to-double v2, v0

    const-wide/high16 v0, 0x4018000000000000L    # 6.0

    div-double/2addr v2, v0

    invoke-static {v2, v3}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v0

    double-to-int v2, v0

    iget-object v1, p0, LX/0GEi;->A0I:LX/0GEj;

    const/4 v0, 0x6

    invoke-direct {p0, v1, v4, v2, v0}, LX/0GEi;->A00(LX/07B6;Ljava/util/List;II)V

    :cond_2a
    invoke-virtual {p0}, LX/06Og;->notifyDataSetChanged()V

    return-void
.end method

.method private final A02(Ljava/lang/Integer;Ljava/util/List;ZZ)V
    .locals 17

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-interface/range {p2 .. p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v3, v4

    check-cast v3, LX/0FO0;

    iget-object v2, v3, LX/0FO0;->A09:Ljava/lang/Boolean;

    const/4 v0, 0x1

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v0, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-boolean v0, v3, LX/0FO0;->A0W:Z

    if-nez v0, :cond_0

    invoke-virtual {v1, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    invoke-virtual {v6, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_2
    :goto_1
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_3

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v2, v4

    check-cast v2, LX/0FO0;

    invoke-virtual {v2}, LX/0FO0;->A0B()LX/0IEn;

    move-result-object v3

    sget-object v2, LX/0IEn;->A1d:LX/0IEn;

    if-eq v3, v2, :cond_2

    invoke-virtual {v0, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_3
    invoke-static {v0}, LX/018C;->A0F(Ljava/lang/Iterable;)I

    move-result v2

    new-instance v10, Ljava/util/ArrayList;

    invoke-direct {v10, v2}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_2
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    move-object/from16 v2, p0

    if-eqz v3, :cond_5

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v15

    check-cast v15, LX/0FO0;

    sget-object v11, LX/0GHi;->A00:LX/0GHi;

    iget-object v12, v2, LX/0GEi;->A02:Landroid/content/Context;

    iget-object v13, v2, LX/0GEi;->A05:Lcom/instagram/common/session/UserSession;

    iget-object v14, v2, LX/0GEi;->A07:LX/0QSy;

    const/16 v16, 0x1

    invoke-virtual/range {v11 .. v16}, LX/0GHi;->A02(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0QJx;LX/0FO0;Z)LX/0GI0;

    move-result-object v2

    iget-object v2, v2, LX/0GI0;->A00:Landroid/graphics/drawable/Drawable;

    if-eqz v2, :cond_4

    invoke-virtual {v10, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_4
    const-string v1, "Required value was null."

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_5
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v5

    const/4 v4, 0x0

    const/4 v11, 0x0

    :goto_3
    if-ge v11, v5, :cond_8

    if-eqz p1, :cond_7

    invoke-virtual/range {p1 .. p1}, Ljava/lang/Number;->intValue()I

    move-result v8

    :goto_4
    new-instance v7, LX/0JBo;

    invoke-direct {v7, v0, v11, v8}, LX/0JBo;-><init>(Ljava/util/List;II)V

    invoke-virtual {v7}, Ljava/lang/Object;->hashCode()I

    move-result v3

    invoke-static {v3}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, LX/0GEi;->CVI(Ljava/lang/String;)LX/0IrZ;

    move-result-object v6

    add-int/2addr v8, v11

    const/4 v3, 0x0

    if-lt v8, v5, :cond_6

    const/4 v3, 0x1

    :cond_6
    invoke-virtual {v6, v4, v3}, LX/0IrZ;->A01(IZ)V

    iput v11, v6, LX/0IrZ;->A01:I

    move-object v3, v6

    check-cast v3, LX/0GG1;

    move/from16 v9, p3

    iput-boolean v9, v3, LX/0GG1;->A01:Z

    move/from16 v9, p4

    iput-boolean v9, v3, LX/0GG1;->A00:Z

    iget-object v3, v2, LX/0GEi;->A0C:LX/0BTp;

    invoke-virtual {v2, v3, v7, v6}, LX/07B4;->A0l(LX/0Lzf;Ljava/lang/Object;Ljava/lang/Object;)I

    add-int/lit8 v4, v4, 0x1

    move v11, v8

    goto :goto_3

    :cond_7
    sget-object v6, LX/0GGy;->A00:LX/0GGy;

    iget-object v7, v2, LX/0GEi;->A02:Landroid/content/Context;

    iget-object v8, v2, LX/0GEi;->A05:Lcom/instagram/common/session/UserSession;

    iget-object v3, v2, LX/0GEi;->A07:LX/0QSy;

    invoke-interface {v3}, LX/0QJx;->Eat()Z

    move-result v12

    iget v3, v2, LX/0GEi;->A01:I

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    invoke-virtual/range {v6 .. v12}, LX/0GGy;->A01(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;Ljava/util/List;IZ)I

    move-result v8

    goto :goto_4

    :cond_8
    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v0

    int-to-double v7, v0

    iget v6, v2, LX/0GEi;->A00:I

    int-to-double v3, v6

    div-double/2addr v7, v3

    invoke-static {v7, v8}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v4

    double-to-int v3, v4

    iget-object v0, v2, LX/0GEi;->A0B:LX/0BTM;

    invoke-direct {v2, v0, v1, v3, v6}, LX/0GEi;->A00(LX/07B6;Ljava/util/List;II)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic Azv()Ljava/lang/Object;
    .locals 0

    return-object p0
.end method

.method public final CVI(Ljava/lang/String;)LX/0IrZ;
    .locals 4

    const/4 v3, 0x0

    invoke-static {p1, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v2, p0, LX/0GEi;->A0M:Ljava/util/Map;

    invoke-interface {v2, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0IrZ;

    if-nez v0, :cond_0

    const/4 v1, 0x1

    new-instance v0, LX/0GG1;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-boolean v1, v0, LX/0GG1;->A01:Z

    iput-boolean v3, v0, LX/0GG1;->A00:Z

    invoke-interface {v2, p1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-object v0
.end method
