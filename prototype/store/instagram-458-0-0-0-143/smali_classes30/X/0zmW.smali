.class public final synthetic LX/0zmW;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/19zH;


# static fields
.field public static final A00:LX/19zH;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0zmW;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0zmW;->A00:LX/19zH;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final Aaf(LX/06vz;)Ljava/lang/Object;
    .locals 5

    sget-object v0, LX/0wiT;->A09:LX/08lu;

    const-class v0, Landroid/content/Context;

    invoke-virtual {p1, v0}, LX/06vz;->A01(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/content/Context;

    const-class v0, LX/0vjL;

    invoke-virtual {p1, v0}, LX/06vz;->A01(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0vjL;

    const-class v0, LX/19yl;

    invoke-virtual {p1, v0}, LX/06vz;->A01(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/19yl;

    new-instance v3, LX/0wiT;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    invoke-static {}, LX/000H;->A0u()Ljava/util/HashMap;

    move-result-object v0

    iput-object v0, v3, LX/0wiT;->A06:Ljava/util/Map;

    invoke-static {}, LX/000H;->A0u()Ljava/util/HashMap;

    move-result-object v0

    iput-object v0, v3, LX/0wiT;->A07:Ljava/util/Map;

    invoke-virtual {v2}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v3, LX/0wiT;->A04:Ljava/lang/String;

    invoke-static {v2}, LX/0wOl;->A00(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v3, LX/0wiT;->A05:Ljava/lang/String;

    iput-object v4, v3, LX/0wiT;->A03:LX/0vjL;

    iput-object v1, v3, LX/0wiT;->A00:LX/19yl;

    invoke-static {}, LX/0wgT;->A00()LX/0wgT;

    move-result-object v1

    sget-object v0, LX/11zN;->A00:Ljava/util/concurrent/Callable;

    invoke-virtual {v1, v0}, LX/0wgT;->A01(Ljava/util/concurrent/Callable;)LX/005Y;

    move-result-object v0

    iput-object v0, v3, LX/0wiT;->A01:LX/0uAy;

    invoke-static {}, LX/0wgT;->A00()LX/0wgT;

    move-result-object v2

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, LX/11yR;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v4, v1, LX/11yR;->A00:LX/0vjL;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v2, v1}, LX/0wgT;->A01(Ljava/util/concurrent/Callable;)LX/005Y;

    move-result-object v0

    iput-object v0, v3, LX/0wiT;->A02:LX/0uAy;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v3
.end method
