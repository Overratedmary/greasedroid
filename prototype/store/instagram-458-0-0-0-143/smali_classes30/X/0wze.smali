.class public final LX/0wze;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A03:LX/0xHl;


# instance fields
.field public A00:Ljava/lang/String;

.field public A01:Ljava/util/Map;

.field public A02:Ljava/util/Map;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    const-string v2, "ApplicationAnalyticsUtils"

    const/4 v1, 0x0

    new-instance v0, LX/0xHl;

    invoke-direct {v0, v2, v1}, LX/0xHl;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    sput-object v0, LX/0wze;->A03:LX/0xHl;

    return-void
.end method

.method public static final A00(LX/0weJ;LX/0wze;)LX/0o8w;
    .locals 8

    sget-object v0, LX/0oHS;->zzb:LX/0oHS;

    const/4 v4, 0x5

    const/4 v2, 0x0

    invoke-virtual {v0, v4, v2}, LX/0nJm;->A0A(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0o8y;

    check-cast v3, LX/0o8w;

    iget-wide v0, p0, LX/0weJ;->A04:J

    invoke-static {v3}, LX/0o8y;->A00(LX/0o8y;)LX/0oHS;

    move-result-object v6

    iget v5, v6, LX/0oHS;->zzd:I

    or-int/lit8 v5, v5, 0x2

    iput v5, v6, LX/0oHS;->zzd:I

    iput-wide v0, v6, LX/0oHS;->zzg:J

    iget v6, p0, LX/0weJ;->A00:I

    add-int/lit8 v0, v6, 0x1

    iput v0, p0, LX/0weJ;->A00:I

    invoke-static {v3}, LX/0o8y;->A00(LX/0o8y;)LX/0oHS;

    move-result-object v5

    iget v1, v5, LX/0oHS;->zzd:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, v5, LX/0oHS;->zzd:I

    iput v6, v5, LX/0oHS;->zzQ:I

    iget-object v6, p0, LX/0weJ;->A06:Ljava/lang/String;

    if-eqz v6, :cond_0

    invoke-static {v3}, LX/0o8y;->A00(LX/0o8y;)LX/0oHS;

    move-result-object v5

    iget v1, v5, LX/0oHS;->zzd:I

    const/high16 v0, 0x40000

    or-int/2addr v1, v0

    iput v1, v5, LX/0oHS;->zzd:I

    iput-object v6, v5, LX/0oHS;->zzx:Ljava/lang/String;

    :cond_0
    sget-object v0, LX/0oGX;->zzb:LX/0oGX;

    invoke-virtual {v0, v4, v2}, LX/0nJm;->A0A(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/0o8y;

    iget-object v0, p0, LX/0weJ;->A08:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v5, p0, LX/0weJ;->A08:Ljava/lang/String;

    invoke-static {v3}, LX/0o8y;->A00(LX/0o8y;)LX/0oHS;

    move-result-object v1

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v0, v1, LX/0oHS;->zzd:I

    or-int/lit16 v0, v0, 0x800

    iput v0, v1, LX/0oHS;->zzd:I

    iput-object v5, v1, LX/0oHS;->zzq:Ljava/lang/String;

    iget-object v5, p0, LX/0weJ;->A08:Ljava/lang/String;

    invoke-static {v7, v5}, LX/0o8y;->A01(LX/0o8y;Ljava/lang/Object;)LX/0oGX;

    move-result-object v1

    iget v0, v1, LX/0oGX;->zzd:I

    or-int/lit8 v0, v0, 0x1

    iput v0, v1, LX/0oGX;->zzd:I

    iput-object v5, v1, LX/0oGX;->zze:Ljava/lang/String;

    :cond_1
    iget-object v0, p0, LX/0weJ;->A09:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v5, p0, LX/0weJ;->A09:Ljava/lang/String;

    invoke-static {v7, v5}, LX/0o8y;->A01(LX/0o8y;Ljava/lang/Object;)LX/0oGX;

    move-result-object v1

    iget v0, v1, LX/0oGX;->zzd:I

    or-int/lit8 v0, v0, 0x2

    iput v0, v1, LX/0oGX;->zzd:I

    iput-object v5, v1, LX/0oGX;->zzf:Ljava/lang/String;

    :cond_2
    iget-object v0, p0, LX/0weJ;->A0A:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_3

    iget-object v5, p0, LX/0weJ;->A0A:Ljava/lang/String;

    invoke-static {v7, v5}, LX/0o8y;->A01(LX/0o8y;Ljava/lang/Object;)LX/0oGX;

    move-result-object v1

    iget v0, v1, LX/0oGX;->zzd:I

    or-int/lit8 v0, v0, 0x4

    iput v0, v1, LX/0oGX;->zzd:I

    iput-object v5, v1, LX/0oGX;->zzg:Ljava/lang/String;

    :cond_3
    iget-object v0, p0, LX/0weJ;->A0B:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_4

    iget-object v5, p0, LX/0weJ;->A0B:Ljava/lang/String;

    invoke-static {v7, v5}, LX/0o8y;->A01(LX/0o8y;Ljava/lang/Object;)LX/0oGX;

    move-result-object v1

    iget v0, v1, LX/0oGX;->zzd:I

    or-int/lit8 v0, v0, 0x8

    iput v0, v1, LX/0oGX;->zzd:I

    iput-object v5, v1, LX/0oGX;->zzh:Ljava/lang/String;

    :cond_4
    iget-object v0, p0, LX/0weJ;->A0C:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_5

    iget-object v5, p0, LX/0weJ;->A0C:Ljava/lang/String;

    invoke-static {v7, v5}, LX/0o8y;->A01(LX/0o8y;Ljava/lang/Object;)LX/0oGX;

    move-result-object v1

    iget v0, v1, LX/0oGX;->zzd:I

    or-int/lit8 v0, v0, 0x10

    iput v0, v1, LX/0oGX;->zzd:I

    iput-object v5, v1, LX/0oGX;->zzi:Ljava/lang/String;

    :cond_5
    iget-object v0, p0, LX/0weJ;->A0D:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_6

    iget-object v5, p0, LX/0weJ;->A0D:Ljava/lang/String;

    invoke-static {v7, v5}, LX/0o8y;->A01(LX/0o8y;Ljava/lang/Object;)LX/0oGX;

    move-result-object v1

    iget v0, v1, LX/0oGX;->zzd:I

    or-int/lit8 v0, v0, 0x20

    iput v0, v1, LX/0oGX;->zzd:I

    iput-object v5, v1, LX/0oGX;->zzj:Ljava/lang/String;

    :cond_6
    iget v6, p0, LX/0weJ;->A02:I

    const/4 v5, 0x2

    const/4 v0, 0x1

    if-eq v6, v0, :cond_a

    const/4 v1, 0x3

    if-eq v6, v5, :cond_7

    const/4 v5, 0x4

    if-eq v6, v1, :cond_a

    const/4 v1, 0x5

    if-eq v6, v5, :cond_7

    if-eq v6, v4, :cond_9

    const/4 v1, 0x1

    :cond_7
    :goto_0
    invoke-static {v7, v3, v1}, LX/0zeD;->A05(LX/0o8y;LX/0o8y;I)LX/0o8t;

    move-result-object v1

    iget-object v0, p1, LX/0wze;->A00:Ljava/lang/String;

    invoke-virtual {v1, v0}, LX/0o8t;->A08(Ljava/lang/String;)V

    invoke-virtual {v1}, LX/0o8y;->A03()LX/0nJm;

    move-result-object v0

    check-cast v0, LX/0o9S;

    invoke-virtual {v3, v0}, LX/0o8w;->A07(LX/0o9S;)V

    sget-object v0, LX/0oHD;->zzb:LX/0oHD;

    invoke-virtual {v0, v4, v2}, LX/0nJm;->A0A(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/0o8y;

    iget-object v0, p0, LX/0weJ;->A05:Ljava/lang/String;

    if-eqz v0, :cond_8

    sget-object v0, LX/0oAi;->zzb:LX/0oAi;

    invoke-virtual {v0, v4, v2}, LX/0nJm;->A0A(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0o8y;

    iget-object v2, p0, LX/0weJ;->A05:Ljava/lang/String;

    invoke-static {v4}, LX/0o8y;->A02(LX/0o8y;)LX/0nJm;

    move-result-object v1

    check-cast v1, LX/0oAi;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v0, v1, LX/0oAi;->zzd:I

    or-int/lit8 v0, v0, 0x1

    iput v0, v1, LX/0oAi;->zzd:I

    iput-object v2, v1, LX/0oAi;->zze:Ljava/lang/String;

    invoke-virtual {v4}, LX/0o8y;->A03()LX/0nJm;

    move-result-object v0

    check-cast v0, LX/0oAi;

    invoke-static {v7}, LX/0o8y;->A02(LX/0o8y;)LX/0nJm;

    move-result-object v1

    check-cast v1, LX/0oHD;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v0, v1, LX/0oHD;->zze:LX/0oAi;

    iget v0, v1, LX/0oHD;->zzd:I

    or-int/lit8 v0, v0, 0x1

    iput v0, v1, LX/0oHD;->zzd:I

    :cond_8
    const/4 v4, 0x0

    invoke-static {v7}, LX/0o8y;->A02(LX/0o8y;)LX/0nJm;

    move-result-object v1

    check-cast v1, LX/0oHD;

    iget v0, v1, LX/0oHD;->zzd:I

    or-int/lit8 v0, v0, 0x2

    iput v0, v1, LX/0oHD;->zzd:I

    iput-boolean v4, v1, LX/0oHD;->zzf:Z

    iget-object v6, p0, LX/0weJ;->A07:Ljava/lang/String;

    if-eqz v6, :cond_b

    goto :goto_1

    :cond_9
    const/4 v5, 0x6

    :cond_a
    move v1, v5

    goto :goto_0

    :goto_1
    :try_start_0
    const-string v1, "-"

    const-string v0, ""

    invoke-virtual {v6, v1, v0}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    const/16 v2, 0x10

    invoke-static {v2, v0}, Ljava/lang/Math;->min(II)I

    move-result v0

    invoke-virtual {v1, v4, v0}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v1

    new-instance v0, Ljava/math/BigInteger;

    invoke-direct {v0, v1, v2}, Ljava/math/BigInteger;-><init>(Ljava/lang/String;I)V

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v4

    goto :goto_2
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v5

    sget-object v4, LX/0wze;->A03:LX/0xHl;

    filled-new-array {v6}, [Ljava/lang/Object;

    move-result-object v2

    const-string v0, "receiverSessionId %s is not valid for hash"

    const-string v1, "ApplicationAnalyticsUtils"

    invoke-virtual {v4, v0, v2}, LX/0xHl;->A03(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, v5}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    const-wide/16 v4, 0x0

    :goto_2
    invoke-static {v7}, LX/0o8y;->A02(LX/0o8y;)LX/0nJm;

    move-result-object v1

    check-cast v1, LX/0oHD;

    iget v0, v1, LX/0oHD;->zzd:I

    or-int/lit8 v0, v0, 0x4

    iput v0, v1, LX/0oHD;->zzd:I

    iput-wide v4, v1, LX/0oHD;->zzg:J

    :cond_b
    iget v2, p0, LX/0weJ;->A01:I

    invoke-static {v7}, LX/0o8y;->A02(LX/0o8y;)LX/0nJm;

    move-result-object v1

    check-cast v1, LX/0oHD;

    iget v0, v1, LX/0oHD;->zzd:I

    or-int/lit16 v0, v0, 0x400

    iput v0, v1, LX/0oHD;->zzd:I

    iput v2, v1, LX/0oHD;->zzo:I

    iget-object v0, p0, LX/0weJ;->A0F:Lcom/google/android/gms/internal/cast/zzaf;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/cast/zzaf;->A04()Z

    move-result v2

    invoke-static {v7}, LX/0o8y;->A02(LX/0o8y;)LX/0nJm;

    move-result-object v1

    check-cast v1, LX/0oHD;

    iget v0, v1, LX/0oHD;->zzd:I

    or-int/lit16 v0, v0, 0x800

    iput v0, v1, LX/0oHD;->zzd:I

    iput-boolean v2, v1, LX/0oHD;->zzp:Z

    iget-boolean v2, p0, LX/0weJ;->A0E:Z

    invoke-static {v7}, LX/0o8y;->A02(LX/0o8y;)LX/0nJm;

    move-result-object v1

    check-cast v1, LX/0oHD;

    iget v0, v1, LX/0oHD;->zzd:I

    or-int/lit16 v0, v0, 0x4000

    iput v0, v1, LX/0oHD;->zzd:I

    iput-boolean v2, v1, LX/0oHD;->zzs:Z

    invoke-static {v3}, LX/0o8y;->A00(LX/0o8y;)LX/0oHS;

    move-result-object v1

    invoke-virtual {v7}, LX/0o8y;->A03()LX/0nJm;

    move-result-object v0

    check-cast v0, LX/0oHD;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v0, v1, LX/0oHS;->zzS:LX/0oHD;

    iget v0, v1, LX/0oHS;->zze:I

    or-int/lit8 v0, v0, 0x2

    iput v0, v1, LX/0oHS;->zze:I

    return-object v3
.end method

.method public static A01(LX/0o8w;Z)V
    .locals 3

    iget-object v0, p0, LX/0o8y;->A00:LX/0nJm;

    check-cast v0, LX/0oHS;

    iget-object v1, v0, LX/0oHS;->zzS:LX/0oHD;

    if-nez v1, :cond_0

    sget-object v1, LX/0oHD;->zzb:LX/0oHD;

    :cond_0
    sget-object v0, LX/0oHD;->zzb:LX/0oHD;

    invoke-static {v0}, LX/0zeD;->A06(LX/0nJm;)LX/0o8y;

    move-result-object v2

    invoke-virtual {v2, v1}, LX/0o8y;->A06(LX/0nJm;)V

    invoke-static {v2}, LX/0o8y;->A02(LX/0o8y;)LX/0nJm;

    move-result-object v1

    check-cast v1, LX/0oHD;

    iget v0, v1, LX/0oHD;->zzd:I

    or-int/lit8 v0, v0, 0x2

    iput v0, v1, LX/0oHD;->zzd:I

    iput-boolean p1, v1, LX/0oHD;->zzf:Z

    invoke-static {p0}, LX/0o8y;->A00(LX/0o8y;)LX/0oHS;

    move-result-object v1

    invoke-virtual {v2}, LX/0o8y;->A03()LX/0nJm;

    move-result-object v0

    check-cast v0, LX/0oHD;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v0, v1, LX/0oHS;->zzS:LX/0oHD;

    iget v0, v1, LX/0oHS;->zze:I

    or-int/lit8 v0, v0, 0x2

    iput v0, v1, LX/0oHS;->zze:I

    return-void
.end method


# virtual methods
.method public final A02(LX/0weJ;I)LX/0oHS;
    .locals 5

    invoke-static {p1, p0}, LX/0wze;->A00(LX/0weJ;LX/0wze;)LX/0o8w;

    move-result-object v3

    iget-object v0, v3, LX/0o8y;->A00:LX/0nJm;

    check-cast v0, LX/0oHS;

    iget-object v1, v0, LX/0oHS;->zzS:LX/0oHD;

    if-nez v1, :cond_0

    sget-object v1, LX/0oHD;->zzb:LX/0oHD;

    :cond_0
    sget-object v0, LX/0oHD;->zzb:LX/0oHD;

    invoke-static {v0}, LX/0zeD;->A06(LX/0nJm;)LX/0o8y;

    move-result-object v4

    invoke-virtual {v4, v1}, LX/0o8y;->A06(LX/0nJm;)V

    check-cast v4, LX/0o8X;

    iget-object v2, p0, LX/0wze;->A02:Ljava/util/Map;

    if-eqz v2, :cond_2

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {v2, v1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v2, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/08je;->A02(Ljava/lang/Object;)V

    invoke-static {v0}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v0

    :goto_0
    invoke-virtual {v4, v0}, LX/0o8X;->A07(I)V

    iget-object v2, p0, LX/0wze;->A01:Ljava/util/Map;

    if-eqz v2, :cond_1

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {v2, v1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/08je;->A02(Ljava/lang/Object;)V

    invoke-static {v0}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v2

    :goto_1
    invoke-static {v4}, LX/0o8y;->A02(LX/0o8y;)LX/0nJm;

    move-result-object v1

    check-cast v1, LX/0oHD;

    iget v0, v1, LX/0oHD;->zzd:I

    or-int/lit16 v0, v0, 0x80

    iput v0, v1, LX/0oHD;->zzd:I

    iput v2, v1, LX/0oHD;->zzl:I

    invoke-virtual {v4}, LX/0o8y;->A03()LX/0nJm;

    move-result-object v0

    check-cast v0, LX/0oHD;

    invoke-virtual {v3, v0}, LX/0o8w;->A08(LX/0oHD;)V

    invoke-virtual {v3}, LX/0o8y;->A03()LX/0nJm;

    move-result-object v0

    check-cast v0, LX/0oHS;

    return-object v0

    :cond_1
    add-int/lit16 v2, p2, 0x2710

    goto :goto_1

    :cond_2
    add-int/lit16 v0, p2, 0x2710

    goto :goto_0
.end method
