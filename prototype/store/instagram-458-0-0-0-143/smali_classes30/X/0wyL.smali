.class public final LX/0wyL;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Lcom/google/android/gms/internal/cast/zzaf;

.field public A01:LX/0vqY;

.field public A02:LX/0yxP;

.field public A03:LX/0wl6;

.field public A04:Ljava/lang/String;


# direct methods
.method public static final A00(LX/0wyL;)LX/0wl6;
    .locals 3

    iget-object v0, p0, LX/0wyL;->A03:LX/0wl6;

    if-nez v0, :cond_0

    iget-object v2, p0, LX/0wyL;->A01:LX/0vqY;

    iget-object v0, p0, LX/0wyL;->A04:Ljava/lang/String;

    new-instance v1, LX/0wl6;

    invoke-direct {v1, v2, v0}, LX/0wl6;-><init>(LX/0vqY;Ljava/lang/String;)V

    iput-object v1, p0, LX/0wyL;->A03:LX/0wl6;

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, LX/0wl6;->A00(I)V

    :cond_0
    iget-object v0, p0, LX/0wyL;->A03:LX/0wl6;

    return-object v0
.end method

.method public static bridge synthetic A01(LX/0vc1;LX/0wyL;)V
    .locals 3

    iget v1, p0, LX/0vc1;->A01:I

    const/4 v0, 0x2

    if-ne v1, v0, :cond_1

    iget-object v0, p1, LX/0wyL;->A03:LX/0wl6;

    if-eqz v0, :cond_0

    invoke-static {p1}, LX/0wyL;->A02(LX/0wyL;)V

    :cond_0
    iget-object v1, p1, LX/0wyL;->A01:LX/0vqY;

    iget-object v0, p1, LX/0wyL;->A04:Ljava/lang/String;

    new-instance v2, LX/0wl6;

    invoke-direct {v2, v1, v0}, LX/0wl6;-><init>(LX/0vqY;Ljava/lang/String;)V

    :goto_0
    iput-object v2, p1, LX/0wyL;->A03:LX/0wl6;

    invoke-static {v2}, LX/08je;->A02(Ljava/lang/Object;)V

    iget-wide v0, v2, LX/0wl6;->A0C:J

    iput-wide v0, p0, LX/0vc1;->A00:J

    iget-object v0, v2, LX/0wl6;->A0H:Ljava/util/List;

    invoke-interface {v0, p0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-void

    :cond_1
    invoke-static {p1}, LX/0wyL;->A00(LX/0wyL;)LX/0wl6;

    move-result-object v2

    goto :goto_0
.end method

.method public static final A02(LX/0wyL;)V
    .locals 15

    iget-object v6, p0, LX/0wyL;->A03:LX/0wl6;

    if-eqz v6, :cond_20

    iget-object v1, v6, LX/0wl6;->A02:LX/0mFn;

    if-eqz v1, :cond_0

    const/4 v0, 0x0

    iput-object v0, v1, LX/0mFn;->A06:LX/17wx;

    iput-object v0, v6, LX/0wl6;->A02:LX/0mFn;

    :cond_0
    iget-wide v0, v6, LX/0wl6;->A0D:J

    sget-object v2, LX/0oHS;->zzb:LX/0oHS;

    const/4 v5, 0x5

    const/4 v4, 0x0

    invoke-virtual {v2, v5, v4}, LX/0nJm;->A0A(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/0o8y;

    check-cast v7, LX/0o8w;

    invoke-static {v7}, LX/0o8y;->A00(LX/0o8y;)LX/0oHS;

    move-result-object v3

    iget v2, v3, LX/0oHS;->zzd:I

    or-int/lit8 v2, v2, 0x2

    iput v2, v3, LX/0oHS;->zzd:I

    iput-wide v0, v3, LX/0oHS;->zzg:J

    iget-object v3, v6, LX/0wl6;->A05:Ljava/lang/String;

    if-eqz v3, :cond_1

    invoke-static {v7}, LX/0o8y;->A00(LX/0o8y;)LX/0oHS;

    move-result-object v2

    iget v1, v2, LX/0oHS;->zzd:I

    const/high16 v0, 0x40000

    or-int/2addr v1, v0

    iput v1, v2, LX/0oHS;->zzd:I

    iput-object v3, v2, LX/0oHS;->zzx:Ljava/lang/String;

    :cond_1
    sget-object v0, LX/0oGX;->zzb:LX/0oGX;

    invoke-virtual {v0, v5, v4}, LX/0nJm;->A0A(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0o8y;

    iget-object v0, v6, LX/0wl6;->A06:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v2, v6, LX/0wl6;->A06:Ljava/lang/String;

    invoke-static {v7}, LX/0o8y;->A00(LX/0o8y;)LX/0oHS;

    move-result-object v1

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v0, v1, LX/0oHS;->zzd:I

    or-int/lit16 v0, v0, 0x800

    iput v0, v1, LX/0oHS;->zzd:I

    iput-object v2, v1, LX/0oHS;->zzq:Ljava/lang/String;

    iget-object v2, v6, LX/0wl6;->A06:Ljava/lang/String;

    invoke-static {v3, v2}, LX/0o8y;->A01(LX/0o8y;Ljava/lang/Object;)LX/0oGX;

    move-result-object v1

    iget v0, v1, LX/0oGX;->zzd:I

    or-int/lit8 v0, v0, 0x1

    iput v0, v1, LX/0oGX;->zzd:I

    iput-object v2, v1, LX/0oGX;->zze:Ljava/lang/String;

    :cond_2
    iget-object v0, v6, LX/0wl6;->A07:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_3

    iget-object v2, v6, LX/0wl6;->A07:Ljava/lang/String;

    invoke-static {v3, v2}, LX/0o8y;->A01(LX/0o8y;Ljava/lang/Object;)LX/0oGX;

    move-result-object v1

    iget v0, v1, LX/0oGX;->zzd:I

    or-int/lit8 v0, v0, 0x2

    iput v0, v1, LX/0oGX;->zzd:I

    iput-object v2, v1, LX/0oGX;->zzf:Ljava/lang/String;

    :cond_3
    iget-object v0, v6, LX/0wl6;->A08:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_4

    iget-object v2, v6, LX/0wl6;->A08:Ljava/lang/String;

    invoke-static {v3, v2}, LX/0o8y;->A01(LX/0o8y;Ljava/lang/Object;)LX/0oGX;

    move-result-object v1

    iget v0, v1, LX/0oGX;->zzd:I

    or-int/lit8 v0, v0, 0x4

    iput v0, v1, LX/0oGX;->zzd:I

    iput-object v2, v1, LX/0oGX;->zzg:Ljava/lang/String;

    :cond_4
    iget-object v0, v6, LX/0wl6;->A09:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_5

    iget-object v2, v6, LX/0wl6;->A09:Ljava/lang/String;

    invoke-static {v3, v2}, LX/0o8y;->A01(LX/0o8y;Ljava/lang/Object;)LX/0oGX;

    move-result-object v1

    iget v0, v1, LX/0oGX;->zzd:I

    or-int/lit8 v0, v0, 0x8

    iput v0, v1, LX/0oGX;->zzd:I

    iput-object v2, v1, LX/0oGX;->zzh:Ljava/lang/String;

    :cond_5
    iget-object v0, v6, LX/0wl6;->A0A:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_6

    iget-object v2, v6, LX/0wl6;->A0A:Ljava/lang/String;

    invoke-static {v3, v2}, LX/0o8y;->A01(LX/0o8y;Ljava/lang/Object;)LX/0oGX;

    move-result-object v1

    iget v0, v1, LX/0oGX;->zzd:I

    or-int/lit8 v0, v0, 0x10

    iput v0, v1, LX/0oGX;->zzd:I

    iput-object v2, v1, LX/0oGX;->zzi:Ljava/lang/String;

    :cond_6
    iget-object v0, v6, LX/0wl6;->A0B:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_7

    iget-object v2, v6, LX/0wl6;->A0B:Ljava/lang/String;

    invoke-static {v3, v2}, LX/0o8y;->A01(LX/0o8y;Ljava/lang/Object;)LX/0oGX;

    move-result-object v1

    iget v0, v1, LX/0oGX;->zzd:I

    or-int/lit8 v0, v0, 0x20

    iput v0, v1, LX/0oGX;->zzd:I

    iput-object v2, v1, LX/0oGX;->zzj:Ljava/lang/String;

    :cond_7
    iget v2, v6, LX/0wl6;->A00:I

    const/4 v0, 0x2

    const/4 v9, 0x1

    if-eq v2, v9, :cond_b

    const/4 v1, 0x3

    if-eq v2, v0, :cond_8

    const/4 v0, 0x4

    if-eq v2, v1, :cond_b

    const/4 v1, 0x5

    if-eq v2, v0, :cond_8

    if-eq v2, v5, :cond_a

    const/4 v1, 0x1

    :cond_8
    :goto_0
    invoke-static {v3, v7, v1}, LX/0zeD;->A05(LX/0o8y;LX/0o8y;I)LX/0o8t;

    move-result-object v1

    iget-object v0, v6, LX/0wl6;->A0G:Ljava/lang/String;

    invoke-virtual {v1, v0}, LX/0o8t;->A08(Ljava/lang/String;)V

    invoke-virtual {v1}, LX/0o8y;->A03()LX/0nJm;

    move-result-object v0

    check-cast v0, LX/0o9S;

    invoke-virtual {v7, v0}, LX/0o8w;->A07(LX/0o9S;)V

    iget-object v1, v6, LX/0wl6;->A0E:LX/19yQ;

    sget-object v0, LX/0oGi;->zzb:LX/0oGi;

    invoke-virtual {v0, v5, v4}, LX/0nJm;->A0A(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, LX/0o8y;

    invoke-interface {v1}, LX/19yQ;->I40()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    if-eqz v3, :cond_9

    sget-object v0, LX/0oAi;->zzb:LX/0oAi;

    invoke-virtual {v0, v5, v4}, LX/0nJm;->A0A(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0o8y;

    invoke-static {v2}, LX/0o8y;->A02(LX/0o8y;)LX/0nJm;

    move-result-object v1

    check-cast v1, LX/0oAi;

    iget v0, v1, LX/0oAi;->zzd:I

    or-int/lit8 v0, v0, 0x1

    iput v0, v1, LX/0oAi;->zzd:I

    iput-object v3, v1, LX/0oAi;->zze:Ljava/lang/String;

    invoke-virtual {v2}, LX/0o8y;->A03()LX/0nJm;

    move-result-object v0

    check-cast v0, LX/0oAi;

    invoke-static {v14}, LX/0o8y;->A02(LX/0o8y;)LX/0nJm;

    move-result-object v1

    check-cast v1, LX/0oGi;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v0, v1, LX/0oGi;->zze:LX/0oAi;

    iget v0, v1, LX/0oGi;->zzd:I

    or-int/lit8 v0, v0, 0x1

    iput v0, v1, LX/0oGi;->zzd:I

    :cond_9
    iget-object v10, v6, LX/0wl6;->A04:Ljava/lang/String;

    if-eqz v10, :cond_c

    const/4 v3, 0x0

    goto :goto_1

    :cond_a
    const/4 v0, 0x6

    :cond_b
    move v1, v0

    goto :goto_0

    :goto_1
    :try_start_0
    const-string v1, "-"

    const-string v0, ""

    invoke-virtual {v10, v1, v0}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    const/16 v2, 0x10

    invoke-static {v2, v0}, Ljava/lang/Math;->min(II)I

    move-result v0

    invoke-virtual {v1, v3, v0}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v1

    new-instance v0, Ljava/math/BigInteger;

    invoke-direct {v0, v1, v2}, Ljava/math/BigInteger;-><init>(Ljava/lang/String;I)V

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    goto :goto_2
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v8

    sget-object v3, LX/0wl6;->A0M:LX/0xHl;

    filled-new-array {v10}, [Ljava/lang/Object;

    move-result-object v2

    const-string v0, "receiverSessionId %s is not valid for hash"

    const-string v1, "SessionFlowSummary"

    invoke-virtual {v3, v0, v2}, LX/0xHl;->A03(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, v8}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    const-wide/16 v0, 0x0

    :goto_2
    invoke-static {v14}, LX/0o8y;->A02(LX/0o8y;)LX/0nJm;

    move-result-object v3

    check-cast v3, LX/0oGi;

    iget v2, v3, LX/0oGi;->zzd:I

    or-int/lit8 v2, v2, 0x2

    iput v2, v3, LX/0oGi;->zzd:I

    iput-wide v0, v3, LX/0oGi;->zzf:J

    :cond_c
    iget-object v1, v6, LX/0wl6;->A0H:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_11

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v8

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :goto_3
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/0vc1;

    sget-object v0, LX/0oEl;->zzb:LX/0oEl;

    invoke-virtual {v0, v5, v4}, LX/0nJm;->A0A(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, LX/0o8y;

    iget v0, v10, LX/0vc1;->A01:I

    invoke-static {v12}, LX/0o8y;->A02(LX/0o8y;)LX/0nJm;

    move-result-object v1

    check-cast v1, LX/0oEl;

    add-int/lit8 v0, v0, -0x1

    iput v0, v1, LX/0oEl;->zze:I

    iget v0, v1, LX/0oEl;->zzd:I

    or-int/lit8 v0, v0, 0x1

    iput v0, v1, LX/0oEl;->zzd:I

    iget-wide v2, v10, LX/0vc1;->A02:J

    iget-wide v0, v10, LX/0vc1;->A00:J

    sub-long/2addr v2, v0

    long-to-int v11, v2

    int-to-long v0, v11

    invoke-static {v12}, LX/0o8y;->A02(LX/0o8y;)LX/0nJm;

    move-result-object v3

    check-cast v3, LX/0oEl;

    iget v2, v3, LX/0oEl;->zzd:I

    or-int/lit8 v2, v2, 0x10

    iput v2, v3, LX/0oEl;->zzd:I

    iput-wide v0, v3, LX/0oEl;->zzi:J

    invoke-static {v12}, LX/0o8y;->A02(LX/0o8y;)LX/0nJm;

    move-result-object v1

    check-cast v1, LX/0oEl;

    iget v0, v1, LX/0oEl;->zzd:I

    or-int/lit8 v0, v0, 0x2

    iput v0, v1, LX/0oEl;->zzd:I

    iput v11, v1, LX/0oEl;->zzf:I

    iget-object v0, v10, LX/0vc1;->A04:Ljava/lang/Integer;

    if-eqz v0, :cond_d

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v2

    invoke-static {v12}, LX/0o8y;->A02(LX/0o8y;)LX/0nJm;

    move-result-object v1

    check-cast v1, LX/0oEl;

    iget v0, v1, LX/0oEl;->zzd:I

    or-int/lit8 v0, v0, 0x4

    iput v0, v1, LX/0oEl;->zzd:I

    iput v2, v1, LX/0oEl;->zzg:I

    :cond_d
    iget-object v0, v10, LX/0vc1;->A03:Ljava/lang/Boolean;

    if-eqz v0, :cond_e

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    invoke-static {v12}, LX/0o8y;->A02(LX/0o8y;)LX/0nJm;

    move-result-object v1

    check-cast v1, LX/0oEl;

    iget v0, v1, LX/0oEl;->zzd:I

    or-int/lit8 v0, v0, 0x8

    iput v0, v1, LX/0oEl;->zzd:I

    iput-boolean v2, v1, LX/0oEl;->zzh:Z

    :cond_e
    invoke-virtual {v12}, LX/0o8y;->A03()LX/0nJm;

    move-result-object v0

    invoke-virtual {v8, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_f
    invoke-static {v14}, LX/0o8y;->A02(LX/0o8y;)LX/0nJm;

    move-result-object v2

    check-cast v2, LX/0oGi;

    iget-object v1, v2, LX/0oGi;->zzh:LX/1Ahl;

    move-object v0, v1

    check-cast v0, LX/14yJ;

    iget-boolean v0, v0, LX/14yJ;->A00:Z

    if-nez v0, :cond_10

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v0

    add-int/2addr v0, v0

    invoke-interface {v1, v0}, LX/1Ahl;->I4v(I)LX/1Ahl;

    move-result-object v1

    iput-object v1, v2, LX/0oGi;->zzh:LX/1Ahl;

    :cond_10
    invoke-static {v8, v1}, LX/0zeD;->A08(Ljava/lang/Iterable;Ljava/util/List;)V

    :cond_11
    iget-object v1, v6, LX/0wl6;->A0I:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_14

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_12

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    const-string v0, "zza"

    invoke-static {v0}, LX/0821;->A14(Ljava/lang/String;)Ljava/lang/NullPointerException;

    move-result-object v0

    throw v0

    :cond_12
    invoke-static {v14}, LX/0o8y;->A02(LX/0o8y;)LX/0nJm;

    move-result-object v2

    check-cast v2, LX/0oGi;

    iget-object v1, v2, LX/0oGi;->zzj:LX/1Ahl;

    move-object v0, v1

    check-cast v0, LX/14yJ;

    iget-boolean v0, v0, LX/14yJ;->A00:Z

    if-nez v0, :cond_13

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v0

    add-int/2addr v0, v0

    invoke-interface {v1, v0}, LX/1Ahl;->I4v(I)LX/1Ahl;

    move-result-object v1

    iput-object v1, v2, LX/0oGi;->zzj:LX/1Ahl;

    :cond_13
    invoke-static {v3, v1}, LX/0zeD;->A08(Ljava/lang/Iterable;Ljava/util/List;)V

    :cond_14
    iget-object v1, v6, LX/0wl6;->A0J:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_18

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v8

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :goto_4
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_16

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/0tRI;

    iget-object v1, v10, LX/0tRI;->A05:Ljava/lang/String;

    sget-object v0, LX/0oEk;->zzb:LX/0oEk;

    invoke-virtual {v0, v5, v4}, LX/0nJm;->A0A(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, LX/0o8y;

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v0

    sparse-switch v0, :sswitch_data_0

    :goto_5
    const/4 v2, 0x1

    :cond_15
    invoke-static {v12}, LX/0o8y;->A02(LX/0o8y;)LX/0nJm;

    move-result-object v1

    check-cast v1, LX/0oEk;

    add-int/lit8 v0, v2, -0x1

    iput v0, v1, LX/0oEk;->zze:I

    iget v0, v1, LX/0oEk;->zzd:I

    or-int/lit8 v0, v0, 0x1

    iput v0, v1, LX/0oEk;->zzd:I

    iget-wide v0, v10, LX/0tRI;->A01:J

    long-to-int v2, v0

    invoke-static {v12}, LX/0o8y;->A02(LX/0o8y;)LX/0nJm;

    move-result-object v1

    check-cast v1, LX/0oEk;

    iget v0, v1, LX/0oEk;->zzd:I

    or-int/lit8 v0, v0, 0x2

    iput v0, v1, LX/0oEk;->zzd:I

    iput v2, v1, LX/0oEk;->zzf:I

    iget v2, v10, LX/0tRI;->A00:I

    invoke-static {v12}, LX/0o8y;->A02(LX/0o8y;)LX/0nJm;

    move-result-object v1

    check-cast v1, LX/0oEk;

    iget v0, v1, LX/0oEk;->zzd:I

    or-int/lit8 v0, v0, 0x4

    iput v0, v1, LX/0oEk;->zzd:I

    iput v2, v1, LX/0oEk;->zzg:I

    iget-wide v2, v10, LX/0tRI;->A02:J

    iget-wide v0, v10, LX/0tRI;->A04:J

    sub-long/2addr v2, v0

    long-to-int v11, v2

    invoke-static {v12}, LX/0o8y;->A02(LX/0o8y;)LX/0nJm;

    move-result-object v1

    check-cast v1, LX/0oEk;

    iget v0, v1, LX/0oEk;->zzd:I

    or-int/lit8 v0, v0, 0x8

    iput v0, v1, LX/0oEk;->zzd:I

    iput v11, v1, LX/0oEk;->zzh:I

    iget-wide v2, v10, LX/0tRI;->A03:J

    iget-wide v0, v10, LX/0tRI;->A04:J

    sub-long/2addr v2, v0

    long-to-int v10, v2

    invoke-static {v12}, LX/0o8y;->A02(LX/0o8y;)LX/0nJm;

    move-result-object v1

    check-cast v1, LX/0oEk;

    iget v0, v1, LX/0oEk;->zzd:I

    or-int/lit8 v0, v0, 0x10

    iput v0, v1, LX/0oEk;->zzd:I

    iput v10, v1, LX/0oEk;->zzi:I

    invoke-virtual {v12}, LX/0o8y;->A03()LX/0nJm;

    move-result-object v0

    invoke-virtual {v8, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :sswitch_0
    const-string v0, "queueInsert"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    const/16 v2, 0xd

    if-nez v0, :cond_15

    goto :goto_5

    :sswitch_1
    const-string v0, "launch"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    const/16 v2, 0x16

    if-nez v0, :cond_15

    goto :goto_5

    :sswitch_2
    const-string v0, "queueRemove"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    const/16 v2, 0xf

    if-nez v0, :cond_15

    goto/16 :goto_5

    :sswitch_3
    const-string v0, "queueFetchItems"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    const/16 v2, 0x13

    if-nez v0, :cond_15

    goto/16 :goto_5

    :sswitch_4
    const-string v0, "setPlaybackDevices"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    const/16 v2, 0x17

    if-nez v0, :cond_15

    goto/16 :goto_5

    :sswitch_5
    const-string v0, "volume-mute"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    const/16 v2, 0x9

    if-nez v0, :cond_15

    goto/16 :goto_5

    :sswitch_6
    const-string v0, "skipAd"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    const/16 v2, 0x15

    if-nez v0, :cond_15

    goto/16 :goto_5

    :sswitch_7
    const-string v0, "status"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    const/16 v2, 0xa

    if-nez v0, :cond_15

    goto/16 :goto_5

    :sswitch_8
    const-string v0, "queueUpdate"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    const/16 v2, 0xe

    if-nez v0, :cond_15

    goto/16 :goto_5

    :sswitch_9
    const-string v0, "volume"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    const/4 v2, 0x7

    if-nez v0, :cond_15

    goto/16 :goto_5

    :sswitch_a
    const-string v0, "setPlaybackRate"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    const/16 v2, 0x14

    if-nez v0, :cond_15

    goto/16 :goto_5

    :sswitch_b
    const-string v0, "load"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    const/4 v2, 0x2

    if-nez v0, :cond_15

    goto/16 :goto_5

    :sswitch_c
    const-string v0, "mute"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    const/16 v2, 0x8

    if-nez v0, :cond_15

    goto/16 :goto_5

    :sswitch_d
    const-string v0, "play"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    const/4 v2, 0x3

    if-nez v0, :cond_15

    goto/16 :goto_5

    :sswitch_e
    const-string v0, "seek"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    const/4 v2, 0x6

    if-nez v0, :cond_15

    goto/16 :goto_5

    :sswitch_f
    const-string v0, "stop"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    const/4 v2, 0x5

    if-nez v0, :cond_15

    goto/16 :goto_5

    :sswitch_10
    const-string v0, "pause"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    const/4 v2, 0x4

    if-nez v0, :cond_15

    goto/16 :goto_5

    :sswitch_11
    const-string v0, "queueFetchItemRange"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    const/16 v2, 0x12

    if-nez v0, :cond_15

    goto/16 :goto_5

    :sswitch_12
    const-string v0, "queueReorder"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    const/16 v2, 0x10

    if-nez v0, :cond_15

    goto/16 :goto_5

    :sswitch_13
    const-string v0, "trackStyle"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    const/16 v2, 0xc

    if-nez v0, :cond_15

    goto/16 :goto_5

    :sswitch_14
    const-string v0, "activeTracks"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    const/16 v2, 0xb

    if-nez v0, :cond_15

    goto/16 :goto_5

    :sswitch_15
    const-string v0, "queueFetchItemIds"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    const/16 v2, 0x11

    if-nez v0, :cond_15

    goto/16 :goto_5

    :cond_16
    invoke-static {v14}, LX/0o8y;->A02(LX/0o8y;)LX/0nJm;

    move-result-object v2

    check-cast v2, LX/0oGi;

    iget-object v1, v2, LX/0oGi;->zzi:LX/1Ahl;

    move-object v0, v1

    check-cast v0, LX/14yJ;

    iget-boolean v0, v0, LX/14yJ;->A00:Z

    if-nez v0, :cond_17

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v0

    add-int/2addr v0, v0

    invoke-interface {v1, v0}, LX/1Ahl;->I4v(I)LX/1Ahl;

    move-result-object v1

    iput-object v1, v2, LX/0oGi;->zzi:LX/1Ahl;

    :cond_17
    invoke-static {v8, v1}, LX/0zeD;->A08(Ljava/lang/Iterable;Ljava/util/List;)V

    :cond_18
    iget-object v10, v6, LX/0wl6;->A03:LX/0tEt;

    if-eqz v10, :cond_1b

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v8

    iget v1, v10, LX/0tEt;->A00:I

    sget-object v0, LX/0o9i;->zzb:LX/0o9i;

    invoke-virtual {v0, v5, v4}, LX/0nJm;->A0A(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LX/0o8y;

    const/4 v2, 0x2

    if-eq v1, v9, :cond_19

    const/4 v0, 0x2

    const/4 v2, 0x3

    if-eq v1, v0, :cond_19

    const/4 v2, 0x4

    const/4 v0, 0x3

    if-eq v1, v0, :cond_19

    if-eq v1, v2, :cond_1c

    const/4 v2, 0x1

    :cond_19
    :goto_6
    invoke-static {v11}, LX/0o8y;->A02(LX/0o8y;)LX/0nJm;

    move-result-object v1

    check-cast v1, LX/0o9i;

    add-int/lit8 v0, v2, -0x1

    iput v0, v1, LX/0o9i;->zze:I

    iget v0, v1, LX/0o9i;->zzd:I

    or-int/lit8 v0, v0, 0x1

    iput v0, v1, LX/0o9i;->zzd:I

    iget-wide v2, v10, LX/0tEt;->A01:J

    iget-wide v0, v10, LX/0tEt;->A02:J

    sub-long/2addr v2, v0

    long-to-int v9, v2

    invoke-static {v11}, LX/0o8y;->A02(LX/0o8y;)LX/0nJm;

    move-result-object v1

    check-cast v1, LX/0o9i;

    iget v0, v1, LX/0o9i;->zzd:I

    or-int/lit8 v0, v0, 0x2

    iput v0, v1, LX/0o9i;->zzd:I

    iput v9, v1, LX/0o9i;->zzf:I

    invoke-virtual {v11}, LX/0o8y;->A03()LX/0nJm;

    move-result-object v0

    invoke-virtual {v8, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-static {v14}, LX/0o8y;->A02(LX/0o8y;)LX/0nJm;

    move-result-object v2

    check-cast v2, LX/0oGi;

    iget-object v1, v2, LX/0oGi;->zzl:LX/1Ahl;

    move-object v0, v1

    check-cast v0, LX/14yJ;

    iget-boolean v0, v0, LX/14yJ;->A00:Z

    if-nez v0, :cond_1a

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v0

    add-int/2addr v0, v0

    invoke-interface {v1, v0}, LX/1Ahl;->I4v(I)LX/1Ahl;

    move-result-object v1

    iput-object v1, v2, LX/0oGi;->zzl:LX/1Ahl;

    :cond_1a
    invoke-static {v8, v1}, LX/0zeD;->A08(Ljava/lang/Iterable;Ljava/util/List;)V

    :cond_1b
    iget-object v1, v6, LX/0wl6;->A0K:Ljava/util/Map;

    invoke-interface {v1}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1f

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v8

    invoke-static {v1}, LX/0AqB;->A0r(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v12

    :goto_7
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1d

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/0tPS;

    sget-object v0, LX/0oDm;->zzb:LX/0oDm;

    invoke-virtual {v0, v5, v4}, LX/0nJm;->A0A(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LX/0o8y;

    iget v0, v9, LX/0tPS;->A00:I

    invoke-static {v11}, LX/0o8y;->A02(LX/0o8y;)LX/0nJm;

    move-result-object v1

    check-cast v1, LX/0oDm;

    add-int/lit8 v0, v0, -0x1

    iput v0, v1, LX/0oDm;->zze:I

    iget v0, v1, LX/0oDm;->zzd:I

    or-int/lit8 v0, v0, 0x1

    iput v0, v1, LX/0oDm;->zzd:I

    iget-object v0, v9, LX/0tPS;->A04:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v2

    invoke-static {v11}, LX/0o8y;->A02(LX/0o8y;)LX/0nJm;

    move-result-object v1

    check-cast v1, LX/0oDm;

    iget v0, v1, LX/0oDm;->zzd:I

    or-int/lit8 v0, v0, 0x2

    iput v0, v1, LX/0oDm;->zzd:I

    iput v2, v1, LX/0oDm;->zzf:I

    iget-wide v2, v9, LX/0tPS;->A01:J

    iget-wide v0, v9, LX/0tPS;->A03:J

    sub-long/2addr v2, v0

    long-to-int v10, v2

    invoke-static {v11}, LX/0o8y;->A02(LX/0o8y;)LX/0nJm;

    move-result-object v1

    check-cast v1, LX/0oDm;

    iget v0, v1, LX/0oDm;->zzd:I

    or-int/lit8 v0, v0, 0x4

    iput v0, v1, LX/0oDm;->zzd:I

    iput v10, v1, LX/0oDm;->zzg:I

    iget-wide v2, v9, LX/0tPS;->A02:J

    iget-wide v0, v9, LX/0tPS;->A03:J

    sub-long/2addr v2, v0

    long-to-int v9, v2

    invoke-static {v11}, LX/0o8y;->A02(LX/0o8y;)LX/0nJm;

    move-result-object v1

    check-cast v1, LX/0oDm;

    iget v0, v1, LX/0oDm;->zzd:I

    or-int/lit8 v0, v0, 0x8

    iput v0, v1, LX/0oDm;->zzd:I

    iput v9, v1, LX/0oDm;->zzh:I

    invoke-virtual {v11}, LX/0o8y;->A03()LX/0nJm;

    move-result-object v0

    invoke-virtual {v8, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_7

    :cond_1c
    const/4 v2, 0x5

    goto/16 :goto_6

    :cond_1d
    invoke-static {v14}, LX/0o8y;->A02(LX/0o8y;)LX/0nJm;

    move-result-object v2

    check-cast v2, LX/0oGi;

    iget-object v1, v2, LX/0oGi;->zzk:LX/1Ahl;

    move-object v0, v1

    check-cast v0, LX/14yJ;

    iget-boolean v0, v0, LX/14yJ;->A00:Z

    if-nez v0, :cond_1e

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v0

    add-int/2addr v0, v0

    invoke-interface {v1, v0}, LX/1Ahl;->I4v(I)LX/1Ahl;

    move-result-object v1

    iput-object v1, v2, LX/0oGi;->zzk:LX/1Ahl;

    :cond_1e
    invoke-static {v8, v1}, LX/0zeD;->A08(Ljava/lang/Iterable;Ljava/util/List;)V

    :cond_1f
    iget v2, v6, LX/0wl6;->A01:I

    invoke-static {v14}, LX/0o8y;->A02(LX/0o8y;)LX/0nJm;

    move-result-object v1

    check-cast v1, LX/0oGi;

    iget v0, v1, LX/0oGi;->zzd:I

    or-int/lit8 v0, v0, 0x8

    iput v0, v1, LX/0oGi;->zzd:I

    iput v2, v1, LX/0oGi;->zzm:I

    invoke-virtual {v14}, LX/0o8y;->A03()LX/0nJm;

    move-result-object v0

    check-cast v0, LX/0oGi;

    invoke-static {v7}, LX/0o8y;->A00(LX/0o8y;)LX/0oHS;

    move-result-object v1

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v0, v1, LX/0oHS;->zzT:LX/0oGi;

    iget v0, v1, LX/0oHS;->zze:I

    or-int/lit8 v0, v0, 0x4

    iput v0, v1, LX/0oHS;->zze:I

    invoke-virtual {v7}, LX/0o8y;->A03()LX/0nJm;

    move-result-object v2

    check-cast v2, LX/0oHS;

    iget-object v1, v6, LX/0wl6;->A0F:LX/0vqY;

    const/16 v0, 0xe9

    invoke-virtual {v1, v2, v0}, LX/0vqY;->A00(LX/0oHS;I)V

    iput-object v4, p0, LX/0wyL;->A03:LX/0wl6;

    :cond_20
    return-void

    nop

    :sswitch_data_0
    .sparse-switch
        -0x46e808d6 -> :sswitch_0
        -0x4226dc4d -> :sswitch_1
        -0x380dd30b -> :sswitch_2
        -0x37d356e9 -> :sswitch_3
        -0x37752a80 -> :sswitch_4
        -0x36e71314 -> :sswitch_5
        -0x35ad75fe -> :sswitch_6
        -0x3532300e -> :sswitch_7
        -0x325892c6 -> :sswitch_8
        -0x305518e6 -> :sswitch_9
        -0x17fa60e3 -> :sswitch_a
        0x32c4e6 -> :sswitch_b
        0x335219 -> :sswitch_c
        0x348b34 -> :sswitch_d
        0x35ce78 -> :sswitch_e
        0x360802 -> :sswitch_f
        0x65825f6 -> :sswitch_10
        0x1f50ffc1 -> :sswitch_11
        0x3670baaa -> :sswitch_12
        0x447a5326 -> :sswitch_13
        0x5684c72e -> :sswitch_14
        0x6fa62e3c -> :sswitch_15
    .end sparse-switch
.end method
