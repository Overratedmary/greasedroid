.class public final LX/0HMV;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/0HMV;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0HMV;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0HMV;->A00:LX/0HMV;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00(Lcom/instagram/common/session/UserSession;Z)Ljava/lang/String;
    .locals 1

    invoke-static {p0}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {p0, p1}, LX/0F6l;->A02(Lcom/instagram/common/session/UserSession;Z)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "refresh"

    return-object v0

    :cond_0
    invoke-static {p0}, LX/0F6l;->A01(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_1

    const-string v0, "redesign"

    return-object v0

    :cond_1
    const-string v0, "legacy"

    return-object v0
.end method


# virtual methods
.method public final A01(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;FI)LX/0KIw;
    .locals 20

    move-object/from16 v9, p1

    invoke-static {v9}, LX/019I;->A0X(Ljava/lang/Object;)V

    const/4 v0, 0x1

    move-object/from16 v10, p2

    move-object/from16 v1, p3

    invoke-static {v10, v0, v1}, LX/020p;->A1V(Ljava/lang/Object;ILjava/lang/Object;)V

    const-string v0, "refresh"

    move-object/from16 v5, p4

    invoke-virtual {v0, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    move/from16 v3, p5

    move/from16 v2, p6

    if-eqz v4, :cond_0

    sget-object v5, LX/09L2;->A0C:LX/09L2;

    const-string v4, "hashtag_sticker_refresh_default"

    invoke-static {v5, v4}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v7

    sget-object v5, LX/09L2;->A0E:LX/09L2;

    const-string v4, "hashtag_sticker_refresh_transparent"

    invoke-static {v5, v4}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v6

    sget-object v5, LX/09L2;->A0D:LX/09L2;

    const-string v4, "hashtag_sticker_refresh_pride"

    invoke-static {v5, v4}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v4

    filled-new-array {v7, v6, v4}, [LX/017L;

    move-result-object v4

    invoke-static {v4}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v4

    invoke-static {v4}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v12

    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :goto_0
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_3

    invoke-static {v8}, LX/0033;->A13(Ljava/util/Iterator;)LX/017L;

    move-result-object v4

    iget-object v7, v4, LX/017L;->A00:Ljava/lang/Object;

    check-cast v7, LX/09L2;

    iget-object v4, v4, LX/017L;->A01:Ljava/lang/Object;

    check-cast v4, Ljava/lang/String;

    new-instance v6, LX/0DnZ;

    invoke-direct {v6, v9, v2}, LX/0Dyz;-><init>(Landroid/content/Context;I)V

    invoke-static {v4}, LX/019I;->A0X(Ljava/lang/Object;)V

    iput-object v4, v6, LX/0DnZ;->A00:Ljava/lang/String;

    sget-object v5, LX/0IEn;->A0m:LX/0IEn;

    new-instance v4, LX/0HHF;

    invoke-direct {v4, v9, v7, v6, v5}, LX/0HHF;-><init>(Landroid/content/Context;LX/09L2;LX/0Dyz;LX/0IEn;)V

    invoke-virtual {v4, v1}, LX/0HHF;->A02(Ljava/lang/String;)V

    invoke-virtual {v4}, LX/0HHF;->A01()LX/0Dyz;

    move-result-object v4

    invoke-virtual {v12, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    const-string v0, "redesign"

    invoke-virtual {v0, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    const/4 v13, 0x0

    if-eqz v4, :cond_2

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v12

    sget-object v5, LX/09L2;->A07:LX/09L2;

    const-string v4, "hashtag_sticker_gradient"

    invoke-static {v5, v4}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v14

    sget-object v5, LX/09L2;->A0F:LX/09L2;

    const-string v4, "hashtag_sticker_subtle"

    invoke-static {v5, v4}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v15

    sget-object v5, LX/09L2;->A0B:LX/09L2;

    const-string v4, "hashtag_sticker_rainbow_gradient"

    invoke-static {v5, v4}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v16

    sget-object v4, LX/09L2;->A08:LX/09L2;

    const-string v5, "hashtag_sticker_hero_gradient"

    invoke-static {v4, v5}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v17

    sget-object v4, LX/09L2;->A0H:LX/09L2;

    invoke-static {v4, v5}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v18

    sget-object v4, LX/09L2;->A0A:LX/09L2;

    invoke-static {v4, v5}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v19

    filled-new-array/range {v14 .. v19}, [LX/017L;

    move-result-object v4

    invoke-static {v4}, LX/01yv;->A05([LX/017L;)Ljava/util/LinkedHashMap;

    move-result-object v4

    invoke-static {v4}, LX/000H;->A0v(Ljava/util/AbstractMap;)Ljava/util/Iterator;

    move-result-object v8

    :goto_1
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_1

    invoke-static {v8}, LX/000H;->A0z(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v4

    invoke-interface {v4}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/09L2;

    invoke-static {v4}, LX/021Q;->A12(Ljava/util/Map$Entry;)Ljava/lang/String;

    move-result-object v4

    new-instance v6, LX/0DnZ;

    invoke-direct {v6, v9, v2}, LX/0Dyz;-><init>(Landroid/content/Context;I)V

    invoke-static {v4, v13}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iput-object v4, v6, LX/0DnZ;->A00:Ljava/lang/String;

    sget-object v5, LX/0IEn;->A0m:LX/0IEn;

    new-instance v4, LX/0HHF;

    invoke-direct {v4, v9, v7, v6, v5}, LX/0HHF;-><init>(Landroid/content/Context;LX/09L2;LX/0Dyz;LX/0IEn;)V

    invoke-virtual {v4, v1}, LX/0HHF;->A02(Ljava/lang/String;)V

    invoke-virtual {v4}, LX/0HHF;->A01()LX/0Dyz;

    move-result-object v4

    invoke-virtual {v12, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_1
    const/4 v11, 0x0

    goto/16 :goto_2

    :cond_2
    invoke-static {v9}, LX/022R;->A06(Landroid/content/Context;)I

    move-result v5

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v12

    new-instance v7, Landroid/text/SpannableString;

    invoke-direct {v7, v1}, Landroid/text/SpannableString;-><init>(Ljava/lang/CharSequence;)V

    invoke-static {v9}, LX/021Q;->A0K(Landroid/content/Context;)Landroid/content/res/Resources;

    move-result-object v15

    sget-object v14, LX/0GHx;->A00:LX/0GHx;

    const v0, 0x7f0407b8

    invoke-static {v9, v0}, LX/0066;->A0C(Landroid/content/Context;I)I

    move-result v19

    const/16 v18, -0x1

    move-object/from16 v16, v7

    move/from16 v17, v5

    invoke-virtual/range {v14 .. v19}, LX/0GHx;->A0D(Landroid/content/res/Resources;Landroid/text/Spannable;III)V

    new-instance v4, LX/0DnZ;

    invoke-direct {v4, v9, v2}, LX/0Dyz;-><init>(Landroid/content/Context;I)V

    int-to-float v6, v5

    invoke-static {v9, v4, v3, v6, v6}, LX/0GHx;->A05(Landroid/content/Context;LX/0Dyz;FFF)V

    invoke-virtual {v4, v7}, LX/0Dyz;->A0o(Landroid/text/Spannable;)V

    const-string v0, "hashtag_sticker_gradient"

    iput-object v0, v4, LX/0DnZ;->A00:Ljava/lang/String;

    invoke-virtual {v12, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v0, Landroid/text/SpannableString;

    invoke-direct {v0, v1}, Landroid/text/SpannableString;-><init>(Ljava/lang/CharSequence;)V

    invoke-virtual {v9}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v7

    invoke-virtual {v14, v9, v0, v5}, LX/0GHx;->A0A(Landroid/content/Context;Landroid/text/Spannable;I)V

    new-instance v4, LX/0DnZ;

    invoke-direct {v4, v9, v2}, LX/0Dyz;-><init>(Landroid/content/Context;I)V

    invoke-static {v9, v4, v3, v6, v6}, LX/0GHx;->A05(Landroid/content/Context;LX/0Dyz;FFF)V

    invoke-virtual {v4, v0}, LX/0Dyz;->A0o(Landroid/text/Spannable;)V

    const-string v0, "hashtag_sticker_subtle"

    iput-object v0, v4, LX/0DnZ;->A00:Ljava/lang/String;

    invoke-virtual {v12, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v8, Landroid/text/SpannableString;

    invoke-direct {v8, v1}, Landroid/text/SpannableString;-><init>(Ljava/lang/CharSequence;)V

    invoke-static {v7}, LX/019I;->A0Z(Ljava/lang/Object;)V

    sget-object v0, LX/06k8;->A01:[I

    const/4 v11, 0x0

    invoke-static {v7, v8, v0, v5, v5}, LX/0GHx;->A06(Landroid/content/res/Resources;Landroid/text/Spannable;[III)V

    new-instance v4, LX/0DnZ;

    invoke-direct {v4, v9, v2}, LX/0Dyz;-><init>(Landroid/content/Context;I)V

    invoke-static {v9, v4, v3, v6, v6}, LX/0GHx;->A05(Landroid/content/Context;LX/0Dyz;FFF)V

    invoke-virtual {v4, v8}, LX/0Dyz;->A0o(Landroid/text/Spannable;)V

    const-string v0, "hashtag_sticker_rainbow_gradient"

    iput-object v0, v4, LX/0DnZ;->A00:Ljava/lang/String;

    invoke-virtual {v12, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v0, Landroid/text/SpannableString;

    invoke-direct {v0, v1}, Landroid/text/SpannableString;-><init>(Ljava/lang/CharSequence;)V

    invoke-virtual {v14, v9, v7, v0, v5}, LX/0GHx;->A09(Landroid/content/Context;Landroid/content/res/Resources;Landroid/text/Spannable;I)V

    new-instance v4, LX/0DnZ;

    invoke-direct {v4, v9, v2}, LX/0Dyz;-><init>(Landroid/content/Context;I)V

    invoke-static {v9, v4, v3, v6, v6}, LX/0GHx;->A05(Landroid/content/Context;LX/0Dyz;FFF)V

    invoke-virtual {v4, v0}, LX/0Dyz;->A0o(Landroid/text/Spannable;)V

    const-string v0, "hashtag_sticker_hero_gradient"

    iput-object v0, v4, LX/0DnZ;->A00:Ljava/lang/String;

    invoke-virtual {v12, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v8, LX/0KIw;

    move v14, v13

    invoke-direct/range {v8 .. v14}, LX/0KIw;-><init>(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/util/List;ZZ)V

    const-string v0, "legacy"

    goto :goto_3

    :cond_3
    const/4 v11, 0x0

    const/4 v13, 0x0

    :goto_2
    new-instance v8, LX/0KIw;

    move v14, v13

    invoke-direct/range {v8 .. v14}, LX/0KIw;-><init>(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/util/List;ZZ)V

    :goto_3
    new-instance v4, LX/0DOw;

    invoke-direct {v4, v1, v0, v3, v2}, LX/0DOw;-><init>(Ljava/lang/String;Ljava/lang/String;FI)V

    iput-object v4, v8, LX/0KIw;->A03:LX/0LgC;

    return-object v8
.end method
