.class public final Lcom/facebook/common/binderhooker/NativeBinderHooker;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static FIELD_Parcel_mNativePtr:Ljava/lang/reflect/Field;

.field public static final INSTANCE:Lcom/facebook/common/binderhooker/NativeBinderHooker;

.field public static final ML:LX/00Lh;

.field public static final isSupported:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 6

    .line 0
    new-instance v0, Lcom/facebook/common/binderhooker/NativeBinderHooker;

    .line 1
    .line 2
    invoke-direct {v0}, Lcom/facebook/common/binderhooker/NativeBinderHooker;-><init>()V

    .line 3
    .line 4
    .line 5
    sput-object v0, Lcom/facebook/common/binderhooker/NativeBinderHooker;->INSTANCE:Lcom/facebook/common/binderhooker/NativeBinderHooker;

    .line 6
    .line 7
    const-string v0, "NativeBinderHooker"

    .line 8
    .line 9
    invoke-static {v0}, LX/00Lh;->A00(Ljava/lang/String;)LX/00Lh;

    .line 10
    .line 11
    .line 12
    move-result-object v2

    .line 13
    sput-object v2, Lcom/facebook/common/binderhooker/NativeBinderHooker;->ML:LX/00Lh;

    .line 14
    .line 15
    sget-boolean v0, LX/01pl;->A00:Z

    .line 16
    .line 17
    const/4 v5, 0x1

    .line 18
    if-eqz v0, :cond_0

    .line 19
    .line 20
    :try_start_0
    const-string/jumbo v0, "binderhookerjni"

    .line 21
    .line 22
    .line 23
    invoke-static {v0}, LX/06k5;->loadLibrary(Ljava/lang/String;)Z

    .line 24
    .line 25
    .line 26
    goto :goto_1
    :try_end_0
    .catch Ljava/lang/UnsatisfiedLinkError; {:try_start_0 .. :try_end_0} :catch_0

    .line 27
    :cond_0
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 28
    .line 29
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    filled-new-array {v0}, [Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    const-string v0, "Binder hooking is not currently supported on Android %d."

    .line 38
    .line 39
    invoke-virtual {v2, v0, v1}, LX/00Lh;->A09(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 40
    .line 41
    .line 42
    goto :goto_0

    .line 43
    :catch_0
    move-exception v2

    .line 44
    sget-object v1, Lcom/facebook/common/binderhooker/NativeBinderHooker;->ML:LX/00Lh;

    .line 45
    .line 46
    const-string v0, "Can\'t load Binder hooker lib"

    .line 47
    .line 48
    invoke-virtual {v1, v0, v2}, LX/00Lh;->A05(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 49
    .line 50
    .line 51
    :goto_0
    const/4 v4, 0x0

    .line 52
    goto :goto_2

    .line 53
    :goto_1
    const/4 v4, 0x1

    .line 54
    :goto_2
    const/4 v3, 0x0

    .line 55
    if-eqz v4, :cond_1

    .line 56
    .line 57
    :try_start_1
    const-class v1, Landroid/os/Parcel;

    .line 58
    .line 59
    const-string/jumbo v0, "mNativePtr"

    .line 60
    .line 61
    .line 62
    invoke-virtual {v1, v0}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    .line 63
    .line 64
    .line 65
    move-result-object v0

    .line 66
    invoke-virtual {v0, v5}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V

    .line 67
    .line 68
    .line 69
    goto :goto_3
    :try_end_1
    .catch Ljava/lang/NoSuchFieldException; {:try_start_1 .. :try_end_1} :catch_1

    .line 70
    :catch_1
    move-exception v2

    .line 71
    sget-object v1, Lcom/facebook/common/binderhooker/NativeBinderHooker;->ML:LX/00Lh;

    .line 72
    .line 73
    const-string v0, "Can\'t find Parcel mNativePtr"

    .line 74
    .line 75
    invoke-virtual {v1, v0, v2}, LX/00Lh;->A05(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 76
    .line 77
    .line 78
    const/4 v5, 0x0

    .line 79
    goto :goto_4

    .line 80
    :goto_3
    move-object v3, v0

    .line 81
    :goto_4
    and-int/2addr v4, v5

    .line 82
    :cond_1
    sput-object v3, Lcom/facebook/common/binderhooker/NativeBinderHooker;->FIELD_Parcel_mNativePtr:Ljava/lang/reflect/Field;

    .line 83
    .line 84
    sput-boolean v4, Lcom/facebook/common/binderhooker/NativeBinderHooker;->isSupported:Z

    .line 85
    .line 86
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    return-void
.end method

.method public static final callOriginalBinderOnTransact(JILandroid/os/Parcel;Landroid/os/Parcel;I)I
    .locals 11

    .line 0
    sget-boolean v0, Lcom/facebook/common/binderhooker/NativeBinderHooker;->isSupported:Z

    .line 1
    .line 2
    const/16 v3, 0x20b

    .line 3
    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    :try_start_0
    invoke-static {p3}, Lcom/facebook/common/binderhooker/NativeBinderHooker;->getParcelNativePtr(Landroid/os/Parcel;)J

    .line 7
    .line 8
    .line 9
    move-result-wide v7

    .line 10
    invoke-static {p4}, Lcom/facebook/common/binderhooker/NativeBinderHooker;->getParcelNativePtr(Landroid/os/Parcel;)J

    .line 11
    .line 12
    .line 13
    move-result-wide v9

    .line 14
    move-wide v4, p0

    .line 15
    move v6, p2

    .line 16
    move/from16 p0, p5

    .line 17
    .line 18
    invoke-static/range {v4 .. v11}, Lcom/facebook/common/binderhooker/NativeBinderHooker;->nativeCallOriginalBinderOnTransact(JIJJI)I

    .line 19
    .line 20
    .line 21
    move-result v3

    .line 22
    return v3
    :try_end_0
    .catch Ljava/lang/IllegalAccessException; {:try_start_0 .. :try_end_0} :catch_0

    .line 23
    :catch_0
    move-exception v2

    .line 24
    sget-object v1, Lcom/facebook/common/binderhooker/NativeBinderHooker;->ML:LX/00Lh;

    .line 25
    .line 26
    const-string v0, "Call original binder on transact failed"

    .line 27
    .line 28
    invoke-virtual {v1, v0, v2}, LX/00Lh;->A05(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 29
    .line 30
    .line 31
    return v3

    .line 32
    :cond_0
    return v3
.end method

.method public static final fromNativeWriteBinderToParcelAndReturnParcelPtr(Ljava/lang/Object;)J
    .locals 7

    .line 0
    const-string v6, "Failed to write binder to parcel and return"

    .line 1
    .line 2
    if-eqz p0, :cond_0

    .line 3
    .line 4
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 5
    .line 6
    .line 7
    move-result-object v1

    .line 8
    if-nez v1, :cond_1

    .line 9
    .line 10
    :cond_0
    const-string v1, "<null binder>"

    .line 11
    .line 12
    :cond_1
    const/4 v0, 0x1

    .line 13
    new-array v0, v0, [Ljava/lang/Object;

    .line 14
    .line 15
    const/4 v5, 0x0

    .line 16
    aput-object v1, v0, v5

    .line 17
    .line 18
    const-wide/16 v3, -0x1

    .line 19
    .line 20
    :try_start_0
    check-cast p0, Landroid/os/IBinder;

    .line 21
    .line 22
    invoke-static {}, Landroid/os/Parcel;->obtain()Landroid/os/Parcel;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    const-string/jumbo v0, "obtain(...)"

    .line 27
    .line 28
    .line 29
    invoke-static {v1, v0}, LX/019I;->A0h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    invoke-virtual {v1, v5}, Landroid/os/Parcel;->setDataPosition(I)V

    .line 33
    .line 34
    .line 35
    invoke-virtual {v1, p0}, Landroid/os/Parcel;->writeStrongBinder(Landroid/os/IBinder;)V

    .line 36
    .line 37
    .line 38
    invoke-virtual {v1, v5}, Landroid/os/Parcel;->setDataPosition(I)V

    .line 39
    .line 40
    .line 41
    invoke-static {v1}, Lcom/facebook/common/binderhooker/NativeBinderHooker;->getParcelNativePtr(Landroid/os/Parcel;)J

    .line 42
    .line 43
    .line 44
    move-result-wide v0

    .line 45
    return-wide v0
    :try_end_0
    .catch Ljava/lang/ClassCastException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/IllegalAccessException; {:try_start_0 .. :try_end_0} :catch_0

    .line 46
    :catch_0
    move-exception v2

    .line 47
    sget-object v1, Lcom/facebook/common/binderhooker/NativeBinderHooker;->ML:LX/00Lh;

    .line 48
    .line 49
    check-cast v2, Ljava/lang/Throwable;

    .line 50
    .line 51
    new-array v0, v5, [Ljava/lang/Object;

    .line 52
    .line 53
    invoke-virtual {v1, v2, v6, v0}, LX/00Lh;->A0C(Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 54
    .line 55
    .line 56
    return-wide v3

    .line 57
    :catch_1
    move-exception v2

    .line 58
    sget-object v1, Lcom/facebook/common/binderhooker/NativeBinderHooker;->ML:LX/00Lh;

    .line 59
    .line 60
    check-cast v2, Ljava/lang/Throwable;

    .line 61
    .line 62
    new-array v0, v5, [Ljava/lang/Object;

    .line 63
    .line 64
    invoke-virtual {v1, v2, v6, v0}, LX/00Lh;->A0C(Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 65
    .line 66
    .line 67
    return-wide v3
.end method

.method public static final getParcelNativePtr(Landroid/os/Parcel;)J
    .locals 1

    .line 0
    sget-object v0, Lcom/facebook/common/binderhooker/NativeBinderHooker;->FIELD_Parcel_mNativePtr:Ljava/lang/reflect/Field;

    .line 1
    .line 2
    if-eqz v0, :cond_1

    .line 3
    .line 4
    if-nez p0, :cond_0

    .line 5
    .line 6
    const-wide/16 v0, 0x0

    .line 7
    .line 8
    return-wide v0

    .line 9
    :cond_0
    invoke-virtual {v0, p0}, Ljava/lang/reflect/Field;->getLong(Ljava/lang/Object;)J

    .line 10
    .line 11
    .line 12
    move-result-wide v0

    .line 13
    return-wide v0

    .line 14
    :cond_1
    new-instance v0, Ljava/lang/IllegalAccessException;

    .line 15
    .line 16
    invoke-direct {v0}, Ljava/lang/IllegalAccessException;-><init>()V

    .line 17
    .line 18
    .line 19
    throw v0
.end method

.method public static final hookBinder(Landroid/os/Binder;Lcom/facebook/common/binderhooker/BinderHook;)J
    .locals 1

    .line 0
    sget-boolean v0, Lcom/facebook/common/binderhooker/NativeBinderHooker;->isSupported:Z

    .line 1
    .line 2
    if-nez v0, :cond_0

    .line 3
    .line 4
    const-wide/16 v0, 0x0

    .line 5
    .line 6
    return-wide v0

    .line 7
    :cond_0
    invoke-static {p0, p1}, Lcom/facebook/common/binderhooker/NativeBinderHooker;->nativeHookBinder(Ljava/lang/Object;Ljava/lang/Object;)J

    .line 8
    .line 9
    .line 10
    move-result-wide v0

    .line 11
    return-wide v0
.end method

.method public static final native nativeCallOriginalBinderOnTransact(JIJJI)I
.end method

.method public static final native nativeHookBinder(Ljava/lang/Object;Ljava/lang/Object;)J
.end method

.method public static final native nativeSetupBinderHooker()Z
.end method

.method public static final native nativeUnhookBinder(J)Z
.end method
