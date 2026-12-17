.class public final LX/0m1b;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/content/ComponentCallbacks2;


# static fields
.field public static volatile A09:LX/0m1b;

.field public static volatile A0A:Z


# instance fields
.field public A00:LX/0k0B;

.field public A01:LX/0X7R;

.field public A02:LX/0lPI;

.field public A03:LX/0tso;

.field public A04:LX/0lxK;

.field public A05:LX/0bF2;

.field public A06:LX/0jJA;

.field public A07:LX/0m3E;

.field public A08:Ljava/util/List;


# direct methods
.method public static A00(Landroid/content/Context;)LX/0m1b;
    .locals 24

    sget-object v0, LX/0m1b;->A09:LX/0m1b;

    if-nez v0, :cond_1d

    invoke-virtual/range {p0 .. p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v2

    :try_start_0
    const-string v0, "com.bumptech.glide.GeneratedAppGlideModuleImpl"

    invoke-static {v0}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v1

    const-class v0, Landroid/content/Context;

    filled-new-array {v0}, [Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/Class;->getDeclaredConstructor([Ljava/lang/Class;)Ljava/lang/reflect/Constructor;

    move-result-object v1

    invoke-virtual {v2}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/reflect/Constructor;->newInstance([Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0
    :try_end_0
    .catch Ljava/lang/ClassNotFoundException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/InstantiationException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/IllegalAccessException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/NoSuchMethodException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/reflect/InvocationTargetException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v2

    const-string v1, "GeneratedAppGlideModuleImpl is implemented incorrectly. If you\'ve manually implemented this class, remove your implementation. The Annotation processor will generate a correct implementation."

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v0

    :catch_1
    const/4 v0, 0x5

    const-string v1, "Glide"

    invoke-static {v1, v0}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "Failed to find GeneratedAppGlideModule. You should include an annotationProcessor compile dependency on com.github.bumptech.glide:compiler in your application and a @GlideModule annotated AppGlideModule implementation or LibraryGlideModules will be silently ignored"

    invoke-static {v1, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    :cond_0
    :goto_0
    const/4 v3, 0x0

    const-class v16, LX/0m1b;

    monitor-enter v16

    :try_start_1
    sget-object v0, LX/0m1b;->A09:LX/0m1b;

    if-nez v0, :cond_1b

    sget-boolean v0, LX/0m1b;->A0A:Z

    if-nez v0, :cond_3

    const/4 v4, 0x1

    sput-boolean v4, LX/0m1b;->A0A:Z

    new-instance v0, LX/0kIH;

    invoke-direct {v0}, LX/0kIH;-><init>()V

    invoke-virtual/range {p0 .. p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v1

    const-string v10, "ManifestParser"

    const/4 v2, 0x3

    invoke-static {v10, v2}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v13
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    :try_start_2
    invoke-virtual {v1}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v7

    invoke-virtual {v1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v6

    const/16 v5, 0x80

    invoke-virtual {v7, v6, v5}, Landroid/content/pm/PackageManager;->getApplicationInfo(Ljava/lang/String;I)Landroid/content/pm/ApplicationInfo;

    move-result-object v9

    iget-object v5, v9, Landroid/content/pm/PackageItemInfo;->metaData:Landroid/os/Bundle;

    if-nez v5, :cond_1

    invoke-static {v10, v2}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    goto :goto_2

    :cond_1
    const/4 v5, 0x2

    invoke-static {v10, v5}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    iget-object v5, v9, Landroid/content/pm/PackageItemInfo;->metaData:Landroid/os/Bundle;

    invoke-virtual {v5}, Landroid/os/BaseBundle;->keySet()Ljava/util/Set;

    move-result-object v5

    invoke-interface {v5}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_2
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_4

    invoke-static {v8}, LX/000H;->A0j(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v7

    const-string v6, "GlideModule"

    iget-object v5, v9, Landroid/content/pm/PackageItemInfo;->metaData:Landroid/os/Bundle;

    invoke-virtual {v5, v7}, Landroid/os/BaseBundle;->get(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v5

    invoke-virtual {v6, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_2
    :try_end_2
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_2 .. :try_end_2} :catch_4
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    :try_start_3
    invoke-static {v7}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v2
    :try_end_3
    .catch Ljava/lang/ClassNotFoundException; {:try_start_3 .. :try_end_3} :catch_2
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_3 .. :try_end_3} :catch_4
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    :try_start_4
    invoke-virtual {v2, v3}, Ljava/lang/Class;->getDeclaredConstructor([Ljava/lang/Class;)Ljava/lang/reflect/Constructor;

    move-result-object v0

    invoke-virtual {v0, v3}, Ljava/lang/reflect/Constructor;->newInstance([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1
    :try_end_4
    .catch Ljava/lang/InstantiationException; {:try_start_4 .. :try_end_4} :catch_3
    .catch Ljava/lang/IllegalAccessException; {:try_start_4 .. :try_end_4} :catch_3
    .catch Ljava/lang/NoSuchMethodException; {:try_start_4 .. :try_end_4} :catch_3
    .catch Ljava/lang/reflect/InvocationTargetException; {:try_start_4 .. :try_end_4} :catch_3
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_4 .. :try_end_4} :catch_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    :try_start_5
    const-string v0, "Expected instanceof GlideModule, but found: "

    invoke-static {v0, v1}, LX/0021;->A03(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0BSC;->A0m(Ljava/lang/String;)Ljava/lang/RuntimeException;

    move-result-object v2

    goto :goto_1

    :catch_2
    move-exception v1

    const-string v0, "Unable to find GlideModule implementation"

    new-instance v2, Ljava/lang/IllegalArgumentException;

    invoke-direct {v2, v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_1

    :catch_3
    move-exception v1

    const-string v0, "Unable to instantiate GlideModule implementation for "

    invoke-static {v0, v2}, LX/0021;->A03(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    new-instance v2, Ljava/lang/RuntimeException;

    invoke-direct {v2, v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_1
    throw v2
    :try_end_5
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_5 .. :try_end_5} :catch_4
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    :catch_4
    :try_start_6
    move-exception v1

    const-string v0, "Unable to find metadata to parse GlideModules"

    new-instance v2, Ljava/lang/RuntimeException;

    invoke-direct {v2, v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_3

    :cond_3
    const-string v0, "You cannot call Glide.get() in registerComponents(), use the provided Glide instance instead"

    invoke-static {v0}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v2

    goto :goto_3

    :cond_4
    invoke-static {v10, v2}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    :goto_2
    const-string v5, "Glide"

    invoke-static {v5, v2}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    move-result v5

    if-eqz v5, :cond_5

    invoke-virtual {v13}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v6

    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_5

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    const-string v0, "getClass"

    invoke-static {v0}, LX/0821;->A14(Ljava/lang/String;)Ljava/lang/NullPointerException;

    move-result-object v2

    :goto_3
    throw v2

    :cond_5
    invoke-virtual {v13}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v6

    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_6

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    const-string v0, "applyOptions"

    invoke-static {v0}, LX/0821;->A14(Ljava/lang/String;)Ljava/lang/NullPointerException;

    move-result-object v2

    goto :goto_3

    :cond_6
    iget-object v5, v0, LX/0kIH;->A09:LX/0qvd;

    if-nez v5, :cond_8

    new-instance v9, LX/0oOH;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    sget-object v7, LX/0tnJ;->A00:LX/0tnJ;

    sget v5, LX/0qvd;->A01:I

    if-nez v5, :cond_7

    const/4 v6, 0x4

    invoke-static {}, Ljava/lang/Runtime;->getRuntime()Ljava/lang/Runtime;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/Runtime;->availableProcessors()I

    move-result v5

    invoke-static {v6, v5}, Ljava/lang/Math;->min(II)I

    move-result v5

    sput v5, LX/0qvd;->A01:I

    :cond_7
    sget v10, LX/0qvd;->A01:I

    const-string v8, "source"

    const/4 v12, 0x0

    move v11, v10

    invoke-static/range {v7 .. v12}, LX/0jIU;->A00(LX/0tnJ;Ljava/lang/String;Ljava/util/concurrent/ThreadFactory;IIZ)LX/0qvd;

    move-result-object v5

    iput-object v5, v0, LX/0kIH;->A09:LX/0qvd;

    :cond_8
    iget-object v5, v0, LX/0kIH;->A08:LX/0qvd;

    if-nez v5, :cond_9

    new-instance v7, LX/0oOH;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    sget-object v5, LX/0tnJ;->A00:LX/0tnJ;

    const-string v6, "disk-cache"

    move v8, v4

    move v9, v4

    move v10, v4

    invoke-static/range {v5 .. v10}, LX/0jIU;->A00(LX/0tnJ;Ljava/lang/String;Ljava/util/concurrent/ThreadFactory;IIZ)LX/0qvd;

    move-result-object v5

    iput-object v5, v0, LX/0kIH;->A08:LX/0qvd;

    :cond_9
    iget-object v5, v0, LX/0kIH;->A07:LX/0qvd;

    if-nez v5, :cond_c

    sget v5, LX/0qvd;->A01:I

    if-nez v5, :cond_a

    const/4 v6, 0x4

    invoke-static {}, Ljava/lang/Runtime;->getRuntime()Ljava/lang/Runtime;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/Runtime;->availableProcessors()I

    move-result v5

    invoke-static {v6, v5}, Ljava/lang/Math;->min(II)I

    move-result v5

    sput v5, LX/0qvd;->A01:I

    :cond_a
    sget v6, LX/0qvd;->A01:I

    const/4 v5, 0x4

    const/4 v8, 0x1

    if-lt v6, v5, :cond_b

    const/4 v8, 0x2

    :cond_b
    new-instance v7, LX/0oOH;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    sget-object v5, LX/0tnJ;->A00:LX/0tnJ;

    const-string v6, "animation"

    move v9, v8

    move v10, v4

    invoke-static/range {v5 .. v10}, LX/0jIU;->A00(LX/0tnJ;Ljava/lang/String;Ljava/util/concurrent/ThreadFactory;IIZ)LX/0qvd;

    move-result-object v5

    iput-object v5, v0, LX/0kIH;->A07:LX/0qvd;

    :cond_c
    iget-object v7, v0, LX/0kIH;->A06:LX/0iPc;

    if-nez v7, :cond_11

    const/high16 v11, 0x3f800000    # 1.0f

    const-string v5, "activity"

    invoke-virtual {v1, v5}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Landroid/app/ActivityManager;

    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v5

    invoke-virtual {v5}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v10

    const/4 v5, 0x0

    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v15}, Landroid/app/ActivityManager;->isLowRamDevice()Z

    move-result v5

    if-eqz v5, :cond_d

    const/4 v11, 0x0

    :cond_d
    const/high16 v12, 0x40000000    # 2.0f

    new-instance v7, LX/0iPc;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iput-object v1, v7, LX/0iPc;->A03:Landroid/content/Context;

    invoke-virtual {v15}, Landroid/app/ActivityManager;->isLowRamDevice()Z

    move-result v5

    const/high16 v9, 0x400000

    if-eqz v5, :cond_e

    const/high16 v9, 0x200000

    :cond_e
    iput v9, v7, LX/0iPc;->A00:I

    const v14, 0x3ecccccd    # 0.4f

    invoke-virtual {v15}, Landroid/app/ActivityManager;->getMemoryClass()I

    move-result v8

    const/high16 v5, 0x100000

    mul-int/2addr v8, v5

    invoke-virtual {v15}, Landroid/app/ActivityManager;->isLowRamDevice()Z

    move-result v6

    int-to-float v5, v8

    if-eqz v6, :cond_f

    const v14, 0x3ea8f5c3    # 0.33f

    :cond_f
    invoke-static {v5, v14}, LX/0C37;->A03(FF)I

    move-result v8

    iget v6, v10, Landroid/util/DisplayMetrics;->widthPixels:I

    iget v5, v10, Landroid/util/DisplayMetrics;->heightPixels:I

    mul-int/2addr v6, v5

    mul-int/lit8 v5, v6, 0x4

    int-to-float v5, v5

    invoke-static {v11, v5}, LX/0C37;->A03(FF)I

    move-result v14

    invoke-static {v5, v12}, LX/0C37;->A03(FF)I

    move-result v10

    sub-int v6, v8, v9

    add-int v5, v10, v14

    if-gt v5, v6, :cond_18

    iput v10, v7, LX/0iPc;->A02:I

    :goto_4
    iput v14, v7, LX/0iPc;->A01:I

    const-string v5, "MemorySizeCalculator"

    invoke-static {v5, v2}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    move-result v2

    if-eqz v2, :cond_10

    iget v5, v7, LX/0iPc;->A02:I

    iget-object v2, v7, LX/0iPc;->A03:Landroid/content/Context;

    int-to-long v5, v5

    invoke-static {v2, v5, v6}, Landroid/text/format/Formatter;->formatFileSize(Landroid/content/Context;J)Ljava/lang/String;

    iget v5, v7, LX/0iPc;->A01:I

    iget-object v2, v7, LX/0iPc;->A03:Landroid/content/Context;

    int-to-long v5, v5

    invoke-static {v2, v5, v6}, Landroid/text/format/Formatter;->formatFileSize(Landroid/content/Context;J)Ljava/lang/String;

    iget-object v2, v7, LX/0iPc;->A03:Landroid/content/Context;

    int-to-long v5, v9

    invoke-static {v2, v5, v6}, Landroid/text/format/Formatter;->formatFileSize(Landroid/content/Context;J)Ljava/lang/String;

    iget-object v2, v7, LX/0iPc;->A03:Landroid/content/Context;

    int-to-long v5, v8

    invoke-static {v2, v5, v6}, Landroid/text/format/Formatter;->formatFileSize(Landroid/content/Context;J)Ljava/lang/String;

    invoke-virtual {v15}, Landroid/app/ActivityManager;->getMemoryClass()I

    invoke-virtual {v15}, Landroid/app/ActivityManager;->isLowRamDevice()Z

    :cond_10
    const/4 v2, 0x0

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v7, v0, LX/0kIH;->A06:LX/0iPc;

    :cond_11
    iget-object v2, v0, LX/0kIH;->A0A:LX/0jJA;

    if-nez v2, :cond_12

    new-instance v2, LX/0jJA;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v2, v0, LX/0kIH;->A0A:LX/0jJA;

    :cond_12
    iget-object v2, v0, LX/0kIH;->A02:LX/0tso;

    if-nez v2, :cond_13

    iget v2, v7, LX/0iPc;->A01:I

    if-lez v2, :cond_17

    int-to-long v5, v2

    new-instance v8, LX/0lX7;

    invoke-direct {v8}, LX/0lX7;-><init>()V

    invoke-static {}, Landroid/graphics/Bitmap$Config;->values()[Landroid/graphics/Bitmap$Config;

    move-result-object v2

    invoke-static {v2}, LX/0225;->A0l([Ljava/lang/Object;)Ljava/util/HashSet;

    move-result-object v7

    invoke-virtual {v7, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    sget-object v2, Landroid/graphics/Bitmap$Config;->HARDWARE:Landroid/graphics/Bitmap$Config;

    invoke-virtual {v7, v2}, Ljava/util/AbstractCollection;->remove(Ljava/lang/Object;)Z

    invoke-static {v7}, Ljava/util/Collections;->unmodifiableSet(Ljava/util/Set;)Ljava/util/Set;

    move-result-object v2

    new-instance v3, LX/0mJY;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-wide v5, v3, LX/0mJY;->A00:J

    iput-object v8, v3, LX/0mJY;->A01:LX/0lX7;

    iput-object v2, v3, LX/0mJY;->A02:Ljava/util/Set;

    const/4 v2, 0x0

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_5
    iput-object v3, v0, LX/0kIH;->A02:LX/0tso;

    :cond_13
    iget-object v2, v0, LX/0kIH;->A03:LX/0lxK;

    if-nez v2, :cond_14

    iget-object v2, v0, LX/0kIH;->A06:LX/0iPc;

    iget v5, v2, LX/0iPc;->A00:I

    new-instance v3, LX/0lxK;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    new-instance v2, LX/0kx4;

    invoke-direct {v2}, LX/0kx4;-><init>()V

    iput-object v2, v3, LX/0lxK;->A02:LX/0kx4;

    new-instance v2, LX/0bDQ;

    invoke-direct {v2}, LX/0k0D;-><init>()V

    iput-object v2, v3, LX/0lxK;->A03:LX/0bDQ;

    invoke-static {}, LX/000H;->A0u()Ljava/util/HashMap;

    move-result-object v2

    iput-object v2, v3, LX/0lxK;->A05:Ljava/util/Map;

    invoke-static {}, LX/000H;->A0u()Ljava/util/HashMap;

    move-result-object v2

    iput-object v2, v3, LX/0lxK;->A04:Ljava/util/Map;

    iput v5, v3, LX/0lxK;->A01:I

    const/4 v2, 0x0

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v3, v0, LX/0kIH;->A03:LX/0lxK;

    :cond_14
    iget-object v10, v0, LX/0kIH;->A05:LX/0bF2;

    if-nez v10, :cond_15

    iget-object v2, v0, LX/0kIH;->A06:LX/0iPc;

    iget v2, v2, LX/0iPc;->A02:I

    int-to-long v2, v2

    new-instance v10, LX/0bF2;

    invoke-direct {v10, v2, v3}, LX/0kxJ;-><init>(J)V

    iput-object v10, v0, LX/0kIH;->A05:LX/0bF2;

    :cond_15
    iget-object v9, v0, LX/0kIH;->A04:LX/0fEJ;

    if-nez v9, :cond_16

    const-wide/32 v2, 0xfa00000

    new-instance v5, LX/0hLV;

    invoke-direct {v5, v1}, LX/0hLV;-><init>(Landroid/content/Context;)V

    new-instance v9, LX/0fEJ;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    iput-wide v2, v9, LX/0fEJ;->A00:J

    iput-object v5, v9, LX/0fEJ;->A01:LX/0hLV;

    const/4 v2, 0x0

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v9, v0, LX/0kIH;->A04:LX/0fEJ;

    :cond_16
    iget-object v2, v0, LX/0kIH;->A01:LX/0lPI;

    if-nez v2, :cond_19

    iget-object v12, v0, LX/0kIH;->A08:LX/0qvd;

    iget-object v8, v0, LX/0kIH;->A09:LX/0qvd;

    const-wide/16 v20, 0x2710

    sget-object v22, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    new-instance v23, Ljava/util/concurrent/SynchronousQueue;

    invoke-direct/range {v23 .. v23}, Ljava/util/concurrent/SynchronousQueue;-><init>()V

    new-instance v11, LX/0oOH;

    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    sget-object v7, LX/0tnJ;->A00:LX/0tnJ;

    const/4 v6, 0x0

    const-string v5, "source-unlimited"

    new-instance v3, LX/0pN8;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    new-instance v2, Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-direct {v2}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>()V

    iput-object v2, v3, LX/0pN8;->A03:Ljava/util/concurrent/atomic/AtomicInteger;

    iput-object v11, v3, LX/0pN8;->A02:Ljava/util/concurrent/ThreadFactory;

    iput-object v5, v3, LX/0pN8;->A01:Ljava/lang/String;

    iput-object v7, v3, LX/0pN8;->A00:LX/0tnJ;

    iput-boolean v6, v3, LX/0pN8;->A04:Z

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const v19, 0x7fffffff

    new-instance v2, Ljava/util/concurrent/ThreadPoolExecutor;

    move-object/from16 v17, v2

    move/from16 v18, v6

    move-object/from16 p0, v3

    invoke-direct/range {v17 .. v24}, Ljava/util/concurrent/ThreadPoolExecutor;-><init>(IIJLjava/util/concurrent/TimeUnit;Ljava/util/concurrent/BlockingQueue;Ljava/util/concurrent/ThreadFactory;)V

    new-instance v11, LX/0qvd;

    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    iput-object v2, v11, LX/0qvd;->A00:Ljava/util/concurrent/ExecutorService;

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v14, v0, LX/0kIH;->A07:LX/0qvd;

    new-instance v5, LX/0lPI;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v10, v5, LX/0lPI;->A06:LX/0bF2;

    new-instance v7, LX/0fq9;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iput-object v9, v7, LX/0fq9;->A00:LX/0fEJ;

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v7, v5, LX/0lPI;->A03:LX/0fq9;

    new-instance v2, LX/0oOI;

    invoke-direct {v2, v4}, LX/0oOI;-><init>(I)V

    invoke-static {v2}, Ljava/util/concurrent/Executors;->newSingleThreadExecutor(Ljava/util/concurrent/ThreadFactory;)Ljava/util/concurrent/ExecutorService;

    move-result-object v9

    new-instance v3, LX/0iu4;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    invoke-static {}, LX/000H;->A0u()Ljava/util/HashMap;

    move-result-object v2

    iput-object v2, v3, LX/0iu4;->A02:Ljava/util/Map;

    new-instance v2, Ljava/lang/ref/ReferenceQueue;

    invoke-direct {v2}, Ljava/lang/ref/ReferenceQueue;-><init>()V

    iput-object v2, v3, LX/0iu4;->A01:Ljava/lang/ref/ReferenceQueue;

    iput-object v9, v3, LX/0iu4;->A03:Ljava/util/concurrent/Executor;

    new-instance v2, LX/0o6b;

    invoke-direct {v2, v3}, LX/0o6b;-><init>(LX/0iu4;)V

    invoke-interface {v9, v2}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v3, v5, LX/0lPI;->A00:LX/0iu4;

    monitor-enter v5

    goto :goto_6

    :cond_17
    new-instance v3, LX/0nTt;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    goto/16 :goto_5

    :cond_18
    int-to-float v6, v6

    add-float v5, v11, v12

    div-float/2addr v6, v5

    invoke-static {v12, v6}, LX/0C37;->A03(FF)I

    move-result v5

    iput v5, v7, LX/0iPc;->A02:I

    invoke-static {v6, v11}, LX/0C37;->A03(FF)I

    move-result v14

    goto/16 :goto_4
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    :goto_6
    :try_start_7
    monitor-enter v3
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_1

    :try_start_8
    iput-object v5, v3, LX/0iu4;->A00:LX/0lPI;

    monitor-exit v3
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_0

    :try_start_9
    monitor-exit v5

    goto :goto_7
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_1

    :catchall_0
    move-exception v0

    :try_start_a
    monitor-exit v3
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_0

    :try_start_b
    throw v0

    :catchall_1
    move-exception v2

    monitor-exit v5

    goto/16 :goto_3
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_1

    :goto_7
    :try_start_c
    new-instance v2, LX/0kC1;

    invoke-direct {v2}, LX/0kC1;-><init>()V

    iput-object v2, v5, LX/0lPI;->A04:LX/0kC1;

    new-instance v3, LX/0iYj;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    new-instance v2, LX/0mT5;

    invoke-direct {v2, v3, v4}, LX/0mT5;-><init>(Ljava/lang/Object;I)V

    const/16 v4, 0x96

    invoke-static {v2, v4}, LX/0l6O;->A00(LX/0stN;I)LX/0m5l;

    move-result-object v2

    iput-object v2, v3, LX/0iYj;->A00:LX/00Pm;

    iput-object v12, v3, LX/0iYj;->A04:LX/0qvd;

    iput-object v8, v3, LX/0iYj;->A05:LX/0qvd;

    iput-object v11, v3, LX/0iYj;->A06:LX/0qvd;

    iput-object v14, v3, LX/0iYj;->A03:LX/0qvd;

    iput-object v5, v3, LX/0iYj;->A01:LX/0lPI;

    iput-object v5, v3, LX/0iYj;->A02:LX/0lPI;

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v3, v5, LX/0lPI;->A02:LX/0iYj;

    new-instance v3, LX/0iIF;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    new-instance v2, LX/0mT5;

    invoke-direct {v2, v3, v6}, LX/0mT5;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v4}, LX/0l6O;->A00(LX/0stN;I)LX/0m5l;

    move-result-object v2

    iput-object v2, v3, LX/0iIF;->A01:LX/00Pm;

    iput-object v7, v3, LX/0iIF;->A02:LX/0fq9;

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v3, v5, LX/0lPI;->A01:LX/0iIF;

    new-instance v2, LX/0kC5;

    invoke-direct {v2}, LX/0kC5;-><init>()V

    iput-object v2, v5, LX/0lPI;->A05:LX/0kC5;

    iput-object v5, v10, LX/0bF2;->A00:LX/0lPI;

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v5, v0, LX/0kIH;->A01:LX/0lPI;

    :cond_19
    iget-object v2, v0, LX/0kIH;->A0B:Ljava/util/List;

    if-nez v2, :cond_1c

    sget-object v2, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    :goto_8
    iput-object v2, v0, LX/0kIH;->A0B:Ljava/util/List;

    iget-object v2, v0, LX/0kIH;->A0C:LX/0k0C;

    new-instance v9, LX/0hy5;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    iget-object v3, v2, LX/0k0C;->A00:Ljava/util/Map;

    new-instance v2, Ljava/util/HashMap;

    invoke-direct {v2, v3}, Ljava/util/HashMap;-><init>(Ljava/util/Map;)V

    invoke-static {v2}, Ljava/util/Collections;->unmodifiableMap(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v2

    iput-object v2, v9, LX/0hy5;->A00:Ljava/util/Map;

    const/4 v2, 0x0

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v12, LX/0m3E;

    invoke-direct {v12}, Ljava/lang/Object;-><init>()V

    invoke-static {}, LX/000H;->A0u()Ljava/util/HashMap;

    move-result-object v2

    iput-object v2, v12, LX/0m3E;->A07:Ljava/util/Map;

    invoke-static {}, LX/000H;->A0u()Ljava/util/HashMap;

    move-result-object v2

    iput-object v2, v12, LX/0m3E;->A08:Ljava/util/Map;

    new-instance v2, LX/009z;

    invoke-direct {v2}, LX/009y;-><init>()V

    iput-object v2, v12, LX/0m3E;->A03:LX/009z;

    new-instance v2, LX/009z;

    invoke-direct {v2}, LX/009y;-><init>()V

    iput-object v2, v12, LX/0m3E;->A02:LX/009z;

    invoke-static {}, LX/0033;->A0Q()Landroid/os/Bundle;

    move-result-object v2

    iput-object v2, v12, LX/0m3E;->A00:Landroid/os/Bundle;

    sget-object v4, LX/0m3E;->A0A:LX/0jJJ;

    iput-object v4, v12, LX/0m3E;->A06:LX/0jJJ;

    iput-object v9, v12, LX/0m3E;->A04:LX/0hy5;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v3

    new-instance v2, Landroid/os/Handler;

    invoke-direct {v2, v3, v12}, Landroid/os/Handler;-><init>(Landroid/os/Looper;Landroid/os/Handler$Callback;)V

    iput-object v2, v12, LX/0m3E;->A01:Landroid/os/Handler;

    new-instance v3, LX/0i1e;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    invoke-static {}, LX/000H;->A0u()Ljava/util/HashMap;

    move-result-object v2

    iput-object v2, v3, LX/0i1e;->A01:Ljava/util/Map;

    iput-object v4, v3, LX/0i1e;->A00:LX/0jJJ;

    const/4 v2, 0x0

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v3, v12, LX/0m3E;->A05:LX/0i1e;

    sget-boolean v2, LX/0mk5;->A04:Z

    if-eqz v2, :cond_1a

    const-class v3, LX/0jI9;

    iget-object v2, v9, LX/0hy5;->A00:Ljava/util/Map;

    invoke-interface {v2, v3}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    :cond_1a
    const/4 v2, 0x0

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v11, v0, LX/0kIH;->A01:LX/0lPI;

    iget-object v14, v0, LX/0kIH;->A05:LX/0bF2;

    iget-object v3, v0, LX/0kIH;->A02:LX/0tso;

    iget-object v10, v0, LX/0kIH;->A03:LX/0lxK;

    iget-object v2, v0, LX/0kIH;->A0A:LX/0jJA;

    iget-object v8, v0, LX/0kIH;->A00:LX/0k0B;

    iget-object v7, v0, LX/0kIH;->A0D:Ljava/util/Map;

    iget-object v6, v0, LX/0kIH;->A0B:Ljava/util/List;

    const/4 v5, 0x4

    new-instance v4, LX/0m1b;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, v4, LX/0m1b;->A08:Ljava/util/List;

    iput-object v11, v4, LX/0m1b;->A02:LX/0lPI;

    iput-object v3, v4, LX/0m1b;->A03:LX/0tso;

    iput-object v10, v4, LX/0m1b;->A04:LX/0lxK;

    iput-object v14, v4, LX/0m1b;->A05:LX/0bF2;

    iput-object v12, v4, LX/0m1b;->A07:LX/0m3E;

    iput-object v2, v4, LX/0m1b;->A06:LX/0jJA;

    iput-object v8, v4, LX/0m1b;->A00:LX/0k0B;

    new-instance v3, LX/0mT0;

    invoke-direct {v3, v4, v13}, LX/0mT0;-><init>(LX/0m1b;Ljava/util/List;)V

    invoke-virtual {v1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    new-instance v2, LX/0X7R;

    invoke-direct {v2, v0}, Landroid/content/ContextWrapper;-><init>(Landroid/content/Context;)V

    iput-object v10, v2, LX/0X7R;->A04:LX/0lxK;

    iput-object v8, v2, LX/0X7R;->A01:LX/0k0B;

    iput-object v6, v2, LX/0X7R;->A07:Ljava/util/List;

    iput-object v7, v2, LX/0X7R;->A08:Ljava/util/Map;

    iput-object v11, v2, LX/0X7R;->A03:LX/0lPI;

    iput-object v9, v2, LX/0X7R;->A02:LX/0hy5;

    iput v5, v2, LX/0X7R;->A00:I

    new-instance v0, LX/0mSW;

    invoke-direct {v0, v3}, LX/0mSW;-><init>(LX/0stM;)V

    iput-object v0, v2, LX/0X7R;->A06:LX/0stM;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v2, v4, LX/0m1b;->A01:LX/0X7R;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v1, v4}, Landroid/content/Context;->registerComponentCallbacks(Landroid/content/ComponentCallbacks;)V

    sput-object v4, LX/0m1b;->A09:LX/0m1b;

    sput-boolean v0, LX/0m1b;->A0A:Z

    :cond_1b
    monitor-exit v16

    goto :goto_9

    :cond_1c
    invoke-static {v2}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v2

    goto/16 :goto_8

    :catchall_2
    move-exception v0

    monitor-exit v16
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_2

    throw v0

    :cond_1d
    :goto_9
    sget-object v0, LX/0m1b;->A09:LX/0m1b;

    return-object v0
.end method


# virtual methods
.method public final onConfigurationChanged(Landroid/content/res/Configuration;)V
    .locals 0

    return-void
.end method

.method public final onLowMemory()V
    .locals 3

    invoke-static {}, LX/0m0e;->A03()V

    iget-object v2, p0, LX/0m1b;->A05:LX/0bF2;

    const-wide/16 v0, 0x0

    invoke-virtual {v2, v0, v1}, LX/0kxJ;->A01(J)V

    iget-object v0, p0, LX/0m1b;->A03:LX/0tso;

    invoke-interface {v0}, LX/0tso;->ATa()V

    iget-object v1, p0, LX/0m1b;->A04:LX/0lxK;

    monitor-enter v1

    const/4 v0, 0x0

    :try_start_0
    invoke-static {v1, v0}, LX/0lxK;->A02(LX/0lxK;I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    return-void

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public final onTrimMemory(I)V
    .locals 6

    invoke-static {}, LX/0m0e;->A03()V

    iget-object v2, p0, LX/0m1b;->A08:Ljava/util/List;

    monitor-enter v2

    :try_start_0
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    goto :goto_0

    :cond_0
    monitor-exit v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_3

    iget-object v5, p0, LX/0m1b;->A05:LX/0bF2;

    const/16 v4, 0x28

    if-lt p1, v4, :cond_2

    const-wide/16 v2, 0x0

    :goto_1
    invoke-virtual {v5, v2, v3}, LX/0kxJ;->A01(J)V

    :cond_1
    iget-object v0, p0, LX/0m1b;->A03:LX/0tso;

    invoke-interface {v0, p1}, LX/0tso;->Hsa(I)V

    iget-object v1, p0, LX/0m1b;->A04:LX/0lxK;

    monitor-enter v1

    if-lt p1, v4, :cond_4

    const/4 v0, 0x0

    goto :goto_2

    :cond_2
    const/16 v0, 0x14

    if-ge p1, v0, :cond_3

    const/16 v0, 0xf

    if-ne p1, v0, :cond_1

    :cond_3
    monitor-enter v5

    :try_start_1
    iget-wide v2, v5, LX/0kxJ;->A01:J
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    monitor-exit v5

    const-wide/16 v0, 0x2

    div-long/2addr v2, v0

    goto :goto_1

    :goto_2
    :try_start_2
    invoke-static {v1, v0}, LX/0lxK;->A02(LX/0lxK;I)V

    goto :goto_3
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :catchall_0
    move-exception v0

    :try_start_3
    throw v0

    :cond_4
    const/16 v0, 0x14

    if-ge p1, v0, :cond_5

    const/16 v0, 0xf

    if-ne p1, v0, :cond_6

    :cond_5
    iget v0, v1, LX/0lxK;->A01:I

    div-int/lit8 v0, v0, 0x2

    invoke-static {v1, v0}, LX/0lxK;->A02(LX/0lxK;I)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :cond_6
    :goto_3
    monitor-exit v1

    return-void

    :catchall_1
    move-exception v0

    :try_start_4
    monitor-exit v1
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    throw v0

    :catchall_2
    move-exception v0

    :try_start_5
    monitor-exit v5
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    throw v0

    :catchall_3
    move-exception v0

    :try_start_6
    monitor-exit v2
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_3

    throw v0
.end method
