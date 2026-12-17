.class public abstract LX/07CE;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/00Aj;

.field public static final A01:Ljava/util/Comparator;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    const/4 v1, 0x2

    new-instance v0, LX/00Aj;

    invoke-direct {v0, v1}, LX/00Aj;-><init>(I)V

    sput-object v0, LX/07CE;->A00:LX/00Aj;

    new-instance v0, LX/0Ie0;

    invoke-direct {v0}, LX/0Ie0;-><init>()V

    sput-object v0, LX/07CE;->A01:Ljava/util/Comparator;

    return-void
.end method

.method public static A00(Landroid/content/Context;Ljava/util/List;)LX/07CI;
    .locals 29

    const/16 v27, 0x0

    const-string v0, "FontProvider.getFontFamilyResult"

    invoke-static {v0}, LX/00vA;->A03(Ljava/lang/String;)V

    :try_start_0
    new-instance v21, Ljava/util/ArrayList;

    invoke-direct/range {v21 .. v21}, Ljava/util/ArrayList;-><init>()V

    const/4 v9, 0x0

    const/4 v8, 0x0

    :goto_0
    move-object/from16 v1, p1

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v0

    if-ge v8, v0, :cond_14

    invoke-interface {v1, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/07CC;

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x1f

    const/16 v20, 0x1

    if-lt v1, v0, :cond_0

    iget-object v4, v7, LX/07CC;->A05:Ljava/lang/String;

    invoke-static {v4}, LX/05Az;->A03(Ljava/lang/String;)Landroid/graphics/Typeface;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/05Az;->A04(Landroid/graphics/Typeface;)Landroid/graphics/fonts/Font;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v3, v7, LX/07CC;->A06:Ljava/lang/String;

    new-instance v2, LX/07CG;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    new-instance v1, Landroid/net/Uri$Builder;

    invoke-direct {v1}, Landroid/net/Uri$Builder;-><init>()V

    const-string/jumbo v0, "systemfont"

    invoke-virtual {v1, v0}, Landroid/net/Uri$Builder;->scheme(Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v0

    invoke-virtual {v0, v4}, Landroid/net/Uri$Builder;->authority(Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v0

    invoke-virtual {v0}, Landroid/net/Uri$Builder;->build()Landroid/net/Uri;

    move-result-object v0

    iput-object v0, v2, LX/07CG;->A03:Landroid/net/Uri;

    iput v9, v2, LX/07CG;->A01:I

    const/16 v0, 0x190

    iput v0, v2, LX/07CG;->A02:I

    iput-boolean v9, v2, LX/07CG;->A05:Z

    iput-object v3, v2, LX/07CG;->A04:Ljava/lang/String;

    iput v9, v2, LX/07CG;->A00:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_3

    sput v9, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_1
    filled-new-array {v2}, [LX/07CG;

    move-result-object v1

    goto/16 :goto_c

    :cond_0
    invoke-virtual/range {p0 .. p0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v5

    invoke-virtual/range {p0 .. p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    const-string v4, "Found content provider "

    const-string v1, "No package found for authority: "

    const-string v0, "FontProvider.getProvider"

    invoke-static {v0}, LX/00vA;->A03(Ljava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_3

    :try_start_2
    iget-object v13, v7, LX/07CC;->A07:Ljava/util/List;

    if-nez v13, :cond_1

    iget v0, v7, LX/07CC;->A00:I

    invoke-static {v2, v0}, LX/00On;->A01(Landroid/content/res/Resources;I)Ljava/util/List;

    move-result-object v13

    :cond_1
    iget-object v3, v7, LX/07CC;->A02:Ljava/lang/String;

    iget-object v2, v7, LX/07CC;->A03:Ljava/lang/String;

    new-instance v12, LX/07CF;

    invoke-direct {v12}, Ljava/lang/Object;-><init>()V

    iput-object v3, v12, LX/07CF;->A00:Ljava/lang/String;

    iput-object v2, v12, LX/07CF;->A01:Ljava/lang/String;

    iput-object v13, v12, LX/07CF;->A02:Ljava/util/List;

    sget-object v11, LX/07CE;->A00:LX/00Aj;

    invoke-virtual {v11, v12}, LX/00Aj;->A03(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Landroid/content/pm/ProviderInfo;

    if-eqz v10, :cond_2

    goto :goto_4

    :cond_2
    const/4 v6, 0x0

    invoke-virtual {v5, v3, v9}, Landroid/content/pm/PackageManager;->resolveContentProvider(Ljava/lang/String;I)Landroid/content/pm/ProviderInfo;

    move-result-object v10

    if-eqz v10, :cond_12

    iget-object v1, v10, Landroid/content/pm/PackageItemInfo;->packageName:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_11

    const/16 v0, 0x40

    invoke-virtual {v5, v1, v0}, Landroid/content/pm/PackageManager;->getPackageInfo(Ljava/lang/String;I)Landroid/content/pm/PackageInfo;

    move-result-object v0

    iget-object v3, v0, Landroid/content/pm/PackageInfo;->signatures:[Landroid/content/pm/Signature;

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    array-length v2, v3

    const/4 v1, 0x0

    :goto_1
    if-ge v1, v2, :cond_3

    aget-object v0, v3, v1

    invoke-virtual {v0}, Landroid/content/pm/Signature;->toByteArray()[B

    move-result-object v0

    invoke-virtual {v5, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    add-int/lit8 v1, v1, 0x1

    goto :goto_1

    :cond_3
    sget-object v4, LX/07CE;->A01:Ljava/util/Comparator;

    invoke-static {v5, v4}, Ljava/util/Collections;->sort(Ljava/util/List;Ljava/util/Comparator;)V

    :goto_2
    invoke-interface {v13}, Ljava/util/List;->size()I

    move-result v0

    if-ge v6, v0, :cond_15

    invoke-interface {v13, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Collection;

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3, v0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    invoke-static {v3, v4}, Ljava/util/Collections;->sort(Ljava/util/List;Ljava/util/Comparator;)V

    invoke-virtual {v5}, Ljava/util/AbstractCollection;->size()I

    move-result v1

    invoke-virtual {v3}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    if-ne v1, v0, :cond_4

    const/4 v2, 0x0

    :goto_3
    invoke-virtual {v5}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    if-ge v2, v0, :cond_5

    invoke-virtual {v5, v2}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [B

    invoke-virtual {v3, v2}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [B

    invoke-static {v1, v0}, Ljava/util/Arrays;->equals([B[B)Z

    move-result v0

    if-eqz v0, :cond_4

    add-int/lit8 v2, v2, 0x1

    goto :goto_3

    :cond_4
    add-int/lit8 v6, v6, 0x1

    goto :goto_2

    :cond_5
    invoke-virtual {v11, v12, v10}, LX/00Aj;->A08(Ljava/lang/Object;Ljava/lang/Object;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    :try_start_3
    invoke-static {}, LX/00vA;->A01()V

    goto :goto_5

    :goto_4
    invoke-static {}, LX/00vA;->A01()V

    :goto_5
    iget-object v2, v10, Landroid/content/pm/ProviderInfo;->authority:Ljava/lang/String;

    const-string v1, "content"

    const-string v0, "FontProvider.query"

    invoke-static {v0}, LX/00vA;->A03(Ljava/lang/String;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    :try_start_4
    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    new-instance v0, Landroid/net/Uri$Builder;

    invoke-direct {v0}, Landroid/net/Uri$Builder;-><init>()V

    invoke-virtual {v0, v1}, Landroid/net/Uri$Builder;->scheme(Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v0

    invoke-virtual {v0, v2}, Landroid/net/Uri$Builder;->authority(Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v0

    invoke-virtual {v0}, Landroid/net/Uri$Builder;->build()Landroid/net/Uri;

    move-result-object v19

    new-instance v0, Landroid/net/Uri$Builder;

    invoke-direct {v0}, Landroid/net/Uri$Builder;-><init>()V

    invoke-virtual {v0, v1}, Landroid/net/Uri$Builder;->scheme(Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v0

    invoke-virtual {v0, v2}, Landroid/net/Uri$Builder;->authority(Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v1

    const-string v0, "file"

    invoke-virtual {v1, v0}, Landroid/net/Uri$Builder;->appendPath(Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v0

    invoke-virtual {v0}, Landroid/net/Uri$Builder;->build()Landroid/net/Uri;

    move-result-object v18

    invoke-virtual/range {p0 .. p0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v2

    const v1, -0x63f08532

    move-object/from16 v0, v19

    invoke-static {v2, v0, v1}, LX/03hS;->A00(Landroid/content/ContentResolver;Landroid/net/Uri;I)Landroid/content/ContentProviderClient;

    move-result-object v22

    const/4 v6, 0x0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    :try_start_5
    const-string v4, "_id"

    const-string v3, "file_id"

    const-string v2, "font_ttc_index"

    const-string v14, "font_variation_settings"

    const-string v1, "font_weight"

    const-string v10, "font_italic"

    const-string v0, "result_code"

    move-object v11, v4

    move-object v12, v3

    move-object v13, v2

    move-object v15, v1

    move-object/from16 v16, v10

    move-object/from16 v17, v0

    filled-new-array/range {v11 .. v17}, [Ljava/lang/String;

    move-result-object v24

    const-string v11, "ContentQueryWrapper.query"

    invoke-static {v11}, LX/00vA;->A03(Ljava/lang/String;)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    :try_start_6
    const-string v25, "query = ?"

    iget-object v11, v7, LX/07CC;->A04:Ljava/lang/String;

    filled-new-array {v11}, [Ljava/lang/String;

    move-result-object v26

    if-eqz v22, :cond_6
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    :try_start_7
    move-object/from16 v23, v19

    move-object/from16 v28, v6

    invoke-virtual/range {v22 .. v28}, Landroid/content/ContentProviderClient;->query(Landroid/net/Uri;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;Landroid/os/CancellationSignal;)Landroid/database/Cursor;

    move-result-object v6

    goto :goto_6
    :try_end_7
    .catch Landroid/os/RemoteException; {:try_start_7 .. :try_end_7} :catch_0
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    :catch_0
    :try_start_8
    move-exception v13

    const-string v12, "FontsProvider"

    const-string v11, "Unable to query the content provider"

    invoke-static {v12, v11, v13}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_0

    :cond_6
    :goto_6
    :try_start_9
    invoke-static {}, LX/00vA;->A01()V

    if-eqz v6, :cond_e

    invoke-interface {v6}, Landroid/database/Cursor;->getCount()I

    move-result v11

    if-lez v11, :cond_d

    invoke-interface {v6, v0}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v17

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v6, v4}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v16

    invoke-interface {v6, v3}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v15

    invoke-interface {v6, v2}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v12

    invoke-interface {v6, v1}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v11

    invoke-interface {v6, v10}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v10

    :goto_7
    invoke-interface {v6}, Landroid/database/Cursor;->moveToNext()Z

    move-result v0

    if-eqz v0, :cond_d

    const/4 v4, -0x1

    move/from16 v0, v17

    if-eq v0, v4, :cond_7

    invoke-interface {v6, v0}, Landroid/database/Cursor;->getInt(I)I

    move-result v3

    goto :goto_8

    :cond_7
    const/4 v3, 0x0

    :goto_8
    if-eq v12, v4, :cond_8

    invoke-interface {v6, v12}, Landroid/database/Cursor;->getInt(I)I

    move-result v2

    goto :goto_9

    :cond_8
    const/4 v2, 0x0

    :goto_9
    if-ne v15, v4, :cond_9

    move/from16 v0, v16

    invoke-interface {v6, v0}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v0

    move-object/from16 v13, v19

    invoke-static {v13, v0, v1}, Landroid/content/ContentUris;->withAppendedId(Landroid/net/Uri;J)Landroid/net/Uri;

    move-result-object v13

    goto :goto_a

    :cond_9
    invoke-interface {v6, v15}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v0

    move-object/from16 v13, v18

    invoke-static {v13, v0, v1}, Landroid/content/ContentUris;->withAppendedId(Landroid/net/Uri;J)Landroid/net/Uri;

    move-result-object v13

    :goto_a
    if-eq v11, v4, :cond_a

    invoke-interface {v6, v11}, Landroid/database/Cursor;->getInt(I)I

    move-result v1

    goto :goto_b

    :cond_a
    const/16 v1, 0x190

    :goto_b
    if-eq v10, v4, :cond_b

    invoke-interface {v6, v10}, Landroid/database/Cursor;->getInt(I)I

    move-result v14

    const/4 v4, 0x1

    if-eq v14, v4, :cond_c

    :cond_b
    const/4 v4, 0x0

    :cond_c
    iget-object v14, v7, LX/07CC;->A06:Ljava/lang/String;

    new-instance v0, LX/07CG;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v13, v0, LX/07CG;->A03:Landroid/net/Uri;

    iput v2, v0, LX/07CG;->A01:I

    iput v1, v0, LX/07CG;->A02:I

    iput-boolean v4, v0, LX/07CG;->A05:Z

    iput-object v14, v0, LX/07CG;->A04:Ljava/lang/String;

    iput v3, v0, LX/07CG;->A00:I
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_1

    :try_start_a
    sput v9, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_3

    :try_start_b
    invoke-virtual {v5, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_7
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_1

    :cond_d
    :try_start_c
    invoke-interface {v6}, Landroid/database/Cursor;->close()V

    :cond_e
    if-eqz v22, :cond_f

    invoke-static/range {v22 .. v22}, LX/05is;->A00(Ljava/lang/Object;)V

    :cond_f
    new-array v0, v9, [LX/07CG;

    invoke-virtual {v5, v0}, Ljava/util/AbstractCollection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [LX/07CG;
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_2

    :try_start_d
    invoke-static {}, LX/00vA;->A01()V

    :goto_c
    move-object/from16 v0, v21

    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    add-int/lit8 v8, v8, 0x1

    goto/16 :goto_0
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_3

    :catchall_0
    move-exception v0

    :try_start_e
    invoke-static {}, LX/00vA;->A01()V

    throw v0
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_1

    :catchall_1
    move-exception v1

    if-eqz v6, :cond_10

    :try_start_f
    invoke-interface {v6}, Landroid/database/Cursor;->close()V

    :cond_10
    if-eqz v22, :cond_13

    goto :goto_d

    :cond_11
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", but package was not "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    new-instance v1, Landroid/content/pm/PackageManager$NameNotFoundException;

    invoke-direct {v1, v0}, Landroid/content/pm/PackageManager$NameNotFoundException;-><init>(Ljava/lang/String;)V

    goto :goto_e

    :cond_12
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    new-instance v1, Landroid/content/pm/PackageManager$NameNotFoundException;

    invoke-direct {v1, v0}, Landroid/content/pm/PackageManager$NameNotFoundException;-><init>(Ljava/lang/String;)V

    goto :goto_e

    :goto_d
    invoke-static/range {v22 .. v22}, LX/05is;->A00(Ljava/lang/Object;)V

    :cond_13
    :goto_e
    throw v1
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_2

    :catchall_2
    :try_start_10
    move-exception v0

    invoke-static {}, LX/00vA;->A01()V

    throw v0

    :cond_14
    new-instance v1, LX/07CI;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput v9, v1, LX/07CI;->A00:I

    move-object/from16 v0, v21

    goto :goto_f

    :cond_15
    invoke-static {}, LX/00vA;->A01()V

    new-instance v1, LX/07CI;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    move/from16 v0, v20

    iput v0, v1, LX/07CI;->A00:I

    invoke-static/range {v27 .. v27}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    :goto_f
    iput-object v0, v1, LX/07CI;->A01:Ljava/util/List;
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_3

    sput v9, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {}, LX/00vA;->A01()V

    return-object v1

    :catchall_3
    move-exception v0

    invoke-static {}, LX/00vA;->A01()V

    throw v0
.end method
