.class public final synthetic LX/10eG;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public synthetic A00:LX/0u3J;

.field public synthetic A01:LX/17zN;

.field public synthetic A02:LX/0vfC;

.field public synthetic A03:Ljava/lang/String;


# virtual methods
.method public final run()V
    .locals 11

    iget-object v5, p0, LX/10eG;->A02:LX/0vfC;

    iget-object v4, p0, LX/10eG;->A01:LX/17zN;

    iget-object v1, p0, LX/10eG;->A00:LX/0u3J;

    iget-object v9, p0, LX/10eG;->A03:Ljava/lang/String;

    move-object v3, v4

    check-cast v3, LX/0zfU;

    iget-object v0, v3, LX/0zfU;->A00:LX/0vmR;

    iput-object v1, v0, LX/0vmR;->A01:LX/0u3J;

    invoke-virtual {v0}, LX/0vmR;->A00()LX/0tEx;

    move-result-object v0

    iget-object v0, v0, LX/0tEx;->A02:LX/0tWa;

    if-eqz v0, :cond_0

    iget-object v8, v0, LX/0tWa;->A09:Ljava/lang/String;

    if-eqz v8, :cond_0

    invoke-virtual {v8}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    const-string v8, "NA"

    :cond_1
    new-instance v2, LX/0veY;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iget-object v0, v5, LX/0vfC;->A05:Ljava/lang/String;

    iput-object v0, v2, LX/0veY;->A04:Ljava/lang/String;

    iget-object v0, v5, LX/0vfC;->A06:Ljava/lang/String;

    iput-object v0, v2, LX/0veY;->A05:Ljava/lang/String;

    const-class v10, LX/0vfC;

    monitor-enter v10

    :try_start_0
    sget-object v1, LX/0vfC;->A0A:LX/0p7U;

    if-nez v1, :cond_4

    invoke-static {}, Landroid/content/res/Resources;->getSystem()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object v0

    invoke-static {v0}, LX/04mE;->A00(Landroid/content/res/Configuration;)LX/01wR;

    move-result-object v7

    new-instance v6, LX/0p6k;

    invoke-direct {v6}, LX/0p6k;-><init>()V

    const/4 v1, 0x0

    :goto_0
    invoke-virtual {v7}, LX/01wR;->A01()I

    move-result v0

    if-ge v1, v0, :cond_2

    invoke-virtual {v7, v1}, LX/01wR;->A02(I)Ljava/util/Locale;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/Locale;->toLanguageTag()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v0}, LX/0p6k;->A00(Ljava/lang/Object;)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_2
    const/4 v0, 0x1

    iput-boolean v0, v6, LX/0p6k;->A01:Z

    iget-object v7, v6, LX/0p6k;->A02:[Ljava/lang/Object;

    iget v6, v6, LX/0p6k;->A00:I

    sget-object v0, LX/0p7U;->A00:LX/0p6X;

    if-nez v6, :cond_3

    sget-object v1, LX/0p7P;->A02:LX/0p7U;

    :goto_1
    sput-object v1, LX/0vfC;->A0A:LX/0p7U;

    goto :goto_2

    :cond_3
    new-instance v1, LX/0p7P;

    invoke-direct {v1}, LX/14wx;-><init>()V

    iput-object v7, v1, LX/0p7P;->A01:[Ljava/lang/Object;

    iput v6, v1, LX/0p7P;->A00:I

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto :goto_1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_4
    :goto_2
    monitor-exit v10

    iput-object v1, v2, LX/0veY;->A00:LX/0p7U;

    invoke-static {}, LX/0033;->A0k()Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, v2, LX/0veY;->A01:Ljava/lang/Boolean;

    iput-object v8, v2, LX/0veY;->A07:Ljava/lang/String;

    iput-object v9, v2, LX/0veY;->A06:Ljava/lang/String;

    iget-object v1, v5, LX/0vfC;->A03:LX/0uAy;

    invoke-virtual {v1}, LX/0uAy;->A0A()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-virtual {v1}, LX/0uAy;->A04()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    :goto_3
    iput-object v0, v2, LX/0veY;->A08:Ljava/lang/String;

    const/16 v0, 0xa

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v2, LX/0veY;->A02:Ljava/lang/Integer;

    iget v0, v5, LX/0vfC;->A00:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v2, LX/0veY;->A03:Ljava/lang/Integer;

    iput-object v2, v3, LX/0zfU;->A01:LX/0veY;

    iget-object v0, v5, LX/0vfC;->A01:LX/19yk;

    invoke-interface {v0, v4}, LX/19yk;->I47(LX/17zN;)V

    return-void

    :cond_5
    iget-object v0, v5, LX/0vfC;->A04:LX/0vjL;

    invoke-virtual {v0}, LX/0vjL;->A00()Ljava/lang/String;

    move-result-object v0

    goto :goto_3

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit v10
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method
