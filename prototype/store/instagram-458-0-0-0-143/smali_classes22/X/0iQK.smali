.class public final LX/0iQK;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:Landroidx/compose/runtime/MutableState;

.field public static final A01:LX/0iQK;

.field public static final A02:LX/0VUU;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0iQK;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0iQK;->A01:LX/0iQK;

    new-instance v0, LX/0ojY;

    invoke-direct {v0}, LX/0ojY;-><init>()V

    invoke-static {v0}, LX/017N;->A00(Lkotlin/jvm/functions/Function0;)LX/017N;

    move-result-object v0

    sput-object v0, LX/0iQK;->A02:LX/0VUU;

    const/4 v0, 0x0

    invoke-static {v0}, LX/0339;->A0X(Z)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v0

    sput-object v0, LX/0iQK;->A00:Landroidx/compose/runtime/MutableState;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final A00()Z
    .locals 1

    sget-object v0, LX/0iQK;->A00:Landroidx/compose/runtime/MutableState;

    invoke-static {v0}, LX/0033;->A1Z(Landroidx/compose/runtime/MutableState;)Z

    move-result v0

    if-nez v0, :cond_0

    sget-object v0, LX/0iQK;->A02:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final A01(Landroid/view/SurfaceControl$Transaction;Landroid/view/SurfaceControl;)Z
    .locals 7

    const-string v5, "Cannot omit screenshot for this header layer"

    const/4 v6, 0x0

    const/4 v4, 0x1

    sget-object v3, LX/0iQK;->A00:Landroidx/compose/runtime/MutableState;

    invoke-static {v3}, LX/0033;->A1Z(Landroidx/compose/runtime/MutableState;)Z

    move-result v0

    if-nez v0, :cond_4

    sget-object v0, LX/0iQK;->A02:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/reflect/Method;

    if-eqz v2, :cond_4

    :try_start_0
    filled-new-array {p1, p2}, [Ljava/lang/Object;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v2, v0, v1}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    invoke-static {v0, v2}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    return v4

    :cond_0
    const-string v0, "Screenshot omission returned false"

    invoke-static {v0}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v1

    invoke-interface {v3, v2}, Landroidx/compose/runtime/MutableState;->HcZ(Ljava/lang/Object;)V

    const-string v0, "Hidden screenshot omission is unavailable"

    invoke-static {v0, v1}, LX/0iHy;->A00(Ljava/lang/String;Ljava/lang/Throwable;)V

    return v6
    :try_end_0
    .catch Ljava/lang/reflect/InvocationTargetException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljava/lang/ReflectiveOperationException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/LinkageError; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v2

    instance-of v0, v2, Ljava/lang/SecurityException;

    if-nez v0, :cond_3

    invoke-static {v5, v2}, LX/0iHy;->A00(Ljava/lang/String;Ljava/lang/Throwable;)V

    return v6

    :catch_1
    move-exception v1

    invoke-static {v3, v4}, LX/0033;->A1B(Landroidx/compose/runtime/MutableState;Z)V

    const-string v0, "Hidden screenshot omission is unavailable"

    invoke-static {v0, v1}, LX/0iHy;->A00(Ljava/lang/String;Ljava/lang/Throwable;)V

    return v6

    :catch_2
    move-exception v2

    invoke-virtual {v2}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v1

    :goto_0
    instance-of v0, v1, Ljava/lang/reflect/InvocationTargetException;

    if-eqz v0, :cond_1

    invoke-virtual {v1}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v1

    goto :goto_0

    :cond_1
    instance-of v0, v1, Ljava/lang/IllegalArgumentException;

    if-nez v0, :cond_2

    instance-of v0, v1, Ljava/lang/IllegalStateException;

    if-eqz v0, :cond_3

    :cond_2
    invoke-static {v5, v1}, LX/0iHy;->A00(Ljava/lang/String;Ljava/lang/Throwable;)V

    return v6

    :cond_3
    invoke-static {v3, v4}, LX/0033;->A1B(Landroidx/compose/runtime/MutableState;Z)V

    const-string v0, "Hidden screenshot omission is unavailable"

    invoke-static {v0, v2}, LX/0iHy;->A00(Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_4
    return v6
.end method
