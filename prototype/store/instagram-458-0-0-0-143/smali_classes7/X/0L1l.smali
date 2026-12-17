.class public final LX/0L1l;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A05:Ljava/lang/Object;


# instance fields
.field public A00:LX/0L2l;

.field public final A01:Landroid/content/Context;

.field public final A02:LX/0L1A;

.field public final A03:LX/0Pn5;

.field public final A04:LX/0L1m;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0L1l;->A05:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;LX/0L1A;LX/0Pn5;LX/0L1m;)V
    .locals 1

    .line 268435456
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 268435457
    .line 268435458
    .line 268435459
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 268435460
    .line 268435461
    .line 268435462
    move-result-object v0

    .line 268435463
    iput-object v0, p0, LX/0L1l;->A01:Landroid/content/Context;

    .line 268435464
    .line 268435465
    iput-object p2, p0, LX/0L1l;->A02:LX/0L1A;

    .line 268435466
    .line 268435467
    iput-object p3, p0, LX/0L1l;->A03:LX/0Pn5;

    .line 268435468
    .line 268435469
    iput-object p4, p0, LX/0L1l;->A04:LX/0L1m;

    .line 268435470
    .line 268435471
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;LX/0Pn5;LX/0L1m;Ljava/lang/Object;)V
    .locals 7

    const/4 v6, 0x3

    const/4 v5, 0x0

    const/4 v4, 0x0

    const/4 v3, 0x1

    new-instance v2, Ljava/util/HashMap;

    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    sget-object v0, LX/0L1A;->A02:LX/0L1k;

    invoke-virtual {v2, v0, p4}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v1, LX/0L1A;->A0B:LX/0L1k;

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, LX/0L1A;->A01:LX/0L1k;

    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-virtual {v2, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, LX/0L1A;->A07:LX/0L1k;

    invoke-virtual {v2, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, LX/0L1A;->A0F:LX/0L1k;

    invoke-virtual {v2, v0, v5}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, LX/0L1A;->A09:LX/0L1k;

    invoke-virtual {v2, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v1, LX/0L1A;->A0D:LX/0L1k;

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v0, LX/0L1A;

    invoke-direct {v0, v2}, LX/0L1A;-><init>(Ljava/util/Map;)V

    invoke-direct {p0, p1, v0, p2, p3}, LX/0L1l;-><init>(Landroid/content/Context;LX/0L1A;LX/0Pn5;LX/0L1m;)V

    return-void
.end method

.method public static A00(LX/0L1l;)LX/0L2l;
    .locals 3

    iget-object v1, p0, LX/0L1l;->A02:LX/0L1A;

    sget-object v0, LX/0L1A;->A0F:LX/0L1k;

    iget-object v2, v1, LX/0L1A;->A00:Ljava/util/Map;

    invoke-interface {v2, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0L2l;

    if-nez v0, :cond_0

    sget-object v0, LX/0L1A;->A07:LX/0L1k;

    invoke-interface {v2, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_1

    const/4 v0, 0x0

    :cond_0
    return-object v0

    :cond_1
    iget-object v0, p0, LX/0L1l;->A00:LX/0L2l;

    if-nez v0, :cond_3

    sget-object v0, LX/0L1A;->A02:LX/0L1k;

    sget-object v1, LX/0L1l;->A05:Ljava/lang/Object;

    invoke-interface {v2, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_2

    move-object v1, v0

    :cond_2
    sget-object v0, LX/0L1A;->A0B:LX/0L1k;

    invoke-interface {v2, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-static {v1, v0}, LX/0L3A;->A02(Ljava/lang/Object;I)LX/0L2l;

    move-result-object v2

    iput-object v2, p0, LX/0L1l;->A00:LX/0L2l;

    const/4 v1, 0x1

    sget-object v0, Landroid/opengl/EGL14;->EGL_NO_CONTEXT:Landroid/opengl/EGLContext;

    invoke-virtual {v2, v0, v1}, LX/0L2l;->A09(Landroid/opengl/EGLContext;I)V

    :cond_3
    iget-object v0, p0, LX/0L1l;->A00:LX/0L2l;

    return-object v0
.end method


# virtual methods
.method public final A01()V
    .locals 4

    iget-object v0, p0, LX/0L1l;->A00:LX/0L2l;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0L2l;->A08()V

    const/4 v0, 0x0

    iput-object v0, p0, LX/0L1l;->A00:LX/0L2l;

    :cond_0
    iget-object v2, p0, LX/0L1l;->A02:LX/0L1A;

    sget-object v3, LX/0L1A;->A09:LX/0L1k;

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    iget-object v2, v2, LX/0L1A;->A00:Ljava/util/Map;

    invoke-interface {v2, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_1

    move-object v1, v0

    :cond_1
    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    sget-object v0, LX/0L1A;->A0F:LX/0L1k;

    invoke-interface {v2, v0}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0L2l;

    if-eqz v1, :cond_2

    if-eqz v0, :cond_2

    invoke-virtual {v0}, LX/0L2l;->A08()V

    :cond_2
    return-void
.end method
