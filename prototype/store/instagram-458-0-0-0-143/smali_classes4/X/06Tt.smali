.class public final LX/06Tt;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A04:LX/06Tv;

.field public static final A05:Lkotlin/jvm/functions/Function1;


# instance fields
.field public A00:Ljava/util/Map;

.field public final A01:LX/06Tw;

.field public final A02:Landroid/content/Context;

.field public final A03:Lcom/instagram/common/session/UserSession;


# direct methods
.method public static constructor <clinit>()V
    .locals 4

    const/4 v3, 0x0

    const/4 v1, 0x1

    new-instance v0, LX/0JtI;

    invoke-direct {v0, v1}, LX/0JtI;-><init>(I)V

    sput-object v0, LX/06Tt;->A05:Lkotlin/jvm/functions/Function1;

    new-instance v2, Ljava/lang/String;

    invoke-direct {v2}, Ljava/lang/String;-><init>()V

    const v0, 0x7f080c70

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    new-instance v0, LX/06Tv;

    invoke-direct {v0, v3, v1, v2}, LX/06Tv;-><init>(Lcom/instagram/common/typedurl/SimpleImageUrl;Ljava/lang/Integer;Ljava/lang/String;)V

    sput-object v0, LX/06Tt;->A04:LX/06Tv;

    return-void
.end method

.method public constructor <init>(Lcom/instagram/common/session/UserSession;Landroid/content/Context;)V
    .locals 1

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/06Tt;->A03:Lcom/instagram/common/session/UserSession;

    iput-object p2, p0, LX/06Tt;->A02:Landroid/content/Context;

    new-instance v0, LX/06Tw;

    invoke-direct {v0, p1, p2}, LX/06Tw;-><init>(Lcom/instagram/common/session/UserSession;Landroid/content/Context;)V

    iput-object v0, p0, LX/06Tt;->A01:LX/06Tw;

    return-void
.end method

.method public static final A00(Landroid/content/Context;LX/06Tv;)Ljava/lang/Integer;
    .locals 1

    sget-object v0, LX/06Tt;->A05:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, p0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    return-object v0

    :cond_0
    sget-object v0, LX/06Tt;->A04:LX/06Tv;

    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    return-object v0

    :cond_1
    sget-object v0, LX/0008;->A0C:Ljava/lang/Integer;

    return-object v0
.end method


# virtual methods
.method public final A01(Ljava/util/List;ZZ)Ljava/util/ArrayList;
    .locals 14

    if-eqz p2, :cond_4

    iget-object v0, p0, LX/06Tt;->A03:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x8104c2000d1547L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-eqz v0, :cond_4

    sget-object v1, LX/06Tt;->A05:Lkotlin/jvm/functions/Function1;

    iget-object v0, p0, LX/06Tt;->A02:Landroid/content/Context;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    :goto_0
    if-eqz p3, :cond_3

    iget-object v0, p0, LX/06Tt;->A03:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v0

    const-wide v2, 0x8104c2000d1547L

    check-cast v0, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v0, v2, v3}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-eqz v0, :cond_3

    sget-object v0, LX/06Tt;->A04:LX/06Tv;

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    :goto_1
    if-nez p1, :cond_0

    iget-object v5, p0, LX/06Tt;->A03:Lcom/instagram/common/session/UserSession;

    invoke-static {v5}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v4

    const-wide v2, 0x8104c200101549L

    check-cast v4, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v4, v2, v3}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v2

    if-eqz v2, :cond_1

    iget-object v5, p0, LX/06Tt;->A02:Landroid/content/Context;

    const v2, 0x7f137914

    invoke-virtual {v5, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v3

    const v2, 0x7f080f57

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const/4 v4, 0x0

    new-instance v6, LX/06Tv;

    invoke-direct {v6, v4, v2, v3}, LX/06Tv;-><init>(Lcom/instagram/common/typedurl/SimpleImageUrl;Ljava/lang/Integer;Ljava/lang/String;)V

    const v2, 0x7f13421d

    invoke-virtual {v5, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v3

    const v2, 0x7f080f99

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    new-instance v7, LX/06Tv;

    invoke-direct {v7, v4, v2, v3}, LX/06Tv;-><init>(Lcom/instagram/common/typedurl/SimpleImageUrl;Ljava/lang/Integer;Ljava/lang/String;)V

    const v2, 0x7f137b6a

    invoke-virtual {v5, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v3

    const v2, 0x7f080fa9

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    new-instance v8, LX/06Tv;

    invoke-direct {v8, v4, v2, v3}, LX/06Tv;-><init>(Lcom/instagram/common/typedurl/SimpleImageUrl;Ljava/lang/Integer;Ljava/lang/String;)V

    const v2, 0x7f133ac3

    invoke-virtual {v5, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v3

    const v2, 0x7f080fa0

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    new-instance v9, LX/06Tv;

    invoke-direct {v9, v4, v2, v3}, LX/06Tv;-><init>(Lcom/instagram/common/typedurl/SimpleImageUrl;Ljava/lang/Integer;Ljava/lang/String;)V

    const v2, 0x7f137344

    invoke-virtual {v5, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v3

    const v2, 0x7f080e00

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    new-instance v10, LX/06Tv;

    invoke-direct {v10, v4, v2, v3}, LX/06Tv;-><init>(Lcom/instagram/common/typedurl/SimpleImageUrl;Ljava/lang/Integer;Ljava/lang/String;)V

    const v2, 0x7f138413

    invoke-virtual {v5, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v3

    const v2, 0x7f0812f7

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    new-instance v11, LX/06Tv;

    invoke-direct {v11, v4, v2, v3}, LX/06Tv;-><init>(Lcom/instagram/common/typedurl/SimpleImageUrl;Ljava/lang/Integer;Ljava/lang/String;)V

    const v2, 0x7f1372e2

    invoke-virtual {v5, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v3

    const v2, 0x7f081300

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    new-instance v12, LX/06Tv;

    invoke-direct {v12, v4, v2, v3}, LX/06Tv;-><init>(Lcom/instagram/common/typedurl/SimpleImageUrl;Ljava/lang/Integer;Ljava/lang/String;)V

    const v2, 0x7f138a23

    invoke-virtual {v5, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v3

    const v2, 0x7f081044

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    new-instance v13, LX/06Tv;

    invoke-direct {v13, v4, v2, v3}, LX/06Tv;-><init>(Lcom/instagram/common/typedurl/SimpleImageUrl;Ljava/lang/Integer;Ljava/lang/String;)V

    filled-new-array/range {v6 .. v13}, [LX/06Tv;

    move-result-object v2

    invoke-static {v2}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p1

    :cond_0
    :goto_2
    invoke-static {p1, v1}, LX/09Nn;->A1Q(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v1

    invoke-static {v0, v1}, LX/09Nn;->A1Q(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v0

    return-object v0

    :cond_1
    invoke-static {v5}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v4

    const-wide v2, 0x8104c2000b1545L

    check-cast v4, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v4, v2, v3}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v2

    if-eqz v2, :cond_2

    iget-object v5, p0, LX/06Tt;->A02:Landroid/content/Context;

    const v2, 0x7f137914

    invoke-virtual {v5, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v3

    const v2, 0x7f080f57

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const/4 v4, 0x0

    new-instance v6, LX/06Tv;

    invoke-direct {v6, v4, v2, v3}, LX/06Tv;-><init>(Lcom/instagram/common/typedurl/SimpleImageUrl;Ljava/lang/Integer;Ljava/lang/String;)V

    const v2, 0x7f135757    # 1.9585E38f

    invoke-virtual {v5, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v3

    const v2, 0x7f080f99

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    new-instance v7, LX/06Tv;

    invoke-direct {v7, v4, v2, v3}, LX/06Tv;-><init>(Lcom/instagram/common/typedurl/SimpleImageUrl;Ljava/lang/Integer;Ljava/lang/String;)V

    const v2, 0x7f1304f8

    invoke-virtual {v5, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v3

    const v2, 0x7f080fa0

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    new-instance v8, LX/06Tv;

    invoke-direct {v8, v4, v2, v3}, LX/06Tv;-><init>(Lcom/instagram/common/typedurl/SimpleImageUrl;Ljava/lang/Integer;Ljava/lang/String;)V

    const v2, 0x7f130526

    invoke-virtual {v5, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v3

    const v2, 0x7f080e00

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    new-instance v9, LX/06Tv;

    invoke-direct {v9, v4, v2, v3}, LX/06Tv;-><init>(Lcom/instagram/common/typedurl/SimpleImageUrl;Ljava/lang/Integer;Ljava/lang/String;)V

    const v2, 0x7f13575b

    invoke-virtual {v5, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v3

    const v2, 0x7f080fa9

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    new-instance v10, LX/06Tv;

    invoke-direct {v10, v4, v2, v3}, LX/06Tv;-><init>(Lcom/instagram/common/typedurl/SimpleImageUrl;Ljava/lang/Integer;Ljava/lang/String;)V

    const v2, 0x7f13575d

    invoke-virtual {v5, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v3

    const v2, 0x7f0812f7

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    new-instance v11, LX/06Tv;

    invoke-direct {v11, v4, v2, v3}, LX/06Tv;-><init>(Lcom/instagram/common/typedurl/SimpleImageUrl;Ljava/lang/Integer;Ljava/lang/String;)V

    const v2, 0x7f133fd5

    invoke-virtual {v5, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v3

    const v2, 0x7f081300

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    new-instance v12, LX/06Tv;

    invoke-direct {v12, v4, v2, v3}, LX/06Tv;-><init>(Lcom/instagram/common/typedurl/SimpleImageUrl;Ljava/lang/Integer;Ljava/lang/String;)V

    const v2, 0x7f13575e

    invoke-virtual {v5, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v3

    const v2, 0x7f081044

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    new-instance v13, LX/06Tv;

    invoke-direct {v13, v4, v2, v3}, LX/06Tv;-><init>(Lcom/instagram/common/typedurl/SimpleImageUrl;Ljava/lang/Integer;Ljava/lang/String;)V

    filled-new-array/range {v6 .. v13}, [LX/06Tv;

    move-result-object v2

    invoke-static {v2}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p1

    goto/16 :goto_2

    :cond_2
    const v2, 0x7f0812d4

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    const/4 v9, 0x0

    const-string v2, "Rephrase"

    new-instance v8, LX/06Tv;

    invoke-direct {v8, v9, v3, v2}, LX/06Tv;-><init>(Lcom/instagram/common/typedurl/SimpleImageUrl;Ljava/lang/Integer;Ljava/lang/String;)V

    const v2, 0x7f080f9c

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    const-string v2, "Make funnier"

    new-instance v7, LX/06Tv;

    invoke-direct {v7, v9, v3, v2}, LX/06Tv;-><init>(Lcom/instagram/common/typedurl/SimpleImageUrl;Ljava/lang/Integer;Ljava/lang/String;)V

    const v2, 0x7f0812fa

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    const-string v2, "Shorten"

    new-instance v6, LX/06Tv;

    invoke-direct {v6, v9, v3, v2}, LX/06Tv;-><init>(Lcom/instagram/common/typedurl/SimpleImageUrl;Ljava/lang/Integer;Ljava/lang/String;)V

    const v2, 0x7f08104a

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    const-string v2, "Make supportive"

    new-instance v5, LX/06Tv;

    invoke-direct {v5, v9, v3, v2}, LX/06Tv;-><init>(Lcom/instagram/common/typedurl/SimpleImageUrl;Ljava/lang/Integer;Ljava/lang/String;)V

    const v2, 0x7f080faa

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    const-string v3, "Add emojis"

    new-instance v2, LX/06Tv;

    invoke-direct {v2, v9, v4, v3}, LX/06Tv;-><init>(Lcom/instagram/common/typedurl/SimpleImageUrl;Ljava/lang/Integer;Ljava/lang/String;)V

    filled-new-array {v8, v7, v6, v5, v2}, [LX/06Tv;

    move-result-object v2

    invoke-static {v2}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p1

    goto/16 :goto_2

    :cond_3
    sget-object v0, LX/018G;->A00:LX/018G;

    goto/16 :goto_1

    :cond_4
    sget-object v1, LX/018G;->A00:LX/018G;

    goto/16 :goto_0
.end method

.method public final A02()Ljava/util/Map;
    .locals 37

    move-object/from16 v1, p0

    iget-object v0, v1, LX/06Tt;->A00:Ljava/util/Map;

    if-nez v0, :cond_0

    iget-object v1, v1, LX/06Tt;->A02:Landroid/content/Context;

    const v0, 0x7f137914

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v3

    const-string v2, "REPHRASE"

    new-instance v19, LX/017L;

    move-object/from16 v0, v19

    invoke-direct {v0, v3, v2}, LX/017L;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const v0, 0x7f135757    # 1.9585E38f

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    const-string v3, "FUNNY"

    new-instance v18, LX/017L;

    move-object/from16 v0, v18

    invoke-direct {v0, v2, v3}, LX/017L;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const v0, 0x7f13421d

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    new-instance v17, LX/017L;

    move-object/from16 v0, v17

    invoke-direct {v0, v2, v3}, LX/017L;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const v0, 0x7f1304f8

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v3

    const-string v2, "EMOJI"

    new-instance v16, LX/017L;

    move-object/from16 v0, v16

    invoke-direct {v0, v3, v2}, LX/017L;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const v0, 0x7f133ac3

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    new-instance v14, LX/017L;

    invoke-direct {v14, v0, v2}, LX/017L;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const-string v0, "Add emojis"

    new-instance v13, LX/017L;

    invoke-direct {v13, v0, v2}, LX/017L;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const v0, 0x7f130526

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    const-string v2, "PUNS"

    new-instance v12, LX/017L;

    invoke-direct {v12, v0, v2}, LX/017L;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const v0, 0x7f137344

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    new-instance v11, LX/017L;

    invoke-direct {v11, v0, v2}, LX/017L;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const v0, 0x7f13575b

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    const-string v2, "SARCASTIC"

    new-instance v10, LX/017L;

    invoke-direct {v10, v0, v2}, LX/017L;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const v0, 0x7f137b6a

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    new-instance v9, LX/017L;

    invoke-direct {v9, v0, v2}, LX/017L;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const v0, 0x7f13575d

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    const-string v2, "SHORTER"

    new-instance v8, LX/017L;

    invoke-direct {v8, v0, v2}, LX/017L;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const v0, 0x7f138413

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    new-instance v7, LX/017L;

    invoke-direct {v7, v0, v2}, LX/017L;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const-string v0, "Shorten"

    new-instance v6, LX/017L;

    invoke-direct {v6, v0, v2}, LX/017L;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const v0, 0x7f133fd5

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    const-string v2, "PROOFREAD"

    new-instance v5, LX/017L;

    invoke-direct {v5, v0, v2}, LX/017L;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const v0, 0x7f1372e2

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    new-instance v4, LX/017L;

    invoke-direct {v4, v0, v2}, LX/017L;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const v0, 0x7f13575e

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    const-string v15, "SUPPORTIVE"

    new-instance v3, LX/017L;

    invoke-direct {v3, v0, v15}, LX/017L;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const v0, 0x7f138a23

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    new-instance v2, LX/017L;

    invoke-direct {v2, v0, v15}, LX/017L;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const v0, 0x7f13575c

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v15

    const-string v1, "SPOOKY"

    new-instance v0, LX/017L;

    invoke-direct {v0, v15, v1}, LX/017L;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v32, v5

    move-object/from16 v33, v4

    move-object/from16 v34, v3

    move-object/from16 v35, v2

    move-object/from16 v36, v0

    move-object/from16 v28, v9

    move-object/from16 v29, v8

    move-object/from16 v30, v7

    move-object/from16 v31, v6

    move-object/from16 v24, v13

    move-object/from16 v25, v12

    move-object/from16 v26, v11

    move-object/from16 v27, v10

    move-object/from16 v20, v18

    move-object/from16 v21, v17

    move-object/from16 v22, v16

    move-object/from16 v23, v14

    filled-new-array/range {v19 .. v36}, [LX/017L;

    move-result-object v0

    invoke-static {v0}, LX/01yv;->A0D([LX/017L;)Ljava/util/Map;

    move-result-object v0

    :cond_0
    return-object v0
.end method
