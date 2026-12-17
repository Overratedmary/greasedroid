.class public final synthetic LX/0zjd;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Dto;


# instance fields
.field public synthetic A00:I

.field public synthetic A01:Landroid/content/SharedPreferences;

.field public synthetic A02:LX/0vqY;

.field public synthetic A03:Ljava/lang/String;


# virtual methods
.method public final onSuccess(Ljava/lang/Object;)V
    .locals 9

    iget-object v8, p0, LX/0zjd;->A02:LX/0vqY;

    iget-object v7, p0, LX/0zjd;->A03:Ljava/lang/String;

    iget v6, p0, LX/0zjd;->A00:I

    iget-object v5, p0, LX/0zjd;->A01:Landroid/content/SharedPreferences;

    check-cast p1, Landroid/os/Bundle;

    iget-object v4, v8, LX/0vqY;->A03:LX/0wB8;

    invoke-static {v4}, LX/08je;->A02(Ljava/lang/Object;)V

    iget-object v3, v8, LX/0vqY;->A06:LX/0xPf;

    const/4 v2, 0x2

    const/4 v0, 0x1

    if-eq v6, v0, :cond_1

    if-eq v6, v2, :cond_3

    const/4 v0, 0x3

    if-eq v6, v0, :cond_4

    :cond_0
    :goto_0
    if-ne v6, v2, :cond_2

    :cond_1
    iget-object v0, v8, LX/0vqY;->A05:Lcom/google/android/gms/internal/cast/zzaf;

    new-instance v2, LX/0xPA;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v5, v2, LX/0xPA;->A00:Landroid/content/SharedPreferences;

    iput-object v8, v2, LX/0xPA;->A04:LX/0vqY;

    iput-object v0, v2, LX/0xPA;->A03:Lcom/google/android/gms/internal/cast/zzaf;

    new-instance v1, LX/0wze;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v7, v1, LX/0wze;->A00:Ljava/lang/String;

    const-string v0, "com.google.android.gms.cast.DICTIONARY_CAST_STATUS_CODES_TO_APP_SESSION_ERROR"

    invoke-static {p1, v0}, LX/0uVL;->A00(Landroid/os/Bundle;Ljava/lang/String;)Ljava/util/Map;

    move-result-object v0

    iput-object v0, v1, LX/0wze;->A01:Ljava/util/Map;

    const-string v0, "com.google.android.gms.cast.DICTIONARY_CAST_STATUS_CODES_TO_APP_SESSION_CHANGE_REASON"

    invoke-static {p1, v0}, LX/0uVL;->A00(Landroid/os/Bundle;Ljava/lang/String;)Ljava/util/Map;

    move-result-object v0

    iput-object v0, v1, LX/0wze;->A02:Ljava/util/Map;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v2, LX/0xPA;->A06:LX/0wze;

    invoke-static {}, LX/0f7V;->A00()LX/0f7V;

    move-result-object v0

    iput-object v0, v2, LX/0xPA;->A01:Landroid/os/Handler;

    new-instance v1, LX/10aC;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/10aC;->A00:LX/0xPA;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v2, LX/0xPA;->A07:Ljava/lang/Runnable;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v0, LX/0yxA;

    invoke-direct {v0, v2}, LX/0yxA;-><init>(LX/0xPA;)V

    invoke-virtual {v4, v0}, LX/0wB8;->A02(LX/1AKN;)V

    if-eqz v3, :cond_2

    new-instance v0, LX/0mFo;

    invoke-direct {v0, v2}, LX/0mFo;-><init>(LX/0xPA;)V

    invoke-virtual {v3, v0}, LX/0xPf;->A07(LX/0s0O;)V

    :cond_2
    return-void

    :cond_3
    const/4 v6, 0x2

    :cond_4
    iget-object v0, v8, LX/0vqY;->A05:Lcom/google/android/gms/internal/cast/zzaf;

    new-instance v1, LX/0wyL;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v8, v1, LX/0wyL;->A01:LX/0vqY;

    iput-object v0, v1, LX/0wyL;->A00:Lcom/google/android/gms/internal/cast/zzaf;

    iput-object v7, v1, LX/0wyL;->A04:Ljava/lang/String;

    new-instance v0, LX/0yxP;

    invoke-direct {v0, v1}, LX/0yxP;-><init>(LX/0wyL;)V

    iput-object v0, v1, LX/0wyL;->A02:LX/0yxP;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v0, LX/0yxK;

    invoke-direct {v0, v1}, LX/0yxK;-><init>(LX/0wyL;)V

    invoke-virtual {v4, v0}, LX/0wB8;->A02(LX/1AKN;)V

    if-eqz v3, :cond_0

    new-instance v0, LX/0mFp;

    invoke-direct {v0, v1}, LX/0mFp;-><init>(LX/0wyL;)V

    invoke-virtual {v3, v0}, LX/0xPf;->A07(LX/0s0O;)V

    goto :goto_0
.end method
