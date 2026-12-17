.class public final LX/0J5C;
.super LX/018r;
.source ""

# interfaces
.implements LX/1aXn;


# instance fields
.field public final $t:I

.field public A00:I

.field public A01:Ljava/lang/Object;

.field public A02:Ljava/lang/Object;

.field public A03:Ljava/lang/Object;

.field public A04:Ljava/lang/Object;

.field public A05:Ljava/lang/Object;

.field public A06:Ljava/lang/Object;

.field public A07:Ljava/lang/Object;

.field public A08:Ljava/lang/Object;

.field public A09:Ljava/lang/Object;

.field public A0A:Ljava/lang/Object;

.field public A0B:Ljava/lang/Object;

.field public A0C:Ljava/lang/Object;

.field public A0D:Ljava/lang/Object;

.field public A0E:Ljava/lang/Object;

.field public A0F:Ljava/lang/Object;

.field public final A0G:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Landroid/content/Intent;Landroidx/fragment/app/FragmentActivity;Lcom/instagram/common/session/UserSession;LX/03G6;Ljava/util/List;LX/0NAF;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function3;)V
    .locals 1

    .line 268435456
    const/4 v0, 0x1

    .line 268435457
    iput v0, p0, LX/0J5C;->$t:I

    .line 268435458
    .line 268435459
    iput-object p2, p0, LX/0J5C;->A01:Ljava/lang/Object;

    .line 268435460
    .line 268435461
    iput-object p1, p0, LX/0J5C;->A0A:Ljava/lang/Object;

    .line 268435462
    .line 268435463
    iput-object p5, p0, LX/0J5C;->A09:Ljava/lang/Object;

    .line 268435464
    .line 268435465
    iput-object p3, p0, LX/0J5C;->A0C:Ljava/lang/Object;

    .line 268435466
    .line 268435467
    iput-object p4, p0, LX/0J5C;->A0G:Ljava/lang/Object;

    .line 268435468
    .line 268435469
    iput-object p8, p0, LX/0J5C;->A0B:Ljava/lang/Object;

    .line 268435470
    .line 268435471
    iput-object p7, p0, LX/0J5C;->A08:Ljava/lang/Object;

    .line 268435472
    .line 268435473
    const/4 v0, 0x2

    .line 268435474
    invoke-direct {p0, v0, p6}, LX/018r;-><init>(ILX/0NAF;)V

    .line 268435475
    .line 268435476
    .line 268435477
    return-void
.end method

.method public constructor <init>(Lcom/instagram/search/typeahead/data/RecentSearchDataSource;LX/0NAF;)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, LX/0J5C;->$t:I

    iput-object p1, p0, LX/0J5C;->A0G:Ljava/lang/Object;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p2}, LX/018r;-><init>(ILX/0NAF;)V

    return-void
.end method

.method public static A00(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/0J5C;)V
    .locals 0

    iput-object p0, p4, LX/0J5C;->A04:Ljava/lang/Object;

    iput-object p1, p4, LX/0J5C;->A05:Ljava/lang/Object;

    iput-object p2, p4, LX/0J5C;->A06:Ljava/lang/Object;

    iput-object p3, p4, LX/0J5C;->A07:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/0NAF;)LX/0NAF;
    .locals 10

    iget v0, p0, LX/0J5C;->$t:I

    move-object v7, p2

    if-eqz v0, :cond_0

    iget-object v3, p0, LX/0J5C;->A01:Ljava/lang/Object;

    check-cast v3, Landroidx/fragment/app/FragmentActivity;

    iget-object v2, p0, LX/0J5C;->A0A:Ljava/lang/Object;

    check-cast v2, Landroid/content/Intent;

    iget-object v6, p0, LX/0J5C;->A09:Ljava/lang/Object;

    check-cast v6, Ljava/util/List;

    iget-object v4, p0, LX/0J5C;->A0C:Ljava/lang/Object;

    check-cast v4, Lcom/instagram/common/session/UserSession;

    iget-object v5, p0, LX/0J5C;->A0G:Ljava/lang/Object;

    check-cast v5, LX/03G6;

    iget-object v9, p0, LX/0J5C;->A0B:Ljava/lang/Object;

    check-cast v9, Lkotlin/jvm/functions/Function3;

    iget-object v8, p0, LX/0J5C;->A08:Ljava/lang/Object;

    check-cast v8, Lkotlin/jvm/functions/Function1;

    new-instance v1, LX/0J5C;

    invoke-direct/range {v1 .. v9}, LX/0J5C;-><init>(Landroid/content/Intent;Landroidx/fragment/app/FragmentActivity;Lcom/instagram/common/session/UserSession;LX/03G6;Ljava/util/List;LX/0NAF;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function3;)V

    return-object v1

    :cond_0
    iget-object v0, p0, LX/0J5C;->A0G:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/search/typeahead/data/RecentSearchDataSource;

    new-instance v1, LX/0J5C;

    invoke-direct {v1, v0, p2}, LX/0J5C;-><init>(Lcom/instagram/search/typeahead/data/RecentSearchDataSource;LX/0NAF;)V

    iput-object p1, v1, LX/0J5C;->A01:Ljava/lang/Object;

    return-object v1
.end method

.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    invoke-static {p2, p1, p0}, LX/0066;->A12(Ljava/lang/Object;Ljava/lang/Object;LX/018p;)LX/0NAF;

    move-result-object v1

    check-cast v1, LX/0J5C;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, LX/0J5C;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 47

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    iget v2, v0, LX/0J5C;->$t:I

    if-eqz v2, :cond_51

    const-string v21, "Basel: Attempt to launch draft but pendingMedia creation failed with "

    sget-object v8, LX/02cp;->A02:LX/02cp;

    iget v3, v0, LX/0J5C;->A00:I

    const/4 v12, 0x3

    const/16 v16, 0x2

    const/16 v17, 0x1

    if-eqz v3, :cond_2

    const/4 v2, 0x1

    if-eq v3, v2, :cond_1

    const/4 v2, 0x2

    if-eq v3, v2, :cond_0

    iget-object v5, v0, LX/0J5C;->A02:Ljava/lang/Object;

    check-cast v5, LX/03G6;

    iget-object v2, v0, LX/0J5C;->A0E:Ljava/lang/Object;

    move-object/from16 v18, v2

    check-cast v18, Lcom/instagram/creation/drafts/data/datasource/factory/ClipsCreationDraftStore;

    iget-object v11, v0, LX/0J5C;->A0F:Ljava/lang/Object;

    check-cast v11, Ljava/lang/String;

    iget-object v6, v0, LX/0J5C;->A06:Ljava/lang/Object;

    check-cast v6, Ljava/util/List;

    iget-object v7, v0, LX/0J5C;->A05:Ljava/lang/Object;

    check-cast v7, Ljava/util/List;

    iget-object v9, v0, LX/0J5C;->A04:Ljava/lang/Object;

    check-cast v9, Ljava/util/List;

    iget-object v2, v0, LX/0J5C;->A03:Ljava/lang/Object;

    check-cast v2, Ljava/io/File;

    iget-object v10, v0, LX/0J5C;->A0D:Ljava/lang/Object;

    check-cast v10, Ljava/io/File;

    goto/16 :goto_d

    :cond_0
    iget-object v2, v0, LX/0J5C;->A0E:Ljava/lang/Object;

    move-object/from16 v18, v2

    check-cast v18, Lcom/instagram/creation/drafts/data/datasource/factory/ClipsCreationDraftStore;

    iget-object v11, v0, LX/0J5C;->A0F:Ljava/lang/Object;

    check-cast v11, Ljava/lang/String;

    iget-object v6, v0, LX/0J5C;->A06:Ljava/lang/Object;

    check-cast v6, Ljava/util/List;

    iget-object v7, v0, LX/0J5C;->A05:Ljava/lang/Object;

    check-cast v7, Ljava/util/List;

    iget-object v9, v0, LX/0J5C;->A04:Ljava/lang/Object;

    check-cast v9, Ljava/util/List;

    iget-object v2, v0, LX/0J5C;->A03:Ljava/lang/Object;

    check-cast v2, Ljava/io/File;

    iget-object v10, v0, LX/0J5C;->A0D:Ljava/lang/Object;

    check-cast v10, Ljava/io/File;

    goto/16 :goto_c

    :cond_1
    iget-object v3, v0, LX/0J5C;->A07:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/creation/drafts/asset/ClipsDraftAssetRepository;

    iget-object v6, v0, LX/0J5C;->A06:Ljava/lang/Object;

    check-cast v6, Ljava/util/List;

    iget-object v7, v0, LX/0J5C;->A05:Ljava/lang/Object;

    check-cast v7, Ljava/util/List;

    iget-object v9, v0, LX/0J5C;->A04:Ljava/lang/Object;

    check-cast v9, Ljava/util/List;

    iget-object v2, v0, LX/0J5C;->A03:Ljava/lang/Object;

    check-cast v2, Ljava/io/File;

    iget-object v10, v0, LX/0J5C;->A0D:Ljava/lang/Object;

    check-cast v10, Ljava/io/File;

    goto/16 :goto_8

    :cond_2
    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :try_start_0
    iget-object v15, v0, LX/0J5C;->A01:Ljava/lang/Object;

    check-cast v15, Landroid/content/Context;

    invoke-static {v15}, LX/0129;->A04(Landroid/content/Context;)Landroid/content/Context;

    move-result-object v1

    const/4 v14, 0x0

    invoke-static {v1, v14, v14}, LX/04oL;->A08(Landroid/content/Context;ZZ)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/021Q;->A0i(Ljava/lang/String;)Ljava/io/File;

    move-result-object v10

    iget-object v13, v0, LX/0J5C;->A0A:Ljava/lang/Object;

    check-cast v13, Landroid/content/Intent;

    iget-object v4, v0, LX/0J5C;->A09:Ljava/lang/Object;

    check-cast v4, Ljava/util/List;

    move/from16 v1, v17

    invoke-static {v4, v1}, LX/09Nn;->A1J(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/net/Uri;

    if-eqz v2, :cond_4f

    invoke-static {v2}, LX/019I;->A0A(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v1

    if-lez v1, :cond_4f
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_18
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_18
    .catch Ljava/lang/SecurityException; {:try_start_0 .. :try_end_0} :catch_18

    :try_start_1
    new-instance v1, LX/0AQ7;

    invoke-direct {v1}, LX/0AQ7;-><init>()V

    iput-object v10, v1, LX/0AQ7;->A05:Ljava/io/File;

    const/16 v20, 0x0

    invoke-virtual {v1, v15, v13, v2}, LX/0AQ7;->A02(Landroid/content/Context;Landroid/content/Intent;Landroid/net/Uri;)V

    invoke-virtual {v1}, LX/0AQ7;->A01()LX/0AQt;
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_17
    .catch Ljava/lang/IllegalArgumentException; {:try_start_1 .. :try_end_1} :catch_18
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_18
    .catch Ljava/lang/SecurityException; {:try_start_1 .. :try_end_1} :catch_18

    :try_start_2
    iget-object v11, v0, LX/0J5C;->A0C:Ljava/lang/Object;

    check-cast v11, Lcom/instagram/common/session/UserSession;

    iget-object v1, v0, LX/0J5C;->A0G:Ljava/lang/Object;

    check-cast v1, LX/03G6;

    iget-object v3, v1, LX/03G6;->A0x:Ljava/lang/String;

    invoke-static {v15}, LX/0129;->A04(Landroid/content/Context;)Landroid/content/Context;

    move-result-object v2

    move/from16 v1, v17

    invoke-static {v11, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v2, v11}, LX/03MD;->A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;)LX/0QVa;

    move-result-object v2

    invoke-static {}, LX/0020;->A0P()Ljava/lang/String;

    move-result-object v1

    invoke-static {v2}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v3}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-static {v2, v3}, LX/0C4C;->A0s(LX/0QVa;Ljava/lang/String;)Ljava/io/File;

    move-result-object v3

    invoke-static {v3}, LX/0JUP;->A00(Ljava/io/File;)V

    invoke-static {v1}, LX/000H;->A0m(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v1, "cover_photo.jpg"

    invoke-static {v3, v1, v2}, LX/0229;->A0c(Ljava/io/File;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/io/File;

    move-result-object v6

    move/from16 v1, v16

    invoke-static {v4, v1}, LX/09Nn;->A1J(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/net/Uri;

    const/4 v2, 0x0

    if-eqz v3, :cond_3

    invoke-static {v3}, LX/019I;->A0A(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v1

    if-gtz v1, :cond_4

    :cond_3
    move-object v3, v2

    :cond_4
    const-string v5, "BaselFileReceiver"

    if-eqz v3, :cond_5

    invoke-virtual {v3}, Landroid/net/Uri;->getPath()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_5

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v1

    if-eqz v1, :cond_5
    :try_end_2
    .catch Ljava/lang/IllegalArgumentException; {:try_start_2 .. :try_end_2} :catch_18
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_18
    .catch Ljava/lang/SecurityException; {:try_start_2 .. :try_end_2} :catch_18

    :try_start_3
    new-instance v1, LX/0AQ7;

    invoke-direct {v1}, LX/0AQ7;-><init>()V

    iput-object v6, v1, LX/0AQ7;->A05:Ljava/io/File;

    invoke-virtual {v1, v15, v13, v3}, LX/0AQ7;->A02(Landroid/content/Context;Landroid/content/Intent;Landroid/net/Uri;)V

    invoke-virtual {v1}, LX/0AQ7;->A01()LX/0AQt;

    goto :goto_0
    :try_end_3
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_3 .. :try_end_3} :catch_18
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_18
    .catch Ljava/lang/SecurityException; {:try_start_3 .. :try_end_3} :catch_18

    :catch_0
    :try_start_4
    move-exception v1

    invoke-virtual {v1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v7

    const-string v1, "Basel: Attempt to copy content uri "

    invoke-static {v3, v1}, LX/000H;->A0l(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v1, " to file "

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, " but "

    invoke-static {v1, v7, v3}, LX/000H;->A0h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v5, v3}, LX/01oo;->A0B(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v1, LX/03T5;->A05:LX/03T5;

    invoke-static {v1, v5, v3}, LX/07Be;->A01(LX/03T5;Ljava/lang/String;Ljava/lang/String;)V

    :goto_0
    move-object/from16 v20, v6

    goto :goto_1

    :cond_5
    const-string v3, "Basel: coverPhotoFilePath is null or empty"

    invoke-static {v5, v3}, LX/01oo;->A0B(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v1, LX/03T5;->A05:LX/03T5;

    invoke-static {v1, v5, v3}, LX/07Be;->A01(LX/03T5;Ljava/lang/String;Ljava/lang/String;)V

    :goto_1
    invoke-static {v4, v12}, LX/09Nn;->A1J(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/net/Uri;

    if-eqz v3, :cond_6

    invoke-static {v3}, LX/019I;->A0A(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v1

    if-lez v1, :cond_6

    invoke-static {v15}, LX/0129;->A04(Landroid/content/Context;)Landroid/content/Context;

    move-result-object v4

    move/from16 v1, v17

    invoke-static {v4, v14, v1}, LX/04oL;->A08(Landroid/content/Context;ZZ)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/021Q;->A0i(Ljava/lang/String;)Ljava/io/File;

    move-result-object v6
    :try_end_4
    .catch Ljava/lang/IllegalArgumentException; {:try_start_4 .. :try_end_4} :catch_18
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_18
    .catch Ljava/lang/SecurityException; {:try_start_4 .. :try_end_4} :catch_18

    :try_start_5
    new-instance v1, LX/0AQ7;

    invoke-direct {v1}, LX/0AQ7;-><init>()V

    iput-object v6, v1, LX/0AQ7;->A05:Ljava/io/File;

    invoke-virtual {v1, v15, v13, v3}, LX/0AQ7;->A02(Landroid/content/Context;Landroid/content/Intent;Landroid/net/Uri;)V

    invoke-virtual {v1}, LX/0AQ7;->A01()LX/0AQt;

    move-object v2, v6

    goto :goto_2
    :try_end_5
    .catch Ljava/io/IOException; {:try_start_5 .. :try_end_5} :catch_1
    .catch Ljava/lang/IllegalArgumentException; {:try_start_5 .. :try_end_5} :catch_18
    .catch Ljava/io/IOException; {:try_start_5 .. :try_end_5} :catch_18
    .catch Ljava/lang/SecurityException; {:try_start_5 .. :try_end_5} :catch_18

    :catch_1
    :try_start_6
    move-exception v1

    invoke-virtual {v1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v4

    const-string v1, "Basel: Attempt to copy video without stickers uri "

    invoke-static {v3, v1}, LX/000H;->A0l(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v1, " to file "

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, " but "

    invoke-static {v1, v4, v3}, LX/000H;->A0h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v5, v3}, LX/01oo;->A0B(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v1, LX/03T5;->A05:LX/03T5;

    invoke-static {v1, v5, v3}, LX/07Be;->A01(LX/03T5;Ljava/lang/String;Ljava/lang/String;)V

    :cond_6
    :goto_2
    const-string v1, "overlay_asset_uris"

    invoke-virtual {v13, v1}, Landroid/content/Intent;->getParcelableArrayListExtra(Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object v1

    if-eqz v1, :cond_e

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->size()I

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v9

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v19

    :goto_3
    invoke-interface/range {v19 .. v19}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_f

    invoke-interface/range {v19 .. v19}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/net/Uri;
    :try_end_6
    .catch Ljava/lang/IllegalArgumentException; {:try_start_6 .. :try_end_6} :catch_18
    .catch Ljava/io/IOException; {:try_start_6 .. :try_end_6} :catch_18
    .catch Ljava/lang/SecurityException; {:try_start_6 .. :try_end_6} :catch_18

    :try_start_7
    invoke-virtual {v15}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v1

    invoke-virtual {v1, v3}, Landroid/content/ContentResolver;->getType(Landroid/net/Uri;)Ljava/lang/String;

    move-result-object v6

    if-eqz v6, :cond_8

    const-string v1, "image/"

    invoke-virtual {v6, v1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v4

    move/from16 v1, v17

    if-ne v4, v1, :cond_8

    invoke-static {}, Landroid/webkit/MimeTypeMap;->getSingleton()Landroid/webkit/MimeTypeMap;

    move-result-object v1

    invoke-virtual {v1, v6}, Landroid/webkit/MimeTypeMap;->getExtensionFromMimeType(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    if-nez v6, :cond_7

    const-string v6, "webp"

    :cond_7
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "."

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/04pV;->A02(Ljava/lang/String;)Ljava/io/File;

    move-result-object v6

    if-nez v6, :cond_9

    const-string v3, "Failed to create pending media temp file for overlay"

    new-instance v1, Ljava/io/IOException;

    invoke-direct {v1, v3}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_8
    invoke-virtual {v15}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v4

    invoke-static {v4}, LX/019I;->A0J(Ljava/lang/Object;)V

    move/from16 v1, v17

    invoke-static {v4, v14, v1}, LX/04oL;->A08(Landroid/content/Context;ZZ)Ljava/lang/String;

    move-result-object v1

    new-instance v6, Ljava/io/File;

    invoke-direct {v6, v1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    :cond_9
    new-instance v1, LX/0AQ7;

    invoke-direct {v1}, LX/0AQ7;-><init>()V

    iput-object v6, v1, LX/0AQ7;->A05:Ljava/io/File;

    invoke-static {v3}, LX/019I;->A0Z(Ljava/lang/Object;)V

    invoke-virtual {v1, v15, v13, v3}, LX/0AQ7;->A02(Landroid/content/Context;Landroid/content/Intent;Landroid/net/Uri;)V

    invoke-virtual {v1}, LX/0AQ7;->A01()LX/0AQt;

    sget-object v1, LX/01oo;->A01:LX/00qt;

    invoke-interface {v1, v12}, LX/00qt;->ETV(I)Z

    move-result v1

    if-eqz v1, :cond_a

    invoke-virtual {v6}, Ljava/io/File;->getPath()Ljava/lang/String;

    invoke-virtual {v6}, Ljava/io/File;->length()J

    :cond_a
    const-string v4, "Failed to release MediaMetadataRetriever"

    invoke-static {v6}, LX/04Az;->A03(Ljava/io/File;)Ljava/lang/String;

    move-result-object v3

    sget-object v1, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v3, v1}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v3

    const-string v1, "webp"

    invoke-virtual {v3, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_b

    sget-object v1, LX/01oo;->A01:LX/00qt;

    invoke-interface {v1, v12}, LX/00qt;->ETV(I)Z

    move-result v1

    if-eqz v1, :cond_d

    invoke-virtual {v6}, Ljava/io/File;->getPath()Ljava/lang/String;

    invoke-virtual {v6}, Ljava/io/File;->length()J

    goto :goto_5
    :try_end_7
    .catch Ljava/io/IOException; {:try_start_7 .. :try_end_7} :catch_6
    .catch Ljava/lang/SecurityException; {:try_start_7 .. :try_end_7} :catch_5
    .catch Ljava/lang/IllegalArgumentException; {:try_start_7 .. :try_end_7} :catch_18
    .catch Ljava/io/IOException; {:try_start_7 .. :try_end_7} :catch_18
    .catch Ljava/lang/SecurityException; {:try_start_7 .. :try_end_7} :catch_18

    :cond_b
    :try_start_8
    new-instance v3, Landroid/media/MediaMetadataRetriever;

    invoke-direct {v3}, Landroid/media/MediaMetadataRetriever;-><init>()V
    :try_end_8
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_8} :catch_4
    .catch Ljava/io/IOException; {:try_start_8 .. :try_end_8} :catch_6
    .catch Ljava/lang/SecurityException; {:try_start_8 .. :try_end_8} :catch_5
    .catch Ljava/lang/IllegalArgumentException; {:try_start_8 .. :try_end_8} :catch_18
    .catch Ljava/io/IOException; {:try_start_8 .. :try_end_8} :catch_18
    .catch Ljava/lang/SecurityException; {:try_start_8 .. :try_end_8} :catch_18

    :try_start_9
    invoke-virtual {v6}, Ljava/io/File;->getPath()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v3, v1}, Landroid/media/MediaMetadataRetriever;->setDataSource(Ljava/lang/String;)V

    const/16 v1, 0x9

    invoke-virtual {v3, v1}, Landroid/media/MediaMetadataRetriever;->extractMetadata(I)Ljava/lang/String;

    const/16 v1, 0x12

    invoke-virtual {v3, v1}, Landroid/media/MediaMetadataRetriever;->extractMetadata(I)Ljava/lang/String;

    const/16 v1, 0x13

    invoke-virtual {v3, v1}, Landroid/media/MediaMetadataRetriever;->extractMetadata(I)Ljava/lang/String;

    const/16 v1, 0x10

    invoke-virtual {v3, v1}, Landroid/media/MediaMetadataRetriever;->extractMetadata(I)Ljava/lang/String;

    const/16 v1, 0xc

    invoke-virtual {v3, v1}, Landroid/media/MediaMetadataRetriever;->extractMetadata(I)Ljava/lang/String;

    sget-object v1, LX/01oo;->A01:LX/00qt;

    invoke-interface {v1, v12}, LX/00qt;->ETV(I)Z

    move-result v1

    if-eqz v1, :cond_c

    invoke-virtual {v6}, Ljava/io/File;->getPath()Ljava/lang/String;
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_0

    :cond_c
    :try_start_a
    invoke-virtual {v3}, Landroid/media/MediaMetadataRetriever;->release()V

    goto :goto_5
    :try_end_a
    .catch Ljava/lang/Exception; {:try_start_a .. :try_end_a} :catch_2
    .catch Ljava/io/IOException; {:try_start_a .. :try_end_a} :catch_6
    .catch Ljava/lang/SecurityException; {:try_start_a .. :try_end_a} :catch_5
    .catch Ljava/lang/IllegalArgumentException; {:try_start_a .. :try_end_a} :catch_18
    .catch Ljava/io/IOException; {:try_start_a .. :try_end_a} :catch_18
    .catch Ljava/lang/SecurityException; {:try_start_a .. :try_end_a} :catch_18

    :catch_2
    move-exception v1

    :try_start_b
    invoke-static {v5, v4, v1}, LX/01oo;->A0E(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_5
    :try_end_b
    .catch Ljava/lang/Exception; {:try_start_b .. :try_end_b} :catch_4
    .catch Ljava/io/IOException; {:try_start_b .. :try_end_b} :catch_6
    .catch Ljava/lang/SecurityException; {:try_start_b .. :try_end_b} :catch_5
    .catch Ljava/lang/IllegalArgumentException; {:try_start_b .. :try_end_b} :catch_18
    .catch Ljava/io/IOException; {:try_start_b .. :try_end_b} :catch_18
    .catch Ljava/lang/SecurityException; {:try_start_b .. :try_end_b} :catch_18

    :catchall_0
    move-exception v7

    :try_start_c
    invoke-virtual {v3}, Landroid/media/MediaMetadataRetriever;->release()V

    goto :goto_4
    :try_end_c
    .catch Ljava/lang/Exception; {:try_start_c .. :try_end_c} :catch_3
    .catch Ljava/io/IOException; {:try_start_c .. :try_end_c} :catch_6
    .catch Ljava/lang/SecurityException; {:try_start_c .. :try_end_c} :catch_5
    .catch Ljava/lang/IllegalArgumentException; {:try_start_c .. :try_end_c} :catch_18
    .catch Ljava/io/IOException; {:try_start_c .. :try_end_c} :catch_18
    .catch Ljava/lang/SecurityException; {:try_start_c .. :try_end_c} :catch_18

    :catch_3
    move-exception v1

    :try_start_d
    invoke-static {v5, v4, v1}, LX/01oo;->A0E(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_4
    throw v7
    :try_end_d
    .catch Ljava/lang/Exception; {:try_start_d .. :try_end_d} :catch_4
    .catch Ljava/io/IOException; {:try_start_d .. :try_end_d} :catch_6
    .catch Ljava/lang/SecurityException; {:try_start_d .. :try_end_d} :catch_5
    .catch Ljava/lang/IllegalArgumentException; {:try_start_d .. :try_end_d} :catch_18
    .catch Ljava/io/IOException; {:try_start_d .. :try_end_d} :catch_18
    .catch Ljava/lang/SecurityException; {:try_start_d .. :try_end_d} :catch_18

    :catch_4
    :try_start_e
    move-exception v18

    invoke-virtual {v6}, Ljava/io/File;->length()J

    move-result-wide v3

    const-string v7, "verifyOverlayFile: MMR FAILED after copy! size="

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v3

    move-object/from16 v1, v18

    invoke-static {v5, v3, v1}, LX/01oo;->A0E(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_e
    .catch Ljava/io/IOException; {:try_start_e .. :try_end_e} :catch_6
    .catch Ljava/lang/SecurityException; {:try_start_e .. :try_end_e} :catch_5
    .catch Ljava/lang/IllegalArgumentException; {:try_start_e .. :try_end_e} :catch_18
    .catch Ljava/io/IOException; {:try_start_e .. :try_end_e} :catch_18
    .catch Ljava/lang/SecurityException; {:try_start_e .. :try_end_e} :catch_18

    :cond_d
    :goto_5
    :try_start_f
    invoke-virtual {v9, v6}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto/16 :goto_3

    :catch_5
    move-exception v3

    const-string v1, "Failed to copy overlay asset (SecurityException)"

    invoke-static {v5, v1, v3}, LX/01oo;->A0E(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto/16 :goto_3

    :catch_6
    move-exception v3

    const-string v1, "Failed to copy overlay asset (IOException)"

    invoke-static {v5, v1, v3}, LX/01oo;->A0E(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto/16 :goto_3

    :cond_e
    sget-object v9, LX/018G;->A00:LX/018G;

    :cond_f
    const-string v1, "non_burned_in_video_uris"

    invoke-virtual {v13, v1}, Landroid/content/Intent;->getParcelableArrayListExtra(Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object v1

    if-eqz v1, :cond_11

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->size()I

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v7

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_6
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_12

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroid/net/Uri;
    :try_end_f
    .catch Ljava/lang/IllegalArgumentException; {:try_start_f .. :try_end_f} :catch_18
    .catch Ljava/io/IOException; {:try_start_f .. :try_end_f} :catch_18
    .catch Ljava/lang/SecurityException; {:try_start_f .. :try_end_f} :catch_18

    :try_start_10
    invoke-virtual {v15}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v3

    invoke-static {v3}, LX/019I;->A0J(Ljava/lang/Object;)V

    move/from16 v1, v17

    invoke-static {v3, v14, v1}, LX/04oL;->A08(Landroid/content/Context;ZZ)Ljava/lang/String;

    move-result-object v1

    new-instance v3, Ljava/io/File;

    invoke-direct {v3, v1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    new-instance v1, LX/0AQ7;

    invoke-direct {v1}, LX/0AQ7;-><init>()V

    iput-object v3, v1, LX/0AQ7;->A05:Ljava/io/File;

    invoke-static {v4}, LX/019I;->A0Z(Ljava/lang/Object;)V

    invoke-virtual {v1, v15, v13, v4}, LX/0AQ7;->A02(Landroid/content/Context;Landroid/content/Intent;Landroid/net/Uri;)V

    invoke-virtual {v1}, LX/0AQ7;->A01()LX/0AQt;

    sget-object v1, LX/01oo;->A01:LX/00qt;

    invoke-interface {v1, v12}, LX/00qt;->ETV(I)Z

    move-result v1

    if-eqz v1, :cond_10

    invoke-virtual {v3}, Ljava/io/File;->getPath()Ljava/lang/String;
    :try_end_10
    .catch Ljava/io/IOException; {:try_start_10 .. :try_end_10} :catch_8
    .catch Ljava/lang/SecurityException; {:try_start_10 .. :try_end_10} :catch_7
    .catch Ljava/lang/IllegalArgumentException; {:try_start_10 .. :try_end_10} :catch_18
    .catch Ljava/io/IOException; {:try_start_10 .. :try_end_10} :catch_18
    .catch Ljava/lang/SecurityException; {:try_start_10 .. :try_end_10} :catch_18

    :cond_10
    :try_start_11
    invoke-virtual {v7, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_6

    :catch_7
    move-exception v3

    const-string v1, "Failed to copy non-burned-in video (SecurityException)"

    invoke-static {v5, v1, v3}, LX/01oo;->A0E(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_6

    :catch_8
    move-exception v3

    const-string v1, "Failed to copy non-burned-in video (IOException)"

    invoke-static {v5, v1, v3}, LX/01oo;->A0E(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_6

    :cond_11
    sget-object v7, LX/018G;->A00:LX/018G;

    :cond_12
    const-string v1, "cutout_mask_asset_uris"

    invoke-virtual {v13, v1}, Landroid/content/Intent;->getParcelableArrayListExtra(Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object v1

    if-eqz v1, :cond_14

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->size()I

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v6

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v18

    :goto_7
    invoke-interface/range {v18 .. v18}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_15

    invoke-interface/range {v18 .. v18}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroid/net/Uri;
    :try_end_11
    .catch Ljava/lang/IllegalArgumentException; {:try_start_11 .. :try_end_11} :catch_18
    .catch Ljava/io/IOException; {:try_start_11 .. :try_end_11} :catch_18
    .catch Ljava/lang/SecurityException; {:try_start_11 .. :try_end_11} :catch_18

    :try_start_12
    invoke-virtual {v15}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v3

    invoke-static {v3}, LX/019I;->A0J(Ljava/lang/Object;)V

    move/from16 v1, v17

    invoke-static {v3, v14, v1}, LX/04oL;->A08(Landroid/content/Context;ZZ)Ljava/lang/String;

    move-result-object v1

    new-instance v3, Ljava/io/File;

    invoke-direct {v3, v1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    new-instance v1, LX/0AQ7;

    invoke-direct {v1}, LX/0AQ7;-><init>()V

    iput-object v3, v1, LX/0AQ7;->A05:Ljava/io/File;

    invoke-static {v4}, LX/019I;->A0Z(Ljava/lang/Object;)V

    invoke-virtual {v1, v15, v13, v4}, LX/0AQ7;->A02(Landroid/content/Context;Landroid/content/Intent;Landroid/net/Uri;)V

    invoke-virtual {v1}, LX/0AQ7;->A01()LX/0AQt;

    sget-object v1, LX/01oo;->A01:LX/00qt;

    invoke-interface {v1, v12}, LX/00qt;->ETV(I)Z

    move-result v1

    if-eqz v1, :cond_13

    invoke-virtual {v3}, Ljava/io/File;->getPath()Ljava/lang/String;
    :try_end_12
    .catch Ljava/io/IOException; {:try_start_12 .. :try_end_12} :catch_a
    .catch Ljava/lang/SecurityException; {:try_start_12 .. :try_end_12} :catch_9
    .catch Ljava/lang/IllegalArgumentException; {:try_start_12 .. :try_end_12} :catch_18
    .catch Ljava/io/IOException; {:try_start_12 .. :try_end_12} :catch_18
    .catch Ljava/lang/SecurityException; {:try_start_12 .. :try_end_12} :catch_18

    :cond_13
    :try_start_13
    invoke-virtual {v6, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_7

    :catch_9
    move-exception v3

    const-string v1, "Failed to copy cutout mask (SecurityException)"

    invoke-static {v5, v1, v3}, LX/01oo;->A0E(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_7

    :catch_a
    move-exception v3

    const-string v1, "Failed to copy cutout mask (IOException)"

    invoke-static {v5, v1, v3}, LX/01oo;->A0E(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_7

    :cond_14
    sget-object v6, LX/018G;->A00:LX/018G;

    :cond_15
    invoke-static {v11}, Lcom/instagram/creation/drafts/asset/ClipsDraftAssetRepository;->A00(Lcom/instagram/common/session/UserSession;)Lcom/instagram/creation/drafts/asset/ClipsDraftAssetRepository;

    move-result-object v3

    if-eqz v20, :cond_17

    iput-object v10, v0, LX/0J5C;->A0D:Ljava/lang/Object;

    iput-object v2, v0, LX/0J5C;->A03:Ljava/lang/Object;

    invoke-static {v9, v7, v6, v3, v0}, LX/0J5C;->A00(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/0J5C;)V

    move/from16 v1, v17

    iput v1, v0, LX/0J5C;->A00:I

    move-object/from16 v1, v20

    invoke-virtual {v3, v1, v0}, Lcom/instagram/creation/drafts/asset/ClipsDraftAssetRepository;->A0T(Ljava/io/File;LX/0NAF;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v8, :cond_16

    return-object v8

    :goto_8
    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_16
    check-cast v1, Lcom/instagram/unifieddatamodel/clipsdraftasset/ClipsDraftAsset;

    goto :goto_9

    :cond_17
    const/4 v1, 0x0

    :goto_9
    if-eqz v1, :cond_18

    goto :goto_a

    :cond_18
    const/4 v11, 0x0

    goto :goto_b

    :goto_a
    invoke-virtual {v3, v1}, Lcom/instagram/creation/drafts/asset/ClipsDraftAssetRepository;->A0W(Lcom/instagram/unifieddatamodel/clipsdraftasset/ClipsDraftAsset;)Ljava/lang/String;

    move-result-object v11

    :goto_b
    iget-object v5, v0, LX/0J5C;->A0C:Ljava/lang/Object;

    check-cast v5, Lcom/instagram/common/session/UserSession;

    invoke-static {v5}, LX/0SWH;->A00(Lcom/instagram/common/session/UserSession;)LX/0SWH;

    move-result-object v3

    iget-object v14, v3, LX/0SWH;->A03:LX/07ke;

    iget-wide v3, v3, LX/0SWH;->A00:J

    const/16 v19, 0x0

    const-string v13, "basel_file_copied"

    invoke-virtual {v14, v3, v4, v13}, LX/07ke;->A0F(JLjava/lang/String;)V

    invoke-static {v5}, Lcom/instagram/creation/drafts/data/datasource/factory/ClipsCreationDraftStore;->A00(Lcom/instagram/common/session/UserSession;)Lcom/instagram/creation/drafts/data/datasource/factory/ClipsCreationDraftStore;

    move-result-object v18

    iget-object v4, v0, LX/0J5C;->A0G:Ljava/lang/Object;

    check-cast v4, LX/03G6;

    iget-object v13, v4, LX/03G6;->A0x:Ljava/lang/String;

    move-object/from16 v3, v18

    invoke-virtual {v3, v13}, Lcom/instagram/creation/drafts/data/datasource/factory/ClipsCreationDraftStore;->A02(Ljava/lang/String;)LX/017L;

    move-result-object v3

    iget-object v14, v3, LX/017L;->A00:Ljava/lang/Object;

    check-cast v14, LX/03G6;

    if-eqz v14, :cond_19

    const/4 v15, 0x0

    new-instance v13, LX/0R8T;

    invoke-direct {v13, v5}, LX/0R8T;-><init>(Lcom/instagram/common/session/UserSession;)V

    iget-object v3, v4, LX/03G6;->A1j:Ljava/util/List;

    invoke-virtual {v13, v3}, LX/0R8T;->A0F(Ljava/util/List;)V

    iget-object v3, v4, LX/03G6;->A1i:Ljava/util/List;

    invoke-static {v3}, LX/0R8U;->A00(Ljava/lang/Object;)LX/0R8U;

    move-result-object v3

    iput-object v3, v13, LX/0R8T;->A1Q:LX/0R8X;

    iget-object v3, v4, LX/03G6;->A0H:LX/049O;

    invoke-static {v3}, LX/0R8U;->A00(Ljava/lang/Object;)LX/0R8U;

    move-result-object v3

    iput-object v3, v13, LX/0R8T;->A19:LX/0R8X;

    iget-object v3, v4, LX/03G6;->A1X:Ljava/util/List;

    invoke-virtual {v13, v3}, LX/0R8T;->A0E(Ljava/util/List;)V

    iget-object v3, v4, LX/03G6;->A1U:Ljava/util/List;

    invoke-virtual {v13, v3}, LX/0R8T;->A0D(Ljava/util/List;)V

    iget-object v3, v4, LX/03G6;->A0S:Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;

    invoke-virtual {v13, v3}, LX/0R8T;->A08(Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;)V

    iget-object v3, v4, LX/03G6;->A1Y:Ljava/util/List;

    invoke-static {v3}, LX/0R8U;->A00(Ljava/lang/Object;)LX/0R8U;

    move-result-object v3

    iput-object v3, v13, LX/0R8T;->A1K:LX/0R8X;

    iget-object v3, v4, LX/03G6;->A1g:Ljava/util/List;

    invoke-static {v3}, LX/0R8U;->A00(Ljava/lang/Object;)LX/0R8U;

    move-result-object v3

    iput-object v3, v13, LX/0R8T;->A1E:LX/0R8X;

    iget v3, v4, LX/03G6;->A00:I

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-static {v3}, LX/0R8U;->A00(Ljava/lang/Object;)LX/0R8U;

    move-result-object v3

    iput-object v3, v13, LX/0R8T;->A0w:LX/0R8X;

    iget-object v3, v4, LX/03G6;->A1F:Ljava/lang/String;

    invoke-static {v3}, LX/0R8U;->A00(Ljava/lang/Object;)LX/0R8U;

    move-result-object v3

    iput-object v3, v13, LX/0R8T;->A13:LX/0R8X;

    iget-object v3, v4, LX/03G6;->A0Q:LX/0asS;

    invoke-static {v3}, LX/0R8U;->A00(Ljava/lang/Object;)LX/0R8U;

    move-result-object v3

    iput-object v3, v13, LX/0R8T;->A0N:LX/0R8X;

    iget-boolean v3, v4, LX/03G6;->A1v:Z

    invoke-static {v3}, LX/0R8U;->A01(Z)LX/0R8U;

    move-result-object v3

    iput-object v3, v13, LX/0R8T;->A0j:LX/0R8X;

    iget-object v3, v4, LX/03G6;->A1Z:Ljava/util/List;

    invoke-static {v3}, LX/0R8U;->A00(Ljava/lang/Object;)LX/0R8U;

    move-result-object v3

    iput-object v3, v13, LX/0R8T;->A02:LX/0R8X;

    iget-object v3, v4, LX/03G6;->A0F:Lcom/instagram/creation/base/cropinfo/CropInfo;

    invoke-static {v3}, LX/0R8U;->A00(Ljava/lang/Object;)LX/0R8U;

    move-result-object v3

    iput-object v3, v13, LX/0R8T;->A1O:LX/0R8X;

    iget-object v3, v4, LX/03G6;->A0J:LX/0Y7m;

    invoke-virtual {v13, v3}, LX/0R8T;->A07(LX/0Y7m;)V

    iget-object v3, v4, LX/03G6;->A0V:LX/0R7R;

    invoke-static {v3, v15}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v3}, LX/0R8U;->A00(Ljava/lang/Object;)LX/0R8U;

    move-result-object v3

    iput-object v3, v13, LX/0R8T;->A0M:LX/0R8X;

    iget-object v3, v4, LX/03G6;->A1b:Ljava/util/List;

    invoke-static {v3}, LX/0R8U;->A00(Ljava/lang/Object;)LX/0R8U;

    move-result-object v3

    iput-object v3, v13, LX/0R8T;->A06:LX/0R8X;

    iget-object v3, v4, LX/03G6;->A1a:Ljava/util/List;

    invoke-static {v3}, LX/0R8U;->A00(Ljava/lang/Object;)LX/0R8U;

    move-result-object v3

    iput-object v3, v13, LX/0R8T;->A05:LX/0R8X;

    iget-object v3, v4, LX/03G6;->A0h:Lcom/instagram/unifieddatamodel/reframeitemmetadata/ReframeItemMetadata;

    invoke-static {v3}, LX/0R8U;->A00(Ljava/lang/Object;)LX/0R8U;

    move-result-object v3

    iput-object v3, v13, LX/0R8T;->A1B:LX/0R8X;

    iget-object v3, v4, LX/03G6;->A0Z:LX/09to;

    invoke-static {v3}, LX/0R8U;->A00(Ljava/lang/Object;)LX/0R8U;

    move-result-object v3

    iput-object v3, v13, LX/0R8T;->A17:LX/0R8X;

    invoke-static {v15}, LX/0R8U;->A01(Z)LX/0R8U;

    move-result-object v3

    iput-object v3, v13, LX/0R8T;->A0g:LX/0R8X;

    invoke-virtual {v13, v14}, LX/0R8T;->A03(LX/03G6;)LX/03G6;

    move-result-object v4

    :cond_19
    sget-object v26, LX/0bj7;->A00:LX/0bj7;

    iget-object v13, v0, LX/0J5C;->A01:Ljava/lang/Object;

    check-cast v13, Landroid/app/Activity;

    iput-object v10, v0, LX/0J5C;->A0D:Ljava/lang/Object;

    iput-object v2, v0, LX/0J5C;->A03:Ljava/lang/Object;

    move-object/from16 v3, v19

    invoke-static {v9, v7, v6, v3, v0}, LX/0J5C;->A00(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/0J5C;)V

    iput-object v11, v0, LX/0J5C;->A0F:Ljava/lang/Object;

    move-object/from16 v3, v18

    iput-object v3, v0, LX/0J5C;->A0E:Ljava/lang/Object;

    move/from16 v3, v16

    iput v3, v0, LX/0J5C;->A00:I

    move-object/from16 v22, v13

    move-object/from16 v23, v5

    move-object/from16 v24, v4

    move-object/from16 v25, v1

    move-object/from16 v27, v10

    move-object/from16 v28, v0

    invoke-static/range {v22 .. v28}, LX/0bj7;->A02(Landroid/app/Activity;Lcom/instagram/common/session/UserSession;LX/03G6;Lcom/instagram/unifieddatamodel/clipsdraftasset/ClipsDraftAsset;LX/0bj7;Ljava/io/File;LX/0NAF;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v8, :cond_1a

    return-object v8

    :goto_c
    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_1a
    move-object v5, v1

    check-cast v5, LX/03G6;

    iget-object v14, v0, LX/0J5C;->A01:Ljava/lang/Object;

    check-cast v14, Landroidx/core/app/ComponentActivity;

    invoke-static {v14}, Landroidx/loader/app/LoaderManager;->A00(LX/000X;)LX/00rd;

    move-result-object v19

    iget-object v13, v0, LX/0J5C;->A0C:Ljava/lang/Object;

    check-cast v13, Lcom/instagram/common/session/UserSession;

    const/4 v15, 0x0

    const/16 v1, 0x1e

    new-instance v4, LX/0M6m;

    invoke-direct {v4, v1}, LX/0M6m;-><init>(I)V

    new-instance v3, Lcom/instagram/creation/sharesheet/helper/ClipsDraftPendingMediaHelper;

    move-object/from16 v1, v19

    invoke-direct {v3, v14, v1, v13, v4}, Lcom/instagram/creation/sharesheet/helper/ClipsDraftPendingMediaHelper;-><init>(Landroid/content/Context;Landroidx/loader/app/LoaderManager;Lcom/instagram/common/session/UserSession;Lkotlin/jvm/functions/Function0;)V

    iput-object v10, v0, LX/0J5C;->A0D:Ljava/lang/Object;

    iput-object v2, v0, LX/0J5C;->A03:Ljava/lang/Object;

    invoke-static {v9, v7, v6, v15, v0}, LX/0J5C;->A00(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/0J5C;)V

    iput-object v11, v0, LX/0J5C;->A0F:Ljava/lang/Object;

    move-object/from16 v1, v18

    iput-object v1, v0, LX/0J5C;->A0E:Ljava/lang/Object;

    iput-object v5, v0, LX/0J5C;->A02:Ljava/lang/Object;

    iput v12, v0, LX/0J5C;->A00:I

    invoke-static {v0}, LX/0C3B;->A0y(LX/0NAF;)LX/02Li;

    move-result-object v4

    new-instance v1, LX/0elv;

    invoke-direct {v1, v4}, LX/0elv;-><init>(LX/0NAF;)V

    invoke-virtual {v3, v1, v5}, Lcom/instagram/creation/sharesheet/helper/ClipsDraftPendingMediaHelper;->A03(LX/0kcJ;LX/03G6;)V

    invoke-virtual {v4}, LX/02Li;->A00()Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v8, :cond_1b

    return-object v8

    :goto_d
    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_1b
    check-cast v1, LX/0LP1;

    instance-of v3, v1, LX/03si;

    if-eqz v3, :cond_4d

    check-cast v1, LX/03si;

    iget-object v1, v1, LX/03si;->A00:Ljava/lang/Object;

    check-cast v1, LX/05iG;

    iget-object v3, v0, LX/0J5C;->A0C:Ljava/lang/Object;

    move-object/from16 v19, v3

    check-cast v19, Lcom/instagram/common/session/UserSession;

    iget-object v8, v0, LX/0J5C;->A0A:Ljava/lang/Object;

    check-cast v8, Landroid/content/Intent;

    const-string v3, "export_session_id"

    invoke-virtual {v8, v3}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v12

    if-nez v12, :cond_1c

    const-string v12, ""

    :cond_1c
    const-string v4, "is_pass_through_creation"

    const/16 v27, 0x0

    move/from16 v3, v27

    invoke-virtual {v8, v4, v3}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result v13

    invoke-static {v10}, LX/0C37;->A13(Ljava/io/File;)Ljava/lang/String;

    move-result-object v10

    sget-object v4, Lcom/instagram/basel/mainactivity/util/PendingMediaUtil;->A00:Lcom/instagram/basel/mainactivity/util/PendingMediaUtil;

    move-object/from16 v3, v19

    invoke-virtual {v4, v3, v1, v5, v13}, Lcom/instagram/basel/mainactivity/util/PendingMediaUtil;->A00(Lcom/instagram/common/session/UserSession;LX/05iG;LX/03G6;Z)V

    iget-object v3, v5, LX/03G6;->A1J:Ljava/lang/String;

    if-eqz v3, :cond_50

    iput-object v3, v1, LX/05iG;->A4l:Ljava/lang/String;

    invoke-static {}, LX/0252;->A0x()Ljava/lang/String;

    move-result-object v3

    iput-object v3, v1, LX/05iG;->A5E:Ljava/lang/String;

    invoke-virtual {v1}, LX/05iG;->A0U()V

    iput-object v12, v1, LX/05iG;->A4U:Ljava/lang/String;

    invoke-virtual {v1, v10}, LX/05iG;->A0i(Ljava/lang/String;)V

    iput-object v11, v1, LX/05iG;->A4k:Ljava/lang/String;

    move/from16 v3, v27

    iput-boolean v3, v1, LX/05iG;->A6d:Z

    invoke-static/range {v19 .. v19}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v10

    const-wide v3, 0x81083500012cc7L

    invoke-static {v10, v3, v4}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v3

    if-eqz v3, :cond_1d

    sget-object v10, LX/0008;->A00:Ljava/lang/Integer;

    const/4 v4, 0x0

    new-instance v3, LX/08Ko;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v4, v3, LX/08Ko;->A01:Ljava/lang/Long;

    iput-object v4, v3, LX/08Ko;->A02:Ljava/lang/Long;

    iput-object v10, v3, LX/08Ko;->A00:Ljava/lang/Integer;

    iput-object v3, v1, LX/05iG;->A16:LX/08Ko;

    :cond_1d
    iget-object v4, v1, LX/05iG;->A1D:Lcom/instagram/pendingmedia/model/BaselParams;

    iget-object v3, v0, LX/0J5C;->A0G:Ljava/lang/Object;

    check-cast v3, LX/03G6;

    iget-object v3, v3, LX/03G6;->A0v:Ljava/lang/String;

    const v38, 0x37fffff

    const/16 v20, 0x0

    move-object/from16 v28, v4

    move-object/from16 v29, v20

    move-object/from16 v30, v20

    move-object/from16 v31, v20

    move-object/from16 v32, v3

    move-object/from16 v33, v20

    move-object/from16 v34, v20

    move-object/from16 v35, v20

    move-object/from16 v36, v20

    move-object/from16 v37, v20

    invoke-static/range {v28 .. v38}, Lcom/instagram/pendingmedia/model/BaselParams;->A00(Lcom/instagram/pendingmedia/model/BaselParams;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;I)Lcom/instagram/pendingmedia/model/BaselParams;

    move-result-object v3

    iput-object v3, v1, LX/05iG;->A1D:Lcom/instagram/pendingmedia/model/BaselParams;

    invoke-interface {v9}, Ljava/util/List;->size()I

    invoke-interface {v7}, Ljava/util/List;->size()I

    invoke-interface {v9}, Ljava/util/List;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_1e

    invoke-interface {v7}, Ljava/util/List;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_1e

    invoke-interface {v6}, Ljava/util/List;->isEmpty()Z

    move-result v3

    if-nez v3, :cond_22

    :cond_1e
    iget-object v4, v1, LX/05iG;->A1D:Lcom/instagram/pendingmedia/model/BaselParams;

    invoke-static {v9}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface {v9}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :goto_e
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_1f

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/io/File;

    invoke-virtual {v9}, Ljava/io/File;->getPath()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v3, v9}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_e

    :cond_1f
    invoke-static {v7}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v9

    invoke-interface {v7}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :goto_f
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_20

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/io/File;

    invoke-virtual {v7}, Ljava/io/File;->getPath()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v9, v7}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_f

    :cond_20
    invoke-static {v6}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v7

    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :goto_10
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_21

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/io/File;

    invoke-virtual {v6}, Ljava/io/File;->getPath()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v7, v6}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_10

    :cond_21
    const v38, 0x3fff8ff

    move-object/from16 v28, v4

    move-object/from16 v32, v20

    move-object/from16 v33, v3

    move-object/from16 v34, v9

    move-object/from16 v35, v7

    invoke-static/range {v28 .. v38}, Lcom/instagram/pendingmedia/model/BaselParams;->A00(Lcom/instagram/pendingmedia/model/BaselParams;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;I)Lcom/instagram/pendingmedia/model/BaselParams;

    move-result-object v3

    iput-object v3, v1, LX/05iG;->A1D:Lcom/instagram/pendingmedia/model/BaselParams;

    :cond_22
    sget-object v3, LX/0ZVn;->A00:LX/019u;

    iget-object v3, v0, LX/0J5C;->A01:Ljava/lang/Object;

    move-object/from16 v28, v3

    check-cast v28, Landroid/content/Context;

    move-object/from16 v4, v28

    move/from16 v3, v27

    invoke-static {v4, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const-string v4, "audio_stem_uris"

    const-class v3, Landroid/net/Uri;

    invoke-static {v8, v3, v4}, LX/00Lv;->A02(Landroid/content/Intent;Ljava/lang/Class;Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object v10

    const-string v3, "audio_stem_desc"

    invoke-virtual {v8, v3}, Landroid/content/Intent;->getStringArrayListExtra(Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object v9

    if-eqz v10, :cond_23

    invoke-virtual {v10}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_31

    :cond_23
    if-eqz v9, :cond_24

    invoke-virtual {v9}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_31

    :cond_24
    :goto_11
    iget-object v3, v5, LX/03G6;->A0H:LX/049O;

    move-object/from16 v26, v3

    if-eqz v3, :cond_45

    iget-object v3, v3, LX/049O;->A03:LX/06R2;

    if-eqz v3, :cond_45

    iget-object v4, v3, LX/06R2;->A08:LX/06QR;

    if-eqz v4, :cond_45

    iget v3, v4, LX/06QR;->A02:I

    move/from16 v44, v3

    iget v3, v4, LX/06QR;->A01:I

    move/from16 v43, v3

    new-instance v25, Landroid/util/SparseArray;

    invoke-direct/range {v25 .. v25}, Landroid/util/SparseArray;-><init>()V

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v24

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v23

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v22

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v21

    iget-object v3, v5, LX/03G6;->A1X:Ljava/util/List;

    const/16 v42, 0x0

    if-eqz v3, :cond_3d

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v15

    :cond_25
    :goto_12
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_3d

    invoke-interface {v15}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0kjP;

    instance-of v3, v4, LX/0nc7;

    if-nez v3, :cond_26

    instance-of v3, v4, LX/0nZa;

    if-eqz v3, :cond_27

    move-object v3, v4

    check-cast v3, LX/0nZa;

    iget-boolean v3, v3, LX/0nZa;->A0C:Z

    if-eqz v3, :cond_27

    :cond_26
    invoke-interface {v4}, LX/0kjP;->Bjq()LX/0jFI;

    move-result-object v3

    if-eqz v3, :cond_27

    iget-boolean v6, v3, LX/0jFI;->A0P:Z

    move/from16 v3, v17

    if-ne v6, v3, :cond_27

    goto :goto_12
    :try_end_13
    .catch Ljava/lang/IllegalArgumentException; {:try_start_13 .. :try_end_13} :catch_18
    .catch Ljava/io/IOException; {:try_start_13 .. :try_end_13} :catch_18
    .catch Ljava/lang/SecurityException; {:try_start_13 .. :try_end_13} :catch_18

    :cond_27
    :try_start_14
    move-object/from16 v3, v19

    invoke-static {v3, v4}, LX/0V7v;->A00(Lcom/instagram/common/session/UserSession;LX/0kjP;)LX/03XC;

    move-result-object v7

    if-eqz v7, :cond_25

    invoke-virtual {v7}, LX/03XC;->A00()LX/0QJh;

    move-result-object v6

    move-object/from16 v3, v25

    invoke-static {v3, v6, v4}, LX/0V7v;->A07(Landroid/util/SparseArray;LX/0QJh;LX/0kjP;)V

    invoke-static {v4}, LX/0lv1;->A02(LX/0kjP;)LX/0Fvq;

    move-result-object v3

    if-eqz v3, :cond_25

    invoke-virtual {v7}, LX/03XC;->A00()LX/0QJh;

    move-result-object v35

    const/16 v6, 0x4d2

    invoke-static {v6}, LX/01qi;->A01(I)Ljava/lang/Object;

    move-result-object v29

    check-cast v29, LX/0DnA;
    :try_end_14
    .catch Ljava/lang/Exception; {:try_start_14 .. :try_end_14} :catch_15
    .catch Ljava/lang/IllegalArgumentException; {:try_start_14 .. :try_end_14} :catch_18
    .catch Ljava/io/IOException; {:try_start_14 .. :try_end_14} :catch_18
    .catch Ljava/lang/SecurityException; {:try_start_14 .. :try_end_14} :catch_18

    :try_start_15
    const-string v38, "basel"
    :try_end_15
    .catch Ljava/lang/Exception; {:try_start_15 .. :try_end_15} :catch_14
    .catch Ljava/lang/IllegalArgumentException; {:try_start_15 .. :try_end_15} :catch_18
    .catch Ljava/io/IOException; {:try_start_15 .. :try_end_15} :catch_18
    .catch Ljava/lang/SecurityException; {:try_start_15 .. :try_end_15} :catch_18

    :try_start_16
    invoke-static/range {v44 .. v44}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v36

    invoke-static/range {v43 .. v43}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v37
    :try_end_16
    .catch Ljava/lang/Exception; {:try_start_16 .. :try_end_16} :catch_13
    .catch Ljava/lang/IllegalArgumentException; {:try_start_16 .. :try_end_16} :catch_18
    .catch Ljava/io/IOException; {:try_start_16 .. :try_end_16} :catch_18
    .catch Ljava/lang/SecurityException; {:try_start_16 .. :try_end_16} :catch_18

    :try_start_17
    const-string v39, ""

    move-object/from16 v30, v28

    move-object/from16 v31, v19

    move-object/from16 v32, v20

    move-object/from16 v33, v20

    move-object/from16 v34, v20

    move/from16 v40, v27

    move/from16 v41, v27

    invoke-virtual/range {v29 .. v41}, LX/0DnA;->A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0SUt;LX/0SUt;LX/0HlT;LX/0QJh;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;ZZ)Landroid/graphics/drawable/Drawable;

    move-result-object v6

    const/16 v7, 0x4a8

    invoke-static {v7}, LX/01qi;->A01(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/0IRL;
    :try_end_17
    .catch Ljava/lang/Exception; {:try_start_17 .. :try_end_17} :catch_12
    .catch Ljava/lang/IllegalArgumentException; {:try_start_17 .. :try_end_17} :catch_18
    .catch Ljava/io/IOException; {:try_start_17 .. :try_end_17} :catch_18
    .catch Ljava/lang/SecurityException; {:try_start_17 .. :try_end_17} :catch_18

    :try_start_18
    move-object v8, v6

    move-object/from16 v9, v20

    move-object v10, v3

    move-object v11, v9

    move/from16 v12, v44

    move/from16 v13, v43

    invoke-virtual/range {v7 .. v13}, LX/0IRL;->A0F(Landroid/graphics/drawable/Drawable;LX/07dm;LX/0Fvq;Ljava/util/Set;II)Lcom/instagram/reels/interactive/Interactive;

    move-result-object v8

    if-eqz v8, :cond_28

    move-object/from16 v7, v24

    invoke-virtual {v7, v8}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_28
    instance-of v7, v6, LX/0FoY;

    if-eqz v7, :cond_25

    check-cast v6, LX/0FoY;

    if-eqz v6, :cond_25

    iget-object v7, v1, LX/05iG;->A1D:Lcom/instagram/pendingmedia/model/BaselParams;

    iget-object v7, v7, Lcom/instagram/pendingmedia/model/BaselParams;->A01:Lcom/instagram/api/schemas/BaselVideoCompositionModelImpl;

    if-eqz v7, :cond_30
    :try_end_18
    .catch Ljava/lang/Exception; {:try_start_18 .. :try_end_18} :catch_11
    .catch Ljava/lang/IllegalArgumentException; {:try_start_18 .. :try_end_18} :catch_18
    .catch Ljava/io/IOException; {:try_start_18 .. :try_end_18} :catch_18
    .catch Ljava/lang/SecurityException; {:try_start_18 .. :try_end_18} :catch_18

    :try_start_19
    iget v9, v3, LX/0Fvq;->A0B:I

    if-gtz v9, :cond_29

    iget-object v7, v6, LX/0FoY;->A0G:Landroid/graphics/drawable/Drawable;

    invoke-virtual {v7}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    move-result v9

    :cond_29
    iget v7, v3, LX/0Fvq;->A08:I

    move v14, v7

    if-gtz v7, :cond_2a

    iget-object v7, v6, LX/0FoY;->A0G:Landroid/graphics/drawable/Drawable;

    invoke-virtual {v7}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    move-result v14

    :cond_2a
    iget-object v7, v6, LX/0FoY;->A06:Ljava/lang/Integer;

    move-object/from16 v36, v7
    :try_end_19
    .catch Ljava/lang/Exception; {:try_start_19 .. :try_end_19} :catch_d
    .catch Ljava/lang/IllegalArgumentException; {:try_start_19 .. :try_end_19} :catch_18
    .catch Ljava/io/IOException; {:try_start_19 .. :try_end_19} :catch_18
    .catch Ljava/lang/SecurityException; {:try_start_19 .. :try_end_19} :catch_18

    :try_start_1a
    iget v7, v3, LX/0Fvq;->A04:F

    float-to-double v7, v7

    int-to-double v10, v12

    div-double/2addr v7, v10

    invoke-static {v7, v8}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v31

    iget v7, v3, LX/0Fvq;->A05:F

    float-to-double v7, v7

    int-to-double v12, v13

    div-double/2addr v7, v12

    invoke-static {v7, v8}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v32

    int-to-double v7, v9

    div-double/2addr v7, v10

    invoke-static {v7, v8}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v35

    int-to-double v7, v14

    div-double/2addr v7, v12

    invoke-static {v7, v8}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v30

    iget v7, v3, LX/0Fvq;->A06:F

    float-to-double v7, v7

    invoke-static {v7, v8}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v33

    iget v7, v3, LX/0Fvq;->A07:F

    float-to-double v7, v7

    invoke-static {v7, v8}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v34

    iget v7, v3, LX/0Fvq;->A0C:I

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v37

    new-instance v14, Lcom/instagram/api/schemas/BaselTransformInfoImpl;

    move-object/from16 v29, v14

    invoke-direct/range {v29 .. v37}, Lcom/instagram/api/schemas/BaselTransformInfoImpl;-><init>(Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Integer;Ljava/lang/Integer;)V
    :try_end_1a
    .catch Ljava/lang/Exception; {:try_start_1a .. :try_end_1a} :catch_c
    .catch Ljava/lang/IllegalArgumentException; {:try_start_1a .. :try_end_1a} :catch_18
    .catch Ljava/io/IOException; {:try_start_1a .. :try_end_1a} :catch_18
    .catch Ljava/lang/SecurityException; {:try_start_1a .. :try_end_1a} :catch_18

    :try_start_1b
    instance-of v7, v4, LX/0ncS;

    const/4 v8, 0x0

    if-eqz v7, :cond_30

    move-object v10, v4

    check-cast v10, LX/0ncS;

    if-eqz v10, :cond_30

    iget-object v9, v10, LX/0ncS;->A0G:Ljava/lang/String;

    move/from16 v7, v27

    invoke-static {v9, v7}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const-string v7, "ems:"

    invoke-static {v7, v9}, LX/01rl;->A0H(Ljava/lang/CharSequence;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v9, v7}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v7

    if-eqz v7, :cond_30

    invoke-virtual {v11}, Ljava/lang/String;->length()I

    move-result v7

    if-lez v7, :cond_30

    iget-object v9, v10, LX/0ncS;->A0V:Ljava/util/List;

    if-eqz v9, :cond_2d

    iget v7, v10, LX/0ncS;->A00:I

    invoke-static {v9, v7}, LX/09Nn;->A1J(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/0l03;

    if-nez v7, :cond_2b

    invoke-static {v9}, LX/09Nn;->A1C(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/0l03;

    :cond_2b
    :goto_13
    sget-object v10, LX/0Wqv;->A03:LX/0Wqv;

    if-eqz v7, :cond_2c

    iget v7, v7, LX/0l03;->A02:F

    float-to-double v7, v7

    invoke-static {v7, v8}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v8

    :cond_2c
    new-instance v9, Lcom/instagram/api/schemas/BaselStickerInfoImpl;

    invoke-direct {v9, v10, v8, v11}, Lcom/instagram/api/schemas/BaselStickerInfoImpl;-><init>(LX/0Wqv;Ljava/lang/Double;Ljava/lang/String;)V

    const/4 v11, 0x0

    invoke-interface {v4}, LX/0kjP;->Bjq()LX/0jFI;

    move-result-object v7

    if-eqz v7, :cond_2e

    iget-boolean v8, v7, LX/0jFI;->A0P:Z

    move/from16 v7, v17

    if-ne v8, v7, :cond_2e

    goto :goto_14

    :cond_2d
    move-object v7, v8

    goto :goto_13

    :cond_2e
    invoke-interface {v4}, LX/0kjP;->CKU()Ljava/util/List;

    move-result-object v7

    invoke-interface {v7}, Ljava/util/List;->isEmpty()Z

    move-result v7

    if-eqz v7, :cond_30

    invoke-interface {v4}, LX/0kjP;->Dis()LX/0atW;

    move-result-object v10

    if-eqz v10, :cond_30

    move-object/from16 v7, v19

    move/from16 v4, v27

    invoke-static {v7, v4}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v4

    const-wide v7, 0x81179200017da9L

    check-cast v4, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v4, v7, v8}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v4

    if-eqz v4, :cond_30

    iget v4, v10, LX/0atW;->A00:I

    int-to-double v12, v4

    iget v4, v10, LX/0atW;->A01:I

    int-to-double v7, v4

    new-instance v4, Lcom/instagram/api/schemas/BaselTimelineTrackInfoImpl;

    move-object/from16 v29, v4

    move/from16 v30, v27

    move-wide/from16 v31, v12

    move-wide/from16 v33, v7

    invoke-direct/range {v29 .. v34}, Lcom/instagram/api/schemas/BaselTimelineTrackInfoImpl;-><init>(IDD)V

    iget-object v7, v10, LX/0atW;->A06:Ljava/lang/Float;

    if-eqz v7, :cond_2f

    invoke-virtual {v7}, Ljava/lang/Number;->floatValue()F

    move-result v7

    float-to-double v7, v7

    invoke-static {v7, v8}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v11

    :cond_2f
    new-instance v7, Lcom/instagram/api/schemas/BaselStickerElementImpl;

    invoke-direct {v7, v9, v4, v14, v11}, Lcom/instagram/api/schemas/BaselStickerElementImpl;-><init>(Lcom/instagram/api/schemas/BaselStickerInfo;Lcom/instagram/api/schemas/BaselTimelineTrackInfo;Lcom/instagram/api/schemas/BaselTransformInfo;Ljava/lang/Double;)V
    :try_end_1b
    .catch Ljava/lang/Exception; {:try_start_1b .. :try_end_1b} :catch_d
    .catch Ljava/lang/IllegalArgumentException; {:try_start_1b .. :try_end_1b} :catch_18
    .catch Ljava/io/IOException; {:try_start_1b .. :try_end_1b} :catch_18
    .catch Ljava/lang/SecurityException; {:try_start_1b .. :try_end_1b} :catch_18

    :try_start_1c
    move-object/from16 v4, v21

    invoke-virtual {v4, v7}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_14
    :try_end_1c
    .catch Ljava/lang/Exception; {:try_start_1c .. :try_end_1c} :catch_b
    .catch Ljava/lang/IllegalArgumentException; {:try_start_1c .. :try_end_1c} :catch_18
    .catch Ljava/io/IOException; {:try_start_1c .. :try_end_1c} :catch_18
    .catch Ljava/lang/SecurityException; {:try_start_1c .. :try_end_1c} :catch_18

    :catch_b
    move-exception v3

    goto :goto_15

    :catch_c
    move-exception v3

    goto :goto_15

    :catch_d
    move-exception v3

    goto :goto_15

    :cond_30
    :goto_14
    :try_start_1d
    move-object/from16 v7, v28

    move-object v8, v6

    move-object v9, v3

    move/from16 v10, v44

    move/from16 v11, v43

    move/from16 v12, v27

    invoke-static/range {v7 .. v12}, LX/0On8;->A01(Landroid/content/Context;LX/0FoY;LX/0Fvq;IIZ)Lcom/instagram/creation/capture/quickcapture/sundial/timedstickers/metadata/TimedStickerDrawableMetadata;

    move-result-object v8

    if-eqz v8, :cond_25
    :try_end_1d
    .catch Ljava/lang/Exception; {:try_start_1d .. :try_end_1d} :catch_10
    .catch Ljava/lang/IllegalArgumentException; {:try_start_1d .. :try_end_1d} :catch_18
    .catch Ljava/io/IOException; {:try_start_1d .. :try_end_1d} :catch_18
    .catch Ljava/lang/SecurityException; {:try_start_1d .. :try_end_1d} :catch_18

    :try_start_1e
    move-object/from16 v4, v23

    invoke-virtual {v4, v8}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iget-object v4, v1, LX/05iG;->A1D:Lcom/instagram/pendingmedia/model/BaselParams;

    iget-object v4, v4, Lcom/instagram/pendingmedia/model/BaselParams;->A01:Lcom/instagram/api/schemas/BaselVideoCompositionModelImpl;

    if-eqz v4, :cond_25

    invoke-static {v7, v6, v8, v3, v10}, LX/0XqJ;->A00(Landroid/content/Context;LX/0FoY;Lcom/instagram/creation/capture/quickcapture/sundial/timedstickers/metadata/TimedStickerDrawableMetadata;LX/0Fvq;I)Lcom/instagram/api/schemas/BaselTextElementImpl;

    move-result-object v4

    if-eqz v4, :cond_25
    :try_end_1e
    .catch Ljava/lang/Exception; {:try_start_1e .. :try_end_1e} :catch_f
    .catch Ljava/lang/IllegalArgumentException; {:try_start_1e .. :try_end_1e} :catch_18
    .catch Ljava/io/IOException; {:try_start_1e .. :try_end_1e} :catch_18
    .catch Ljava/lang/SecurityException; {:try_start_1e .. :try_end_1e} :catch_18

    :try_start_1f
    move-object/from16 v3, v22

    invoke-virtual {v3, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto/16 :goto_12
    :try_end_1f
    .catch Ljava/lang/Exception; {:try_start_1f .. :try_end_1f} :catch_e
    .catch Ljava/lang/IllegalArgumentException; {:try_start_1f .. :try_end_1f} :catch_18
    .catch Ljava/io/IOException; {:try_start_1f .. :try_end_1f} :catch_18
    .catch Ljava/lang/SecurityException; {:try_start_1f .. :try_end_1f} :catch_18

    :catch_e
    move-exception v3

    goto :goto_15

    :catch_f
    move-exception v3

    goto :goto_15

    :catch_10
    move-exception v3

    goto :goto_15

    :catch_11
    move-exception v3

    goto :goto_15

    :catch_12
    move-exception v3

    goto :goto_15

    :catch_13
    move-exception v3

    goto :goto_15

    :catch_14
    move-exception v3

    goto :goto_15

    :catch_15
    move-exception v3

    :goto_15
    :try_start_20
    invoke-virtual {v3}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v6

    const-string v4, "Basel: Error while trying to generate stickers information from draft "

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v6

    const-string v4, "BaselFileReceiver"

    invoke-static {v4, v6}, LX/01oo;->A0B(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v3, LX/03T5;->A05:LX/03T5;

    invoke-static {v3, v4, v6}, LX/07Be;->A01(LX/03T5;Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_12

    :cond_31
    move-object/from16 v4, v19

    move/from16 v3, v27

    invoke-static {v4, v3}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v11

    const-wide v3, 0x81175200017d1fL

    check-cast v11, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v11, v3, v4}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v3

    if-eqz v3, :cond_24

    if-eqz v10, :cond_3c

    if-eqz v9, :cond_3b

    invoke-virtual {v10}, Ljava/util/AbstractCollection;->size()I

    move-result v4

    invoke-virtual {v9}, Ljava/util/AbstractCollection;->size()I

    move-result v3

    if-ne v4, v3, :cond_3b

    invoke-virtual {v10}, Ljava/util/AbstractCollection;->size()I

    move-result v3

    int-to-long v6, v3

    const-wide v3, 0x821752000223eeL

    invoke-interface {v11, v3, v4}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CRp(J)J

    move-result-wide v11

    cmp-long v3, v6, v11

    if-lez v3, :cond_32

    invoke-virtual {v10}, Ljava/util/AbstractCollection;->size()I

    goto/16 :goto_11

    :cond_32
    invoke-virtual {v9}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_33
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_34

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    move-object v4, v6

    check-cast v4, Ljava/lang/String;

    sget-object v3, LX/0ZVn;->A00:LX/019u;

    invoke-static {v4}, LX/019I;->A0Z(Ljava/lang/Object;)V

    invoke-virtual {v3, v4}, LX/019u;->A09(Ljava/lang/CharSequence;)Z

    move-result v3

    if-nez v3, :cond_33

    if-eqz v6, :cond_34

    goto/16 :goto_11

    :cond_34
    invoke-static {v10, v9}, LX/09Nn;->A1P(Ljava/lang/Iterable;Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v3

    invoke-virtual {v3}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_16
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_35

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    goto :goto_16

    :cond_35
    invoke-static {}, LX/04oL;->A03()Ljava/io/File;

    move-result-object v11

    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v6

    invoke-static {v10}, LX/018B;->A0C(Ljava/util/Collection;)LX/02be;

    move-result-object v3

    invoke-static {v3}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v7

    invoke-virtual {v3}, LX/05QA;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :goto_17
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_36

    move-object v3, v13

    check-cast v3, LX/018I;

    invoke-virtual {v3}, LX/018I;->A00()I

    move-result v12

    const-string v3, "edits_stem_"

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v3, "_"

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v12}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v3, ".mp4"

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v4

    new-instance v3, Ljava/io/File;

    invoke-direct {v3, v11, v4}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-virtual {v7, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_17
    :try_end_20
    .catch Ljava/lang/IllegalArgumentException; {:try_start_20 .. :try_end_20} :catch_18
    .catch Ljava/io/IOException; {:try_start_20 .. :try_end_20} :catch_18
    .catch Ljava/lang/SecurityException; {:try_start_20 .. :try_end_20} :catch_18

    :cond_36
    :try_start_21
    invoke-virtual {v10}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v15

    const/4 v6, 0x0

    :goto_18
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_39

    invoke-interface {v15}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    add-int/lit8 v14, v6, 0x1

    if-gez v6, :cond_37

    invoke-static {}, LX/018B;->A0E()V

    goto :goto_19

    :cond_37
    check-cast v11, Landroid/net/Uri;

    new-instance v10, LX/0AQ7;

    invoke-direct {v10}, LX/0AQ7;-><init>()V

    invoke-interface {v7, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/io/File;

    move/from16 v3, v27

    invoke-static {v4, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iput-object v4, v10, LX/0AQ7;->A05:Ljava/io/File;

    move-object/from16 v3, v28

    invoke-virtual {v10, v3, v8, v11}, LX/0AQ7;->A02(Landroid/content/Context;Landroid/content/Intent;Landroid/net/Uri;)V

    invoke-virtual {v10}, LX/0AQ7;->A01()LX/0AQt;

    invoke-interface {v7, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/io/File;

    invoke-virtual {v3}, Ljava/io/File;->length()J

    move-result-wide v12

    const-wide/16 v10, 0x0

    cmp-long v3, v12, v10

    if-eqz v3, :cond_38

    move v6, v14

    goto :goto_18
    :try_end_21
    .catch Ljava/lang/Exception; {:try_start_21 .. :try_end_21} :catch_16
    .catch Ljava/lang/IllegalArgumentException; {:try_start_21 .. :try_end_21} :catch_18
    .catch Ljava/io/IOException; {:try_start_21 .. :try_end_21} :catch_18
    .catch Ljava/lang/SecurityException; {:try_start_21 .. :try_end_21} :catch_18

    :goto_19
    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v3

    :try_start_22
    throw v3

    :cond_38
    invoke-static {}, LX/0020;->A0X()Ljava/lang/StringBuilder;

    move-result-object v4

    const-string v3, "empty stem "

    invoke-static {v3, v4, v6}, LX/0020;->A0V(Ljava/lang/String;Ljava/lang/StringBuilder;I)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, LX/021Q;->A0l(Ljava/lang/String;)Ljava/io/IOException;

    move-result-object v3

    throw v3
    :try_end_22
    .catch Ljava/lang/Exception; {:try_start_22 .. :try_end_22} :catch_16
    .catch Ljava/lang/IllegalArgumentException; {:try_start_22 .. :try_end_22} :catch_18
    .catch Ljava/io/IOException; {:try_start_22 .. :try_end_22} :catch_18
    .catch Ljava/lang/SecurityException; {:try_start_22 .. :try_end_22} :catch_18

    :cond_39
    :try_start_23
    iget-object v8, v1, LX/05iG;->A1D:Lcom/instagram/pendingmedia/model/BaselParams;

    invoke-static {v7}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v6

    invoke-interface {v7}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_1a
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_3a

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/io/File;

    invoke-virtual {v3}, Ljava/io/File;->getPath()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v6, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1a

    :cond_3a
    const v39, 0xffffff

    move-object/from16 v29, v8

    move-object/from16 v32, v20

    move-object/from16 v33, v20

    move-object/from16 v34, v20

    move-object/from16 v35, v20

    move-object/from16 v37, v6

    move-object/from16 v38, v9

    invoke-static/range {v29 .. v39}, Lcom/instagram/pendingmedia/model/BaselParams;->A00(Lcom/instagram/pendingmedia/model/BaselParams;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;I)Lcom/instagram/pendingmedia/model/BaselParams;

    move-result-object v3

    iput-object v3, v1, LX/05iG;->A1D:Lcom/instagram/pendingmedia/model/BaselParams;

    invoke-interface {v7}, Ljava/util/List;->size()I

    invoke-static {v9, v7}, LX/09Nn;->A1P(Ljava/lang/Iterable;Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v3

    invoke-virtual {v3}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_1b
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_24

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/017L;

    iget-object v3, v3, LX/017L;->A01:Ljava/lang/Object;

    check-cast v3, Ljava/io/File;

    invoke-virtual {v3}, Ljava/io/File;->getPath()Ljava/lang/String;

    invoke-virtual {v3}, Ljava/io/File;->length()J

    goto :goto_1b

    :catch_16
    move-exception v6

    const-string v4, "stems receive skipped: copy_failed"

    const-string v3, "EditsAudioStemReceiver"

    invoke-static {v3, v6, v4}, LX/01oo;->A0K(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;)V

    invoke-interface {v7}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_1c
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_24

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/io/File;

    invoke-virtual {v3}, Ljava/io/File;->delete()Z

    goto :goto_1c

    :cond_3b
    invoke-virtual {v10}, Ljava/util/AbstractCollection;->size()I

    :cond_3c
    if-eqz v9, :cond_24

    invoke-virtual {v9}, Ljava/util/AbstractCollection;->size()I

    goto/16 :goto_11

    :cond_3d
    move-object/from16 v3, v23

    instance-of v3, v3, Ljava/util/Collection;

    const/4 v7, 0x0

    if-eqz v3, :cond_3f

    invoke-virtual/range {v23 .. v23}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_3f

    :cond_3e
    :goto_1d
    iget-object v3, v1, LX/05iG;->A1D:Lcom/instagram/pendingmedia/model/BaselParams;

    iget-object v3, v3, Lcom/instagram/pendingmedia/model/BaselParams;->A01:Lcom/instagram/api/schemas/BaselVideoCompositionModelImpl;

    if-eqz v3, :cond_44

    iget-object v13, v3, Lcom/instagram/api/schemas/BaselVideoCompositionModelImpl;->A06:Ljava/util/List;

    if-eqz v7, :cond_42

    goto :goto_1e

    :cond_3f
    invoke-virtual/range {v23 .. v23}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_40
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_3e

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/instagram/creation/capture/quickcapture/sundial/timedstickers/metadata/TimedStickerDrawableMetadata;

    iget-object v4, v3, Lcom/instagram/creation/capture/quickcapture/sundial/timedstickers/metadata/TimedStickerDrawableMetadata;->A0J:Ljava/lang/String;

    const/16 v3, 0x209

    invoke-static {v3}, LX/0005;->A00(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_40

    const/4 v7, 0x1

    goto :goto_1d

    :goto_1e
    if-nez v13, :cond_41

    sget-object v13, LX/018G;->A00:LX/018G;

    :cond_41
    sget-object v4, LX/0LG9;->A03:LX/0LG9;

    invoke-static {v4, v13}, LX/09Nn;->A1R(Ljava/lang/Object;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v4

    invoke-static {v4}, LX/09Nn;->A1Y(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v13

    :cond_42
    iget-object v12, v1, LX/05iG;->A1D:Lcom/instagram/pendingmedia/model/BaselParams;

    invoke-static/range {v22 .. v22}, LX/09Nn;->A1e(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v44

    invoke-static/range {v21 .. v21}, LX/09Nn;->A1e(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v6

    invoke-interface {v6}, Ljava/util/List;->isEmpty()Z

    move-result v4

    if-nez v4, :cond_43

    move-object/from16 v42, v6

    :cond_43
    iget-object v11, v3, Lcom/instagram/api/schemas/BaselVideoCompositionModelImpl;->A03:Ljava/util/List;

    iget-object v10, v3, Lcom/instagram/api/schemas/BaselVideoCompositionModelImpl;->A01:Lcom/instagram/api/schemas/BaselVideoCompositionMetadata;

    iget-object v9, v3, Lcom/instagram/api/schemas/BaselVideoCompositionModelImpl;->A04:Ljava/util/List;

    iget-object v8, v3, Lcom/instagram/api/schemas/BaselVideoCompositionModelImpl;->A00:Lcom/instagram/api/schemas/BaselTemplateAttributionInfo;

    iget-object v7, v3, Lcom/instagram/api/schemas/BaselVideoCompositionModelImpl;->A02:Ljava/lang/String;

    iget-object v6, v3, Lcom/instagram/api/schemas/BaselVideoCompositionModelImpl;->A08:Ljava/util/List;

    iget-object v4, v3, Lcom/instagram/api/schemas/BaselVideoCompositionModelImpl;->A09:Ljava/util/List;

    invoke-static {v4}, LX/019I;->A0W(Ljava/lang/Object;)V

    new-instance v3, Lcom/instagram/api/schemas/BaselVideoCompositionModelImpl;

    move-object/from16 v36, v3

    move-object/from16 v37, v8

    move-object/from16 v38, v10

    move-object/from16 v39, v7

    move-object/from16 v40, v11

    move-object/from16 v41, v9

    move-object/from16 v43, v13

    move-object/from16 v45, v6

    move-object/from16 v46, v4

    invoke-direct/range {v36 .. v46}, Lcom/instagram/api/schemas/BaselVideoCompositionModelImpl;-><init>(Lcom/instagram/api/schemas/BaselTemplateAttributionInfo;Lcom/instagram/api/schemas/BaselVideoCompositionMetadata;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;)V

    iput-object v3, v12, Lcom/instagram/pendingmedia/model/BaselParams;->A01:Lcom/instagram/api/schemas/BaselVideoCompositionModelImpl;

    :cond_44
    move-object/from16 v3, v24

    iput-object v3, v1, LX/05iG;->A69:Ljava/util/List;

    move-object/from16 v3, v23

    iput-object v3, v1, LX/05iG;->A6D:Ljava/util/List;

    :cond_45
    iget-object v4, v5, LX/03G6;->A0L:LX/0aiH;

    if-eqz v4, :cond_46

    iget-object v3, v4, LX/0aiH;->A03:Ljava/util/List;

    if-nez v3, :cond_47

    :cond_46
    sget-object v3, LX/018G;->A00:LX/018G;

    :cond_47
    iput-object v3, v1, LX/05iG;->A68:Ljava/util/List;

    if-eqz v26, :cond_48

    goto :goto_1f

    :cond_48
    const/4 v3, 0x0

    goto :goto_20

    :goto_1f
    move-object/from16 v3, v26

    iget-object v3, v3, LX/049O;->A03:LX/06R2;

    if-eqz v3, :cond_48

    iget-object v3, v3, LX/06R2;->A04:Ljava/util/List;

    :goto_20
    iput-object v3, v1, LX/05iG;->A64:Ljava/util/List;

    if-eqz v2, :cond_49

    invoke-virtual {v2}, Ljava/io/File;->getPath()Ljava/lang/String;

    move-result-object v2

    iput-object v2, v1, LX/05iG;->A56:Ljava/lang/String;

    move/from16 v2, v17

    iput-boolean v2, v1, LX/05iG;->A74:Z

    :cond_49
    new-instance v3, LX/0R8T;

    move-object/from16 v2, v19

    invoke-direct {v3, v2}, LX/0R8T;-><init>(Lcom/instagram/common/session/UserSession;)V

    if-nez v4, :cond_4a

    new-instance v4, LX/0aiH;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    move-object/from16 v2, v20

    iput-object v2, v4, LX/0aiH;->A05:Ljava/util/List;

    iput-object v2, v4, LX/0aiH;->A00:Ljava/util/List;

    iput-object v2, v4, LX/0aiH;->A01:Ljava/util/List;

    iput-object v2, v4, LX/0aiH;->A04:Ljava/util/List;

    iput-object v2, v4, LX/0aiH;->A03:Ljava/util/List;

    iput-object v2, v4, LX/0aiH;->A02:Ljava/util/List;

    :cond_4a
    iget-object v2, v1, LX/05iG;->A69:Ljava/util/List;

    if-nez v2, :cond_4b

    sget-object v2, LX/018G;->A00:LX/018G;

    :cond_4b
    invoke-static {v2}, LX/0RS4;->A01(Ljava/util/List;)Ljava/util/List;

    move-result-object v10

    iget-object v9, v4, LX/0aiH;->A05:Ljava/util/List;

    iget-object v8, v4, LX/0aiH;->A00:Ljava/util/List;

    iget-object v7, v4, LX/0aiH;->A01:Ljava/util/List;

    iget-object v6, v4, LX/0aiH;->A04:Ljava/util/List;

    iget-object v4, v4, LX/0aiH;->A03:Ljava/util/List;

    new-instance v2, LX/0aiH;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v9, v2, LX/0aiH;->A05:Ljava/util/List;

    iput-object v8, v2, LX/0aiH;->A00:Ljava/util/List;

    iput-object v7, v2, LX/0aiH;->A01:Ljava/util/List;

    iput-object v6, v2, LX/0aiH;->A04:Ljava/util/List;

    iput-object v4, v2, LX/0aiH;->A03:Ljava/util/List;

    iput-object v10, v2, LX/0aiH;->A02:Ljava/util/List;

    invoke-static {v2}, LX/0R8U;->A00(Ljava/lang/Object;)LX/0R8U;

    move-result-object v2

    iput-object v2, v3, LX/0R8T;->A1P:LX/0R8X;

    invoke-virtual {v3, v5}, LX/0R8T;->A03(LX/03G6;)LX/03G6;

    move-result-object v7

    iget-object v6, v0, LX/0J5C;->A0B:Ljava/lang/Object;

    check-cast v6, Lkotlin/jvm/functions/Function3;

    sget-object v2, LX/0bBy;->A00:LX/0bBy;

    invoke-virtual {v2, v7}, LX/0bBy;->A00(LX/03G6;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, LX/021Q;->A1J(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v3

    move/from16 v2, v16

    invoke-virtual {v3, v2}, Lorg/json/JSONObject;->toString(I)Ljava/lang/String;

    move-object/from16 v2, v18

    invoke-virtual {v2, v7}, Lcom/instagram/creation/drafts/data/datasource/factory/ClipsCreationDraftStore;->A03(LX/03G6;)V

    sget-object v2, LX/05iF;->A00:LX/05iF;

    invoke-virtual {v2, v1}, LX/05iF;->A03(LX/05iG;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, LX/021Q;->A1J(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v3

    move/from16 v2, v16

    invoke-virtual {v3, v2}, Lorg/json/JSONObject;->toString(I)Ljava/lang/String;

    invoke-static/range {v19 .. v19}, Lcom/instagram/pendingmedia/store/PendingMediaStore;->A00(Lcom/instagram/common/session/UserSession;)Lcom/instagram/pendingmedia/store/PendingMediaStore;

    move-result-object v3

    move/from16 v2, v17

    invoke-virtual {v3, v1, v2}, Lcom/instagram/pendingmedia/store/PendingMediaStore;->A0J(LX/05iG;Z)V

    invoke-static/range {v19 .. v19}, LX/0SWH;->A00(Lcom/instagram/common/session/UserSession;)LX/0SWH;

    move-result-object v2

    iget-object v5, v2, LX/0SWH;->A03:LX/07ke;

    iget-wide v3, v2, LX/0SWH;->A00:J

    const-string v2, "basel_saving_draft"

    invoke-virtual {v5, v3, v4, v2}, LX/07ke;->A0F(JLjava/lang/String;)V

    iget-object v3, v7, LX/03G6;->A0x:Ljava/lang/String;

    iget-object v2, v7, LX/03G6;->A0e:LX/01UT;

    iget-object v1, v1, LX/05iG;->A4U:Ljava/lang/String;

    if-nez v1, :cond_4c

    const-string v1, ""

    :cond_4c
    invoke-interface {v6, v3, v2, v1}, Lkotlin/jvm/functions/Function3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_22

    :cond_4d
    instance-of v2, v1, LX/04mB;

    if-eqz v2, :cond_4e

    check-cast v1, LX/04mB;

    iget-object v2, v1, LX/04mB;->A00:Ljava/lang/Object;

    move-object/from16 v1, v21

    invoke-static {v2, v1}, LX/0022;->A09(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v1

    goto :goto_21

    :cond_4e
    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v1

    goto :goto_21

    :catch_17
    move-exception v1

    invoke-virtual {v1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v3

    const-string v1, "Basel: Attempt to copy content uri "

    invoke-static {v2, v1}, LX/000H;->A0l(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v1, " to file "

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, " but "

    invoke-static {v1, v3, v2}, LX/000H;->A0h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/021Q;->A0l(Ljava/lang/String;)Ljava/io/IOException;

    move-result-object v1

    goto :goto_21

    :cond_4f
    const-string v1, "Basel: Attempt to launch draft but sourceRenderedVideoContentUri == null"

    invoke-static {v1}, LX/000H;->A0R(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v1

    goto :goto_21

    :cond_50
    const-string v1, "Draft pendingMediaId shoudn\'t be null"

    invoke-static {v1}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v1

    :goto_21
    throw v1
    :try_end_23
    .catch Ljava/lang/IllegalArgumentException; {:try_start_23 .. :try_end_23} :catch_18
    .catch Ljava/io/IOException; {:try_start_23 .. :try_end_23} :catch_18
    .catch Ljava/lang/SecurityException; {:try_start_23 .. :try_end_23} :catch_18

    :catch_18
    move-exception v1

    iget-object v0, v0, LX/0J5C;->A08:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function1;

    invoke-static {v1, v0}, LX/0bj7;->A04(Ljava/lang/Exception;Lkotlin/jvm/functions/Function1;)V

    :goto_22
    sget-object v8, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v8

    :cond_51
    iget-object v13, v0, LX/0J5C;->A01:Ljava/lang/Object;

    check-cast v13, LX/1aA8;

    sget-object v8, LX/02cp;->A02:LX/02cp;

    iget v2, v0, LX/0J5C;->A00:I

    packed-switch v2, :pswitch_data_0

    iget-object v3, v0, LX/0J5C;->A0D:Ljava/lang/Object;

    check-cast v3, Lkotlin/jvm/functions/Function0;

    iget-object v4, v0, LX/0J5C;->A0C:Ljava/lang/Object;

    check-cast v4, LX/0UuL;

    iget-object v12, v0, LX/0J5C;->A0B:Ljava/lang/Object;

    check-cast v12, LX/0E1h;

    iget-object v11, v0, LX/0J5C;->A0A:Ljava/lang/Object;

    check-cast v11, LX/0E1g;

    iget-object v9, v0, LX/0J5C;->A09:Ljava/lang/Object;

    check-cast v9, LX/0E1f;

    iget-object v10, v0, LX/0J5C;->A08:Ljava/lang/Object;

    check-cast v10, LX/0E1W;

    iget-object v13, v0, LX/0J5C;->A07:Ljava/lang/Object;

    check-cast v13, LX/0BSE;

    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_52
    check-cast v1, LX/0DUH;

    new-instance v8, LX/0VBz;

    move-object v14, v1

    move-object v15, v4

    move-object/from16 v16, v3

    invoke-direct/range {v8 .. v16}, LX/0VBz;-><init>(LX/0E1f;LX/0E1W;LX/0E1g;LX/0E1h;LX/0BSE;LX/0DUH;LX/0UuL;Lkotlin/jvm/functions/Function0;)V

    return-object v8

    :pswitch_0
    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v14, v0, LX/0J5C;->A0G:Ljava/lang/Object;

    const/4 v12, 0x0

    const/16 v2, 0x1b

    new-instance v1, LX/0BYF;

    invoke-direct {v1, v14, v12, v2}, LX/0BYF;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    sget-object v11, LX/01tu;->A00:LX/01tu;

    invoke-static {v11, v1, v13}, LX/02bz;->A01(LX/0NaO;LX/1aXn;LX/1aA8;)LX/02cj;

    move-result-object v10

    const/16 v2, 0x18

    new-instance v1, LX/0BYF;

    invoke-direct {v1, v14, v12, v2}, LX/0BYF;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    invoke-static {v11, v1, v13}, LX/02bz;->A01(LX/0NaO;LX/1aXn;LX/1aA8;)LX/02cj;

    move-result-object v9

    const/16 v2, 0x17

    new-instance v1, LX/0BYF;

    invoke-direct {v1, v14, v12, v2}, LX/0BYF;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    invoke-static {v11, v1, v13}, LX/02bz;->A01(LX/0NaO;LX/1aXn;LX/1aA8;)LX/02cj;

    move-result-object v7

    const/16 v2, 0x19

    new-instance v1, LX/0BYF;

    invoke-direct {v1, v14, v12, v2}, LX/0BYF;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    invoke-static {v11, v1, v13}, LX/02bz;->A01(LX/0NaO;LX/1aXn;LX/1aA8;)LX/02cj;

    move-result-object v5

    const/16 v2, 0x1a

    new-instance v1, LX/0BYF;

    invoke-direct {v1, v14, v12, v2}, LX/0BYF;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    invoke-static {v11, v1, v13}, LX/02bz;->A01(LX/0NaO;LX/1aXn;LX/1aA8;)LX/02cj;

    move-result-object v6

    const/16 v2, 0x16

    new-instance v1, LX/0BYF;

    invoke-direct {v1, v14, v12, v2}, LX/0BYF;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    invoke-static {v11, v1, v13}, LX/02bz;->A01(LX/0NaO;LX/1aXn;LX/1aA8;)LX/02cj;

    move-result-object v4

    const/16 v2, 0x15

    new-instance v1, LX/0BYF;

    invoke-direct {v1, v14, v12, v2}, LX/0BYF;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    invoke-static {v11, v1, v13}, LX/02bz;->A01(LX/0NaO;LX/1aXn;LX/1aA8;)LX/02cj;

    move-result-object v3

    const/16 v2, 0x1c

    new-instance v1, LX/0BYF;

    invoke-direct {v1, v14, v12, v2}, LX/0BYF;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    invoke-static {v11, v1, v13}, LX/02bz;->A01(LX/0NaO;LX/1aXn;LX/1aA8;)LX/02cj;

    move-result-object v2

    iput-object v12, v0, LX/0J5C;->A01:Ljava/lang/Object;

    iput-object v9, v0, LX/0J5C;->A0E:Ljava/lang/Object;

    iput-object v7, v0, LX/0J5C;->A0F:Ljava/lang/Object;

    iput-object v5, v0, LX/0J5C;->A02:Ljava/lang/Object;

    iput-object v6, v0, LX/0J5C;->A03:Ljava/lang/Object;

    iput-object v4, v0, LX/0J5C;->A04:Ljava/lang/Object;

    iput-object v3, v0, LX/0J5C;->A05:Ljava/lang/Object;

    iput-object v2, v0, LX/0J5C;->A06:Ljava/lang/Object;

    const/4 v1, 0x1

    iput v1, v0, LX/0J5C;->A00:I

    invoke-virtual {v10, v0}, LX/01BU;->A0A(LX/0NAF;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v8, :cond_53

    return-object v8

    :pswitch_1
    iget-object v2, v0, LX/0J5C;->A06:Ljava/lang/Object;

    check-cast v2, LX/1aYl;

    iget-object v3, v0, LX/0J5C;->A05:Ljava/lang/Object;

    check-cast v3, LX/1aYl;

    iget-object v4, v0, LX/0J5C;->A04:Ljava/lang/Object;

    check-cast v4, LX/1aYl;

    iget-object v6, v0, LX/0J5C;->A03:Ljava/lang/Object;

    check-cast v6, LX/1aYl;

    iget-object v5, v0, LX/0J5C;->A02:Ljava/lang/Object;

    check-cast v5, LX/1aYl;

    iget-object v7, v0, LX/0J5C;->A0F:Ljava/lang/Object;

    check-cast v7, LX/1aYl;

    iget-object v9, v0, LX/0J5C;->A0E:Ljava/lang/Object;

    check-cast v9, LX/1aYl;

    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_53
    move-object v13, v1

    check-cast v13, LX/0BSE;

    const/4 v1, 0x0

    iput-object v1, v0, LX/0J5C;->A01:Ljava/lang/Object;

    iput-object v1, v0, LX/0J5C;->A0E:Ljava/lang/Object;

    iput-object v7, v0, LX/0J5C;->A0F:Ljava/lang/Object;

    iput-object v5, v0, LX/0J5C;->A02:Ljava/lang/Object;

    iput-object v6, v0, LX/0J5C;->A03:Ljava/lang/Object;

    invoke-static {v4, v3, v2, v13, v0}, LX/0J5C;->A00(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/0J5C;)V

    const/4 v1, 0x2

    iput v1, v0, LX/0J5C;->A00:I

    invoke-static {v9, v0}, LX/021Q;->A0q(Ljava/lang/Object;LX/0NAF;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v8, :cond_54

    return-object v8

    :pswitch_2
    iget-object v13, v0, LX/0J5C;->A07:Ljava/lang/Object;

    check-cast v13, LX/0BSE;

    iget-object v2, v0, LX/0J5C;->A06:Ljava/lang/Object;

    check-cast v2, LX/1aYl;

    iget-object v3, v0, LX/0J5C;->A05:Ljava/lang/Object;

    check-cast v3, LX/1aYl;

    iget-object v4, v0, LX/0J5C;->A04:Ljava/lang/Object;

    check-cast v4, LX/1aYl;

    iget-object v6, v0, LX/0J5C;->A03:Ljava/lang/Object;

    check-cast v6, LX/1aYl;

    iget-object v5, v0, LX/0J5C;->A02:Ljava/lang/Object;

    check-cast v5, LX/1aYl;

    iget-object v7, v0, LX/0J5C;->A0F:Ljava/lang/Object;

    check-cast v7, LX/1aYl;

    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_54
    move-object v10, v1

    check-cast v10, LX/0E1W;

    const/4 v1, 0x0

    iput-object v1, v0, LX/0J5C;->A01:Ljava/lang/Object;

    iput-object v1, v0, LX/0J5C;->A0E:Ljava/lang/Object;

    iput-object v1, v0, LX/0J5C;->A0F:Ljava/lang/Object;

    iput-object v5, v0, LX/0J5C;->A02:Ljava/lang/Object;

    iput-object v6, v0, LX/0J5C;->A03:Ljava/lang/Object;

    invoke-static {v4, v3, v2, v13, v0}, LX/0J5C;->A00(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/0J5C;)V

    iput-object v10, v0, LX/0J5C;->A08:Ljava/lang/Object;

    const/4 v1, 0x3

    iput v1, v0, LX/0J5C;->A00:I

    invoke-static {v7, v0}, LX/021Q;->A0q(Ljava/lang/Object;LX/0NAF;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v8, :cond_55

    return-object v8

    :pswitch_3
    iget-object v10, v0, LX/0J5C;->A08:Ljava/lang/Object;

    check-cast v10, LX/0E1W;

    iget-object v13, v0, LX/0J5C;->A07:Ljava/lang/Object;

    check-cast v13, LX/0BSE;

    iget-object v2, v0, LX/0J5C;->A06:Ljava/lang/Object;

    check-cast v2, LX/1aYl;

    iget-object v3, v0, LX/0J5C;->A05:Ljava/lang/Object;

    check-cast v3, LX/1aYl;

    iget-object v4, v0, LX/0J5C;->A04:Ljava/lang/Object;

    check-cast v4, LX/1aYl;

    iget-object v6, v0, LX/0J5C;->A03:Ljava/lang/Object;

    check-cast v6, LX/1aYl;

    iget-object v5, v0, LX/0J5C;->A02:Ljava/lang/Object;

    check-cast v5, LX/1aYl;

    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_55
    move-object v9, v1

    check-cast v9, LX/0E1f;

    const/4 v1, 0x0

    iput-object v1, v0, LX/0J5C;->A01:Ljava/lang/Object;

    iput-object v1, v0, LX/0J5C;->A0E:Ljava/lang/Object;

    iput-object v1, v0, LX/0J5C;->A0F:Ljava/lang/Object;

    iput-object v1, v0, LX/0J5C;->A02:Ljava/lang/Object;

    iput-object v6, v0, LX/0J5C;->A03:Ljava/lang/Object;

    invoke-static {v4, v3, v2, v13, v0}, LX/0J5C;->A00(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/0J5C;)V

    iput-object v10, v0, LX/0J5C;->A08:Ljava/lang/Object;

    iput-object v9, v0, LX/0J5C;->A09:Ljava/lang/Object;

    const/4 v1, 0x4

    iput v1, v0, LX/0J5C;->A00:I

    invoke-static {v5, v0}, LX/021Q;->A0q(Ljava/lang/Object;LX/0NAF;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v8, :cond_56

    return-object v8

    :pswitch_4
    iget-object v9, v0, LX/0J5C;->A09:Ljava/lang/Object;

    check-cast v9, LX/0E1f;

    iget-object v10, v0, LX/0J5C;->A08:Ljava/lang/Object;

    check-cast v10, LX/0E1W;

    iget-object v13, v0, LX/0J5C;->A07:Ljava/lang/Object;

    check-cast v13, LX/0BSE;

    iget-object v2, v0, LX/0J5C;->A06:Ljava/lang/Object;

    check-cast v2, LX/1aYl;

    iget-object v3, v0, LX/0J5C;->A05:Ljava/lang/Object;

    check-cast v3, LX/1aYl;

    iget-object v4, v0, LX/0J5C;->A04:Ljava/lang/Object;

    check-cast v4, LX/1aYl;

    iget-object v6, v0, LX/0J5C;->A03:Ljava/lang/Object;

    check-cast v6, LX/1aYl;

    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_56
    move-object v11, v1

    check-cast v11, LX/0E1g;

    const/4 v1, 0x0

    iput-object v1, v0, LX/0J5C;->A01:Ljava/lang/Object;

    iput-object v1, v0, LX/0J5C;->A0E:Ljava/lang/Object;

    iput-object v1, v0, LX/0J5C;->A0F:Ljava/lang/Object;

    iput-object v1, v0, LX/0J5C;->A02:Ljava/lang/Object;

    iput-object v1, v0, LX/0J5C;->A03:Ljava/lang/Object;

    invoke-static {v4, v3, v2, v13, v0}, LX/0J5C;->A00(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/0J5C;)V

    iput-object v10, v0, LX/0J5C;->A08:Ljava/lang/Object;

    iput-object v9, v0, LX/0J5C;->A09:Ljava/lang/Object;

    iput-object v11, v0, LX/0J5C;->A0A:Ljava/lang/Object;

    const/4 v1, 0x5

    iput v1, v0, LX/0J5C;->A00:I

    invoke-static {v6, v0}, LX/021Q;->A0q(Ljava/lang/Object;LX/0NAF;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v8, :cond_57

    return-object v8

    :pswitch_5
    iget-object v11, v0, LX/0J5C;->A0A:Ljava/lang/Object;

    check-cast v11, LX/0E1g;

    iget-object v9, v0, LX/0J5C;->A09:Ljava/lang/Object;

    check-cast v9, LX/0E1f;

    iget-object v10, v0, LX/0J5C;->A08:Ljava/lang/Object;

    check-cast v10, LX/0E1W;

    iget-object v13, v0, LX/0J5C;->A07:Ljava/lang/Object;

    check-cast v13, LX/0BSE;

    iget-object v2, v0, LX/0J5C;->A06:Ljava/lang/Object;

    check-cast v2, LX/1aYl;

    iget-object v3, v0, LX/0J5C;->A05:Ljava/lang/Object;

    check-cast v3, LX/1aYl;

    iget-object v4, v0, LX/0J5C;->A04:Ljava/lang/Object;

    check-cast v4, LX/1aYl;

    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_57
    move-object v12, v1

    check-cast v12, LX/0E1h;

    const/4 v1, 0x0

    iput-object v1, v0, LX/0J5C;->A01:Ljava/lang/Object;

    iput-object v1, v0, LX/0J5C;->A0E:Ljava/lang/Object;

    iput-object v1, v0, LX/0J5C;->A0F:Ljava/lang/Object;

    iput-object v1, v0, LX/0J5C;->A02:Ljava/lang/Object;

    iput-object v1, v0, LX/0J5C;->A03:Ljava/lang/Object;

    invoke-static {v1, v3, v2, v13, v0}, LX/0J5C;->A00(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/0J5C;)V

    iput-object v10, v0, LX/0J5C;->A08:Ljava/lang/Object;

    iput-object v9, v0, LX/0J5C;->A09:Ljava/lang/Object;

    iput-object v11, v0, LX/0J5C;->A0A:Ljava/lang/Object;

    iput-object v12, v0, LX/0J5C;->A0B:Ljava/lang/Object;

    const/4 v1, 0x6

    iput v1, v0, LX/0J5C;->A00:I

    invoke-static {v4, v0}, LX/021Q;->A0q(Ljava/lang/Object;LX/0NAF;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v8, :cond_58

    return-object v8

    :pswitch_6
    iget-object v12, v0, LX/0J5C;->A0B:Ljava/lang/Object;

    check-cast v12, LX/0E1h;

    iget-object v11, v0, LX/0J5C;->A0A:Ljava/lang/Object;

    check-cast v11, LX/0E1g;

    iget-object v9, v0, LX/0J5C;->A09:Ljava/lang/Object;

    check-cast v9, LX/0E1f;

    iget-object v10, v0, LX/0J5C;->A08:Ljava/lang/Object;

    check-cast v10, LX/0E1W;

    iget-object v13, v0, LX/0J5C;->A07:Ljava/lang/Object;

    check-cast v13, LX/0BSE;

    iget-object v2, v0, LX/0J5C;->A06:Ljava/lang/Object;

    check-cast v2, LX/1aYl;

    iget-object v3, v0, LX/0J5C;->A05:Ljava/lang/Object;

    check-cast v3, LX/1aYl;

    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_58
    move-object v4, v1

    check-cast v4, LX/0UuL;

    const/4 v1, 0x0

    iput-object v1, v0, LX/0J5C;->A01:Ljava/lang/Object;

    iput-object v1, v0, LX/0J5C;->A0E:Ljava/lang/Object;

    iput-object v1, v0, LX/0J5C;->A0F:Ljava/lang/Object;

    iput-object v1, v0, LX/0J5C;->A02:Ljava/lang/Object;

    iput-object v1, v0, LX/0J5C;->A03:Ljava/lang/Object;

    iput-object v1, v0, LX/0J5C;->A04:Ljava/lang/Object;

    iput-object v1, v0, LX/0J5C;->A05:Ljava/lang/Object;

    iput-object v2, v0, LX/0J5C;->A06:Ljava/lang/Object;

    iput-object v13, v0, LX/0J5C;->A07:Ljava/lang/Object;

    iput-object v10, v0, LX/0J5C;->A08:Ljava/lang/Object;

    iput-object v9, v0, LX/0J5C;->A09:Ljava/lang/Object;

    iput-object v11, v0, LX/0J5C;->A0A:Ljava/lang/Object;

    iput-object v12, v0, LX/0J5C;->A0B:Ljava/lang/Object;

    iput-object v4, v0, LX/0J5C;->A0C:Ljava/lang/Object;

    const/4 v1, 0x7

    iput v1, v0, LX/0J5C;->A00:I

    invoke-static {v3, v0}, LX/021Q;->A0q(Ljava/lang/Object;LX/0NAF;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v8, :cond_59

    return-object v8

    :pswitch_7
    iget-object v4, v0, LX/0J5C;->A0C:Ljava/lang/Object;

    check-cast v4, LX/0UuL;

    iget-object v12, v0, LX/0J5C;->A0B:Ljava/lang/Object;

    check-cast v12, LX/0E1h;

    iget-object v11, v0, LX/0J5C;->A0A:Ljava/lang/Object;

    check-cast v11, LX/0E1g;

    iget-object v9, v0, LX/0J5C;->A09:Ljava/lang/Object;

    check-cast v9, LX/0E1f;

    iget-object v10, v0, LX/0J5C;->A08:Ljava/lang/Object;

    check-cast v10, LX/0E1W;

    iget-object v13, v0, LX/0J5C;->A07:Ljava/lang/Object;

    check-cast v13, LX/0BSE;

    iget-object v2, v0, LX/0J5C;->A06:Ljava/lang/Object;

    check-cast v2, LX/1aYl;

    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_59
    move-object v3, v1

    check-cast v3, Lkotlin/jvm/functions/Function0;

    const/4 v1, 0x0

    iput-object v1, v0, LX/0J5C;->A01:Ljava/lang/Object;

    iput-object v1, v0, LX/0J5C;->A0E:Ljava/lang/Object;

    iput-object v1, v0, LX/0J5C;->A0F:Ljava/lang/Object;

    iput-object v1, v0, LX/0J5C;->A02:Ljava/lang/Object;

    iput-object v1, v0, LX/0J5C;->A03:Ljava/lang/Object;

    iput-object v1, v0, LX/0J5C;->A04:Ljava/lang/Object;

    iput-object v1, v0, LX/0J5C;->A05:Ljava/lang/Object;

    iput-object v1, v0, LX/0J5C;->A06:Ljava/lang/Object;

    iput-object v13, v0, LX/0J5C;->A07:Ljava/lang/Object;

    iput-object v10, v0, LX/0J5C;->A08:Ljava/lang/Object;

    iput-object v9, v0, LX/0J5C;->A09:Ljava/lang/Object;

    iput-object v11, v0, LX/0J5C;->A0A:Ljava/lang/Object;

    iput-object v12, v0, LX/0J5C;->A0B:Ljava/lang/Object;

    iput-object v4, v0, LX/0J5C;->A0C:Ljava/lang/Object;

    iput-object v3, v0, LX/0J5C;->A0D:Ljava/lang/Object;

    const/16 v1, 0x8

    iput v1, v0, LX/0J5C;->A00:I

    invoke-static {v2, v0}, LX/021Q;->A0q(Ljava/lang/Object;LX/0NAF;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v8, :cond_52

    return-object v8

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_7
    .end packed-switch
.end method
