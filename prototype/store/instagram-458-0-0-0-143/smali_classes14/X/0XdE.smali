.class public final LX/0XdE;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:Ljava/lang/ThreadLocal;

.field public static final A01:Ljava/lang/ThreadLocal;

.field public static final A02:Ljava/lang/ThreadLocal;

.field public static final A03:Ljava/lang/ThreadLocal;

.field public static volatile A04:LX/0dAL;

.field public static volatile A05:LX/0Ue6;

.field public static final synthetic A06:LX/0XdE;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0XdE;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0XdE;->A06:LX/0XdE;

    sget-object v0, LX/0Tn9;->A00:LX/0Tn9;

    sput-object v0, LX/0XdE;->A05:LX/0Ue6;

    new-instance v0, Ljava/lang/ThreadLocal;

    invoke-direct {v0}, Ljava/lang/ThreadLocal;-><init>()V

    sput-object v0, LX/0XdE;->A00:Ljava/lang/ThreadLocal;

    new-instance v0, Ljava/lang/ThreadLocal;

    invoke-direct {v0}, Ljava/lang/ThreadLocal;-><init>()V

    sput-object v0, LX/0XdE;->A03:Ljava/lang/ThreadLocal;

    new-instance v0, Ljava/lang/ThreadLocal;

    invoke-direct {v0}, Ljava/lang/ThreadLocal;-><init>()V

    sput-object v0, LX/0XdE;->A02:Ljava/lang/ThreadLocal;

    new-instance v0, Ljava/lang/ThreadLocal;

    invoke-direct {v0}, Ljava/lang/ThreadLocal;-><init>()V

    sput-object v0, LX/0XdE;->A01:Ljava/lang/ThreadLocal;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final A00(Landroid/content/Context;LX/0dAN;LX/0Ue7;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Z)LX/0da6;
    .locals 6

    const-string v2, "QuotaGateFactory"

    sget-object v0, LX/0XdE;->A04:LX/0dAL;

    if-nez v0, :cond_0

    :try_start_0
    const-string v0, "com.meta.metaai.shared.quota.impl.BenefitQuotaGate"

    invoke-static {v0}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v1

    const-string v0, "Companion"

    invoke-virtual {v1, v0}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, LX/0dAL;

    if-eqz v0, :cond_0

    check-cast v1, LX/0dAL;

    if-eqz v1, :cond_0

    sput-object v1, LX/0XdE;->A04:LX/0dAL;

    goto :goto_0
    :try_end_0
    .catch Ljava/lang/ClassNotFoundException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v1

    const-string v0, "tryRegisterDefaultImpl: failed to register"

    invoke-static {v2, v0, v1}, LX/01oo;->A0F(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_0

    :catch_1
    const-string v0, "tryRegisterDefaultImpl: com.meta.metaai.shared.quota.impl.BenefitQuotaGate not available, using NOOP"

    invoke-static {v2, v0}, LX/01oo;->A0C(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    :goto_0
    sget-object v0, LX/0XdE;->A04:LX/0dAL;

    if-nez v0, :cond_1

    const-string v0, "createGate: no factory registered, returning NOOP gate"

    invoke-static {v2, v0}, LX/01oo;->A0C(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v5, LX/0XKg;->A00:LX/0da6;

    return-object v5

    :cond_1
    sget-object v3, LX/0XdE;->A00:Ljava/lang/ThreadLocal;

    invoke-virtual {v3, p5}, Ljava/lang/ThreadLocal;->set(Ljava/lang/Object;)V

    sget-object v4, LX/0XdE;->A03:Ljava/lang/ThreadLocal;

    invoke-virtual {v4, p4}, Ljava/lang/ThreadLocal;->set(Ljava/lang/Object;)V

    sget-object v2, LX/0XdE;->A02:Ljava/lang/ThreadLocal;

    invoke-static {p7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/ThreadLocal;->set(Ljava/lang/Object;)V

    sget-object v1, LX/0XdE;->A01:Ljava/lang/ThreadLocal;

    invoke-virtual {v1, p6}, Ljava/lang/ThreadLocal;->set(Ljava/lang/Object;)V

    :try_start_1
    sget-object v0, LX/0TNy;->A00:LX/0TNy;

    :goto_1
    instance-of v0, p1, Landroid/app/Activity;

    if-eqz v0, :cond_2

    check-cast p1, Landroid/app/Activity;

    :goto_2
    sget-object v0, LX/0TnE;->A00:LX/0TnE;

    invoke-virtual {p3, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    goto :goto_3

    :cond_2
    instance-of v0, p1, Landroid/content/ContextWrapper;

    if-eqz v0, :cond_3

    check-cast p1, Landroid/content/ContextWrapper;

    invoke-virtual {p1}, Landroid/content/ContextWrapper;->getBaseContext()Landroid/content/Context;

    move-result-object p1

    invoke-static {p1}, LX/019I;->A0J(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    const/4 p1, 0x0

    goto :goto_2

    :goto_3
    if-eqz p1, :cond_4

    invoke-virtual {v3}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkotlin/jvm/functions/Function0;

    new-instance v5, LX/0kjG;

    invoke-direct {v5, p1, p2, v0}, LX/0kjG;-><init>(Landroid/app/Activity;LX/0dAN;Lkotlin/jvm/functions/Function0;)V

    goto :goto_4

    :cond_4
    sget-object v5, LX/0XKg;->A00:LX/0da6;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :goto_4
    invoke-virtual {v3}, Ljava/lang/ThreadLocal;->remove()V

    invoke-virtual {v4}, Ljava/lang/ThreadLocal;->remove()V

    invoke-virtual {v2}, Ljava/lang/ThreadLocal;->remove()V

    invoke-virtual {v1}, Ljava/lang/ThreadLocal;->remove()V

    return-object v5

    :catchall_0
    move-exception v0

    invoke-virtual {v3}, Ljava/lang/ThreadLocal;->remove()V

    invoke-virtual {v4}, Ljava/lang/ThreadLocal;->remove()V

    invoke-virtual {v2}, Ljava/lang/ThreadLocal;->remove()V

    invoke-virtual {v1}, Ljava/lang/ThreadLocal;->remove()V

    throw v0
.end method

.method public final A01(Landroid/content/Context;LX/0dAN;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)LX/0da6;
    .locals 8

    move-object v1, p1

    invoke-static {p1}, LX/019I;->A0Y(Ljava/lang/Object;)V

    move-object v2, p2

    if-nez p2, :cond_0

    const-string v1, "QuotaGateFactory"

    const-string v0, "createImageGenGate: session is null, returning NOOP gate"

    invoke-static {v1, v0}, LX/01oo;->A0C(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, LX/0XKg;->A00:LX/0da6;

    return-object v0

    :cond_0
    sget-object v3, LX/0TnE;->A00:LX/0TnE;

    const/4 v7, 0x0

    move-object v0, p0

    move-object v4, p3

    move-object v5, p4

    move-object v6, p5

    invoke-virtual/range {v0 .. v7}, LX/0XdE;->A00(Landroid/content/Context;LX/0dAN;LX/0Ue7;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Z)LX/0da6;

    move-result-object v0

    return-object v0
.end method

.method public final A02(Landroid/content/Context;LX/0dAN;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Z)LX/0da6;
    .locals 8

    move-object v2, p2

    if-nez p2, :cond_0

    const-string v1, "QuotaGateFactory"

    const-string v0, "createImagineVideoGate: session is null, returning NOOP gate"

    invoke-static {v1, v0}, LX/01oo;->A0C(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, LX/0XKg;->A00:LX/0da6;

    return-object v0

    :cond_0
    sget-object v3, LX/0TnF;->A00:LX/0TnF;

    move-object v0, p0

    move-object v1, p1

    move-object v4, p3

    move-object v5, p4

    move-object v6, p5

    move v7, p6

    invoke-virtual/range {v0 .. v7}, LX/0XdE;->A00(Landroid/content/Context;LX/0dAN;LX/0Ue7;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Z)LX/0da6;

    move-result-object v0

    return-object v0
.end method
