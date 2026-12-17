.class public final LX/0fG9;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Landroid/content/Context;

.field public A01:LX/0fH0;

.field public A02:LX/0i0x;

.field public A03:LX/0qEe;

.field public A04:LX/04ko;

.field public A05:LX/0S7D;


# virtual methods
.method public final A00()LX/0fL8;
    .locals 9

    invoke-virtual {p0}, LX/0fG9;->A01()Ljava/lang/Integer;

    move-result-object v1

    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    if-ne v1, v0, :cond_3

    iget-object v3, p0, LX/0fG9;->A00:Landroid/content/Context;

    iget-object v2, p0, LX/0fG9;->A01:LX/0fH0;

    iget-object v6, p0, LX/0fG9;->A03:LX/0qEe;

    iget-object v5, p0, LX/0fG9;->A02:LX/0i0x;

    iget-object v1, p0, LX/0fG9;->A04:LX/04ko;

    if-eqz v1, :cond_2

    iget-object v0, v1, LX/04ko;->A00:LX/04ks;

    invoke-virtual {v0}, LX/04ks;->A00()LX/04ld;

    move-result-object v0

    if-eqz v0, :cond_2

    iget-object v0, v1, LX/04ko;->A00:LX/04ks;

    invoke-virtual {v0}, LX/04ks;->A00()LX/04ld;

    move-result-object v0

    iget v0, v0, LX/04ld;->A00:I

    :goto_0
    new-instance v4, LX/0fL8;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    new-instance v7, LX/0hsK;

    invoke-direct {v7, v6}, LX/0hsK;-><init>(LX/0qEe;)V

    iput-object v3, v4, LX/0fL8;->A00:Landroid/content/Context;

    new-instance v1, LX/0eJ3;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/0eJ3;->A02:LX/0fH0;

    iput v0, v1, LX/0eJ3;->A00:I

    const/4 v0, 0x0

    iput-object v0, v1, LX/0eJ3;->A01:LX/0e8A;

    const/4 v3, 0x1

    iput-boolean v3, v1, LX/0eJ3;->A03:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v4, LX/0fL8;->A02:LX/0eJ3;

    iput-object v5, v4, LX/0fL8;->A01:LX/0i0x;

    invoke-virtual {v5}, LX/0i0x;->A01()Z

    move-result v0

    if-eqz v0, :cond_1

    new-instance v1, LX/0hsK;

    invoke-direct {v1, v6}, LX/0hsK;-><init>(LX/0qEe;)V

    new-instance v0, LX/0iZO;

    invoke-direct {v0, v5, v6, v4, v1}, LX/0iZO;-><init>(LX/0i0x;LX/0qEe;LX/0fL8;LX/0hsK;)V

    :goto_1
    iput-object v0, v4, LX/0fL8;->A03:LX/0iZO;

    invoke-virtual {v5}, LX/0i0x;->A01()Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v8, LX/0hsK;

    invoke-direct {v8, v6}, LX/0hsK;-><init>(LX/0qEe;)V

    new-instance v7, LX/0hsK;

    invoke-direct {v7, v6}, LX/0hsK;-><init>(LX/0qEe;)V

    iget-object v0, v4, LX/0fL8;->A00:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v2

    invoke-static {v6}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v0, LX/0kxB;

    invoke-direct {v0, v6}, LX/0kxB;-><init>(LX/0qEe;)V

    new-instance v1, LX/04lm;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/04lm;->A00:LX/0WlA;

    invoke-static {v5}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v0, LX/0oOt;

    invoke-direct {v0, v5, v3}, LX/0oOt;-><init>(Ljava/lang/Object;I)V

    new-instance v3, LX/0iRZ;

    invoke-direct {v3, v2, v1, v0}, LX/0iRZ;-><init>(Landroid/content/ContentResolver;LX/04lm;LX/0S7D;)V

    new-instance v1, LX/0eQR;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v5, v1, LX/0eQR;->A01:LX/0i0x;

    iput-object v8, v1, LX/0eQR;->A04:LX/0hsK;

    :goto_2
    iput-object v7, v1, LX/0eQR;->A05:LX/0hsK;

    iput-object v4, v1, LX/0eQR;->A03:LX/0fL8;

    iput-object v3, v1, LX/0eQR;->A00:LX/0iRZ;

    iput-object v6, v1, LX/0eQR;->A02:LX/0qEe;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v4, LX/0fL8;->A04:LX/0eQR;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v4

    :cond_0
    iget-object v0, v4, LX/0fL8;->A00:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v2

    invoke-static {v6}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v0, LX/0kxB;

    invoke-direct {v0, v6}, LX/0kxB;-><init>(LX/0qEe;)V

    new-instance v1, LX/04lm;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/04lm;->A00:LX/0WlA;

    invoke-static {v5}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v0, LX/0oOt;

    invoke-direct {v0, v5, v3}, LX/0oOt;-><init>(Ljava/lang/Object;I)V

    new-instance v3, LX/0iRZ;

    invoke-direct {v3, v2, v1, v0}, LX/0iRZ;-><init>(Landroid/content/ContentResolver;LX/04lm;LX/0S7D;)V

    new-instance v1, LX/0eQR;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v5, v1, LX/0eQR;->A01:LX/0i0x;

    iput-object v7, v1, LX/0eQR;->A04:LX/0hsK;

    goto :goto_2

    :cond_1
    new-instance v0, LX/0iZO;

    invoke-direct {v0, v5, v6, v4, v7}, LX/0iZO;-><init>(LX/0i0x;LX/0qEe;LX/0fL8;LX/0hsK;)V

    goto :goto_1

    :cond_2
    const/4 v0, -0x1

    goto/16 :goto_0

    :cond_3
    const/4 v4, 0x0

    return-object v4
.end method

.method public final A01()Ljava/lang/Integer;
    .locals 6

    iget-object v1, p0, LX/0fG9;->A00:Landroid/content/Context;

    iget-object v0, p0, LX/0fG9;->A01:LX/0fH0;

    iget-object v2, p0, LX/0fG9;->A04:LX/04ko;

    invoke-virtual {v0}, LX/0fH0;->A00()Ljava/lang/String;

    move-result-object v3

    :try_start_0
    invoke-virtual {v1}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v1

    if-eqz v1, :cond_0

    const/16 v0, 0x80

    invoke-virtual {v1, v3, v0}, Landroid/content/pm/PackageManager;->getPackageInfo(Ljava/lang/String;I)Landroid/content/pm/PackageInfo;

    move-result-object v5

    const/4 v4, 0x0

    if-eqz v5, :cond_0

    goto :goto_0
    :try_end_0
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_0
    const/4 v0, 0x0

    goto :goto_1

    :goto_0
    iget-object v0, v5, Landroid/content/pm/PackageInfo;->applicationInfo:Landroid/content/pm/ApplicationInfo;

    if-eqz v0, :cond_0

    iget-object v1, v0, Landroid/content/pm/PackageItemInfo;->metaData:Landroid/os/Bundle;

    if-eqz v1, :cond_0

    const-string v0, "preloaded-stub"

    invoke-virtual {v1, v0, v4}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    const/4 v1, 0x1

    if-eqz v0, :cond_1

    iget v0, v5, Landroid/content/pm/PackageInfo;->versionCode:I

    if-ne v0, v1, :cond_1

    const/4 v4, 0x1

    :cond_1
    xor-int/lit8 v0, v4, 0x1

    :goto_1
    if-eqz v0, :cond_2

    sget-object v0, LX/0008;->A0N:Ljava/lang/Integer;

    :goto_2
    sget-object v1, LX/0008;->A01:Ljava/lang/Integer;

    if-eq v0, v1, :cond_b

    return-object v0

    :cond_2
    if-nez v2, :cond_3

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    goto :goto_2

    :cond_3
    invoke-virtual {v2}, LX/04ko;->A01()LX/04lh;

    move-result-object v1

    iget-boolean v0, v1, LX/04lh;->A06:Z

    if-nez v0, :cond_4

    sget-object v0, LX/0008;->A15:Ljava/lang/Integer;

    goto :goto_2

    :cond_4
    iget-boolean v0, v1, LX/04lh;->A05:Z

    if-nez v0, :cond_7

    iget-object v0, v1, LX/04lh;->A01:LX/04lg;

    if-eqz v0, :cond_6

    iget-boolean v0, v0, LX/04lg;->A05:Z

    if-eqz v0, :cond_6

    iget-object v0, v1, LX/04lh;->A00:LX/04ld;

    if-eqz v0, :cond_5

    iget-boolean v0, v0, LX/04ld;->A05:Z

    if-nez v0, :cond_a

    :cond_5
    sget-object v0, LX/0008;->A0j:Ljava/lang/Integer;

    goto :goto_2

    :cond_6
    sget-object v0, LX/0008;->A0u:Ljava/lang/Integer;

    goto :goto_2

    :cond_7
    iget-object v4, v2, LX/04ko;->A02:LX/04ku;

    invoke-virtual {v2}, LX/04ko;->A01()LX/04lh;

    move-result-object v0

    iget-object v1, v0, LX/04lh;->A01:LX/04lg;

    if-eqz v1, :cond_8

    iget-boolean v0, v1, LX/04lg;->A05:Z

    if-eqz v0, :cond_8

    iget-object v1, v1, LX/04lg;->A04:Ljava/util/Set;

    sget-object v0, LX/04lf;->A03:LX/04lf;

    invoke-interface {v1, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    :goto_3
    const/4 v0, 0x1

    :goto_4
    if-eqz v0, :cond_a

    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    goto :goto_2

    :cond_8
    const/4 v1, 0x0

    :try_start_1
    iget-object v0, v4, LX/04ku;->A00:Landroid/content/pm/PackageManager;

    invoke-virtual {v0, v3, v1}, Landroid/content/pm/PackageManager;->getPackageInfo(Ljava/lang/String;I)Landroid/content/pm/PackageInfo;

    move-result-object v0

    if-eqz v0, :cond_9
    :try_end_1
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_1 .. :try_end_1} :catch_1

    iget v1, v0, Landroid/content/pm/PackageInfo;->versionCode:I

    const/4 v0, 0x1

    if-ne v1, v0, :cond_9

    goto :goto_3

    :catch_1
    :cond_9
    const/4 v0, 0x0

    goto :goto_4

    :cond_a
    sget-object v0, LX/0008;->A0C:Ljava/lang/Integer;

    goto :goto_2

    :cond_b
    if-nez v2, :cond_d

    sget-object v1, LX/0008;->A00:Ljava/lang/Integer;

    :cond_c
    return-object v1

    :cond_d
    const/16 v0, 0x13

    invoke-virtual {v2, v0}, LX/04ko;->A02(I)Z

    move-result v0

    if-eqz v0, :cond_e

    iget-object v0, p0, LX/0fG9;->A05:LX/0S7D;

    invoke-interface {v0}, LX/0S7D;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Hkv;

    iget-boolean v0, v0, LX/0Hkv;->A02:Z

    if-eqz v0, :cond_c

    :cond_e
    sget-object v1, LX/0008;->A0Y:Ljava/lang/Integer;

    return-object v1
.end method
