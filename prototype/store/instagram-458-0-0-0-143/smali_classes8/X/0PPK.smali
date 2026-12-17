.class public final LX/0PPK;
.super LX/019J;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/Object;

.field public final A04:Ljava/lang/String;


# direct methods
.method public constructor <init>(Landroid/content/Context;LX/07Dc;LX/0L6J;Ljava/lang/Integer;Ljava/lang/String;)V
    .locals 1

    .line 268435456
    const/4 v0, 0x0

    .line 268435457
    iput v0, p0, LX/0PPK;->$t:I

    .line 268435458
    .line 268435459
    iput-object p1, p0, LX/0PPK;->A00:Ljava/lang/Object;

    .line 268435460
    .line 268435461
    iput-object p2, p0, LX/0PPK;->A02:Ljava/lang/Object;

    .line 268435462
    .line 268435463
    iput-object p3, p0, LX/0PPK;->A01:Ljava/lang/Object;

    .line 268435464
    .line 268435465
    iput-object p4, p0, LX/0PPK;->A03:Ljava/lang/Object;

    .line 268435466
    .line 268435467
    iput-object p5, p0, LX/0PPK;->A04:Ljava/lang/String;

    .line 268435468
    .line 268435469
    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    .line 268435470
    .line 268435471
    .line 268435472
    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V
    .locals 1

    iput p6, p0, LX/0PPK;->$t:I

    iput-object p2, p0, LX/0PPK;->A03:Ljava/lang/Object;

    iput-object p1, p0, LX/0PPK;->A01:Ljava/lang/Object;

    iput-object p5, p0, LX/0PPK;->A04:Ljava/lang/String;

    iput-object p3, p0, LX/0PPK;->A00:Ljava/lang/Object;

    iput-object p4, p0, LX/0PPK;->A02:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 18

    move-object/from16 v3, p0

    iget v1, v3, LX/0PPK;->$t:I

    if-eqz v1, :cond_e

    const/4 v0, 0x1

    if-eq v1, v0, :cond_6

    const/4 v0, 0x2

    if-eq v1, v0, :cond_2

    const/4 v0, 0x3

    if-eq v1, v0, :cond_5

    const/4 v0, 0x4

    if-eq v1, v0, :cond_1

    iget-object v5, v3, LX/0PPK;->A03:Ljava/lang/Object;

    check-cast v5, LX/0N7B;

    iget-object v4, v3, LX/0PPK;->A04:Ljava/lang/String;

    iget-object v0, v3, LX/0PPK;->A00:Ljava/lang/Object;

    check-cast v0, LX/0NCT;

    iget-object v2, v0, LX/0NCT;->A01:Ljava/lang/String;

    sget-object v1, LX/0008;->A0C:Ljava/lang/Integer;

    iget-object v0, v3, LX/0PPK;->A02:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v5, v4, v2, v1, v0}, LX/0N7B;->A01(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;)V

    iget-object v0, v3, LX/0PPK;->A01:Ljava/lang/Object;

    check-cast v0, LX/0PZL;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0PZL;->FVj()V

    :cond_0
    :goto_0
    sget-object v7, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v7

    :cond_1
    iget-object v5, v3, LX/0PPK;->A01:Ljava/lang/Object;

    check-cast v5, Lcom/instagram/pendingmedia/store/PendingMediaStore;

    iget-object v7, v3, LX/0PPK;->A03:Ljava/lang/Object;

    check-cast v7, LX/05oA;

    iget-object v0, v7, LX/05oA;->A05:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/instagram/pendingmedia/store/PendingMediaStoreSerializer;

    iget-object v4, v3, LX/0PPK;->A00:Ljava/lang/Object;

    check-cast v4, LX/0A52;

    iget-object v8, v3, LX/0PPK;->A04:Ljava/lang/String;

    iget-object v3, v3, LX/0PPK;->A02:Ljava/lang/Object;

    check-cast v3, LX/0PZJ;

    invoke-static {v5, v6, v8}, LX/019I;->A0d(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v2, LX/0PBV;

    invoke-direct/range {v2 .. v8}, LX/0PBV;-><init>(LX/0PZJ;LX/0A52;Lcom/instagram/pendingmedia/store/PendingMediaStore;Lcom/instagram/pendingmedia/store/PendingMediaStoreSerializer;LX/0PXC;Ljava/lang/String;)V

    invoke-static {v2}, LX/01vh;->A01(Ljava/lang/Runnable;)V

    goto :goto_0

    :cond_2
    iget-object v0, v3, LX/0PPK;->A02:Ljava/lang/Object;

    check-cast v0, LX/01Gj;

    invoke-static {}, LX/00bG;->A00()V

    iget-object v7, v0, LX/01Gj;->A00:Ljava/lang/Object;

    check-cast v7, Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v7, :cond_0

    iget-object v6, v3, LX/0PPK;->A03:Ljava/lang/Object;

    check-cast v6, LX/0Fz4;

    iget-object v5, v3, LX/0PPK;->A00:Ljava/lang/Object;

    check-cast v5, LX/00iI;

    iget-object v4, v3, LX/0PPK;->A01:Ljava/lang/Object;

    check-cast v4, LX/00iI;

    iget-object v2, v3, LX/0PPK;->A04:Ljava/lang/String;

    iget-object v1, v7, Landroidx/recyclerview/widget/RecyclerView;->A0J:LX/06Ol;

    instance-of v0, v1, Landroidx/recyclerview/widget/GridLayoutManager;

    if-eqz v0, :cond_4

    check-cast v1, Landroidx/recyclerview/widget/GridLayoutManager;

    :goto_1
    invoke-static {v1, v7}, LX/0Fz4;->A00(Landroidx/recyclerview/widget/GridLayoutManager;Landroidx/recyclerview/widget/RecyclerView;)I

    move-result v1

    const/4 v0, -0x1

    if-eq v1, v0, :cond_3

    iget-object v0, v6, LX/0Fz4;->A06:LX/0D9n;

    invoke-virtual {v0, v1}, LX/0C9e;->A1H(I)V

    :cond_3
    iget-object v0, v6, LX/0Fz4;->A06:LX/0D9n;

    iget-object v0, v0, LX/0C9e;->A06:LX/0FyJ;

    invoke-virtual {v0}, LX/0FyJ;->A00()I

    move-result v0

    invoke-static {v5, v4, v6, v0}, LX/0Fz4;->A02(LX/00iI;LX/00iI;LX/0Fz4;I)V

    iget-object v0, v6, LX/0Fz4;->A09:LX/0Ahx;

    iget-object v0, v0, LX/0Ahx;->A00:LX/04Ic;

    invoke-static {v7, v0, v2}, LX/0GgD;->A01(Landroidx/recyclerview/widget/RecyclerView;LX/04Ic;Ljava/lang/String;)V

    goto :goto_0

    :cond_4
    const/4 v1, 0x0

    goto :goto_1

    :cond_5
    iget-object v6, v3, LX/0PPK;->A03:Ljava/lang/Object;

    check-cast v6, LX/09GB;

    iget-object v5, v3, LX/0PPK;->A00:Ljava/lang/Object;

    check-cast v5, LX/09Fs;

    iget-object v0, v3, LX/0PPK;->A01:Ljava/lang/Object;

    check-cast v0, LX/071x;

    iget-object v4, v0, LX/071x;->A03:Lcom/instagram/common/session/UserSession;

    iget-object v0, v0, LX/071x;->A04:LX/0Mar;

    invoke-interface {v0}, LX/0C6e;->getModuleName()Ljava/lang/String;

    move-result-object v2

    iget-object v1, v3, LX/0PPK;->A04:Ljava/lang/String;

    iget-object v0, v3, LX/0PPK;->A02:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function1;

    invoke-static {v2}, LX/019I;->A0Q(Ljava/lang/Object;)V

    new-instance v7, LX/09GM;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iput-object v6, v7, LX/09GM;->A04:LX/09GB;

    iput-object v5, v7, LX/09GM;->A03:LX/09Fs;

    iput-object v4, v7, LX/09GM;->A02:Lcom/instagram/common/session/UserSession;

    iput-object v2, v7, LX/09GM;->A07:Ljava/lang/String;

    iput-object v1, v7, LX/09GM;->A06:Ljava/lang/String;

    iput-object v0, v7, LX/09GM;->A09:Lkotlin/jvm/functions/Function1;

    invoke-static {}, LX/0020;->A0g()Ljava/util/LinkedHashMap;

    move-result-object v0

    iput-object v0, v7, LX/09GM;->A08:Ljava/util/Map;

    sget-object v0, LX/077b;->A03:LX/077b;

    iput-object v0, v7, LX/09GM;->A01:LX/077b;

    const/4 v0, -0x1

    iput v0, v7, LX/09GM;->A00:I

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v7

    :cond_6
    iget-object v5, v3, LX/0PPK;->A01:Ljava/lang/Object;

    check-cast v5, Landroid/content/ContentResolver;

    iget-object v2, v3, LX/0PPK;->A04:Ljava/lang/String;

    iget-object v0, v3, LX/0PPK;->A00:Ljava/lang/Object;

    check-cast v0, LX/0aXL;

    iget v4, v0, LX/0aXL;->A00:I

    sget-object v0, LX/0MYT;->A00:Landroid/net/Uri;

    invoke-virtual {v0}, Landroid/net/Uri;->buildUpon()Landroid/net/Uri$Builder;

    move-result-object v1

    const-string v0, "nonce"

    invoke-virtual {v1, v0, v2}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v2

    const-string v1, "max_contacts"

    invoke-static {v4}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v0

    invoke-virtual {v0}, Landroid/net/Uri$Builder;->build()Landroid/net/Uri;

    move-result-object v1

    const/4 v12, 0x0

    const v0, 0x4f988cb0

    invoke-static {v5, v1, v0}, LX/03hS;->A01(Landroid/content/ContentResolver;Landroid/net/Uri;I)Landroid/database/Cursor;

    move-result-object v10

    if-nez v10, :cond_8

    move-object v11, v12

    :goto_2
    const/4 v4, 0x6

    if-eqz v11, :cond_7

    new-instance v2, LX/0WRO;

    invoke-direct {v2, v12, v11}, LX/0WRO;-><init>(Ljava/lang/Integer;Ljava/util/List;)V

    iget-object v1, v3, LX/0PPK;->A02:Ljava/lang/Object;

    check-cast v1, LX/0KSu;

    const-string v0, "QuickSendsResult.Success"

    invoke-virtual {v1, v0}, LX/0KSu;->A08(Ljava/lang/String;)V

    :goto_3
    new-instance v7, LX/0GNO;

    invoke-direct {v7, v2, v4}, LX/0GNO;-><init>(Ljava/lang/Object;I)V

    return-object v7

    :cond_7
    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    new-instance v2, LX/0WRN;

    invoke-direct {v2, v0}, LX/0WRN;-><init>(Ljava/lang/Integer;)V

    iget-object v1, v3, LX/0PPK;->A02:Ljava/lang/Object;

    check-cast v1, LX/0KSu;

    const/4 v0, 0x3

    invoke-virtual {v1, v0, v12}, LX/0KSu;->A02(ILjava/lang/Integer;)V

    goto :goto_3

    :cond_8
    :try_start_0
    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v11

    const-string v0, "obfuscated_chat_id"

    invoke-interface {v10, v0}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v9

    const/16 v0, 0xa9

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v10, v0}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v13

    const-string v0, "profile_photo_uri"

    invoke-interface {v10, v0}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v8

    const-string v0, "photo_key"

    invoke-interface {v10, v0}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v7

    const/4 v6, -0x1

    if-eq v9, v6, :cond_9

    if-ne v13, v6, :cond_b

    :cond_9
    move-object v11, v12
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_a
    invoke-interface {v10}, Landroid/database/Cursor;->close()V

    goto :goto_2

    :cond_b
    :goto_4
    :try_start_1
    invoke-interface {v10}, Landroid/database/Cursor;->moveToNext()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-interface {v10, v9}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v5

    if-eqz v5, :cond_b

    invoke-interface {v10, v13}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_b

    if-eq v8, v6, :cond_c

    invoke-interface {v10, v8}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v2

    goto :goto_5

    :cond_c
    move-object v2, v12

    :goto_5
    if-eq v7, v6, :cond_d

    goto :goto_6

    :cond_d
    move-object v0, v12

    goto :goto_7

    :goto_6
    invoke-interface {v10, v7}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v0

    :goto_7
    new-instance v1, LX/0MF1;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v5, v1, LX/0MF1;->A00:Ljava/lang/String;

    iput-object v4, v1, LX/0MF1;->A01:Ljava/lang/String;

    iput-object v2, v1, LX/0MF1;->A03:Ljava/lang/String;

    iput-object v0, v1, LX/0MF1;->A02:Ljava/lang/String;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_2
    invoke-virtual {v11, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_4
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :catchall_0
    move-exception v1

    :try_start_3
    throw v1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :catchall_1
    move-exception v0

    invoke-static {v10, v1}, LX/02IY;->A00(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v0

    :cond_e
    sget-object v0, LX/03uN;->A02:LX/1aA8;

    iget-object v4, v3, LX/0PPK;->A00:Ljava/lang/Object;

    check-cast v4, Landroid/content/Context;

    iget-object v2, v3, LX/0PPK;->A02:Ljava/lang/Object;

    check-cast v2, LX/07Dc;

    iget-object v9, v3, LX/0PPK;->A01:Ljava/lang/Object;

    check-cast v9, LX/0L6J;

    iget-object v10, v3, LX/0PPK;->A03:Ljava/lang/Object;

    check-cast v10, Ljava/lang/Integer;

    iget-object v11, v3, LX/0PPK;->A04:Ljava/lang/String;

    const/4 v14, 0x0

    sget-object v0, LX/0NKH;->A00:LX/0NKH;

    invoke-virtual {v0, v2}, LX/0NKH;->A00(LX/07Dc;)Z

    move-result v15

    sget-object v0, LX/0PJY;->A00:Ljava/util/Set;

    instance-of v3, v2, Lcom/instagram/common/session/UserSession;

    const/4 v8, 0x0

    if-eqz v3, :cond_f

    move-object v0, v2

    check-cast v0, Lcom/instagram/common/session/UserSession;

    if-eqz v0, :cond_f

    iget-object v1, v0, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    if-eqz v1, :cond_f

    sget-object v0, LX/0PJY;->A00:Ljava/util/Set;

    invoke-interface {v0, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    const/16 v16, 0x1

    if-nez v0, :cond_10

    :cond_f
    const/16 v16, 0x0

    if-eqz v3, :cond_11

    :cond_10
    move-object v8, v2

    check-cast v8, Lcom/instagram/common/session/UserSession;

    const/4 v3, 0x1

    if-eqz v16, :cond_11

    const/16 v0, 0xa9

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/03gn;

    invoke-virtual {v0, v4}, LX/03gn;->A01(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_11

    invoke-static {}, LX/01xd;->A00()LX/0tym;

    move-result-object v4

    const-wide v0, 0x4115db000278a3L

    invoke-static {v4, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_11

    check-cast v2, LX/07Cy;

    sget-object v0, LX/0XNh;->A00:Lkotlin/enums/EnumEntries;

    const/16 v0, 0x2cd

    invoke-static {v0}, LX/0BRB;->A00(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "skip_spc_permissions_push_granted"

    invoke-static {v2, v0, v1, v3}, LX/0P6Y;->A00(LX/07Cy;Ljava/lang/String;Ljava/lang/String;Z)V

    const/16 v17, 0x1

    :goto_8
    const/4 v12, 0x0

    new-instance v7, LX/0fyl;

    move-object v13, v12

    invoke-direct/range {v7 .. v17}, LX/0fyl;-><init>(Lcom/instagram/common/session/UserSession;LX/0L6J;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZZ)V

    return-object v7

    :cond_11
    const/16 v17, 0x0

    goto :goto_8
.end method
