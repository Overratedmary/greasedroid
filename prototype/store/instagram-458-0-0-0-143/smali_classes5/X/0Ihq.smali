.class public final LX/0Ihq;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0SA3;


# static fields
.field public static final A01:Ljava/lang/Runnable;


# instance fields
.field public final A00:LX/0Ibq;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    sget-object v0, LX/0Ihi;->A00:LX/0Ihi;

    sput-object v0, LX/0Ihq;->A01:Ljava/lang/Runnable;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 5
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/16 v0, 0x492

    invoke-static {v0}, LX/0005;->A00(I)Ljava/lang/String;

    move-result-object v4

    sget-object v3, LX/0Ih2;->A01:Ljava/util/Map;

    new-instance v2, LX/0Ih1;

    invoke-direct {v2, p1}, LX/0Ih1;-><init>(Landroid/content/Context;)V

    new-instance v1, LX/0Igj;

    invoke-direct {v1, v4}, LX/0Igj;-><init>(Ljava/lang/String;)V

    new-instance v0, LX/0Ibq;

    invoke-direct {v0, v2, v3, v4, v1}, LX/0Ibq;-><init>(LX/0QfA;Ljava/lang/Object;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    iput-object v0, p0, LX/0Ihq;->A00:LX/0Ibq;

    return-void
.end method


# virtual methods
.method public final DQh(LX/0SaM;)LX/0HZn;
    .locals 3

    iget-object v0, p0, LX/0Ihq;->A00:LX/0Ibq;

    iget-object v2, v0, LX/0Ibq;->A04:Ljava/lang/Object;

    sget-object v1, LX/0Ihq;->A01:Ljava/lang/Runnable;

    new-instance v0, LX/0HZn;

    invoke-direct {v0, v1, v2}, LX/0HZn;-><init>(Ljava/lang/Runnable;Ljava/lang/Object;)V

    return-object v0
.end method

.method public final bridge synthetic He3(LX/0HDn;Ljava/lang/Object;Ljava/util/Map;)LX/0Glv;
    .locals 3

    check-cast p2, Ljava/util/Map;

    invoke-static {p3}, LX/019I;->A0Y(Ljava/lang/Object;)V

    const-string v0, "sensor"

    invoke-interface {p3, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Ljava/lang/String;

    const/4 v2, 0x0

    if-nez v0, :cond_0

    move-object v1, v2

    :cond_0
    const-string v0, "barometer"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    sget-object v0, LX/0Ih2;->A01:Ljava/util/Map;

    new-instance v1, LX/10Gy;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/10Gy;->A01:Ljava/util/Map;

    iput-object v2, v1, LX/10Gy;->A00:LX/0Ibq;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v0, LX/0Glv;

    invoke-direct {v0, v1, v2}, LX/0Glv;-><init>(LX/0SA2;Ljava/lang/Object;)V

    return-object v0

    :cond_1
    if-nez p2, :cond_2

    sget-object p2, LX/0Ih2;->A01:Ljava/util/Map;

    :cond_2
    iget-object v0, p0, LX/0Ihq;->A00:LX/0Ibq;

    invoke-static {p2}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v1, LX/10Gy;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p2, v1, LX/10Gy;->A01:Ljava/util/Map;

    iput-object v0, v1, LX/10Gy;->A00:LX/0Ibq;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v0, LX/0Glv;

    invoke-direct {v0, v1, p2}, LX/0Glv;-><init>(LX/0SA2;Ljava/lang/Object;)V

    return-object v0
.end method
