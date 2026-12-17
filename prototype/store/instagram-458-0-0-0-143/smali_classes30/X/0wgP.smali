.class public final LX/0wgP;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static A01:LX/0wgP;

.field public static final A02:LX/0uJz;


# instance fields
.field public A00:LX/0u7k;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0uJz;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0wgP;->A02:LX/0uJz;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final A00(Landroid/content/Context;LX/0u3L;LX/0vt0;LX/1aA8;)LX/0u7k;
    .locals 4

    iget-object v0, p0, LX/0wgP;->A00:LX/0u7k;

    if-nez v0, :cond_1

    new-instance v3, LX/0u7k;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object p4, v3, LX/0u7k;->A0F:LX/1aA8;

    iput-object p1, v3, LX/0u7k;->A00:Landroid/content/Context;

    iput-object p3, v3, LX/0u7k;->A04:LX/0vt0;

    iput-object p2, v3, LX/0u7k;->A01:LX/0u3L;

    sget-object v2, LX/017K;->A04:LX/017K;

    const/4 v1, 0x1

    new-instance v0, LX/0os6;

    invoke-direct {v0, v3, v1}, LX/0os6;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v0}, LX/09No;->A00(LX/017K;Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v0

    iput-object v0, v3, LX/0u7k;->A0E:LX/0VUU;

    const/4 v0, 0x0

    const/16 v2, 0xa

    sget-object v1, LX/0008;->A00:Ljava/lang/Integer;

    invoke-static {v1, v2, v2}, LX/01Bo;->A00(Ljava/lang/Integer;II)LX/01Bn;

    move-result-object v2

    iput-object v2, v3, LX/0u7k;->A0H:LX/0UAB;

    new-instance v1, LX/02wr;

    invoke-direct {v1, v0, v2}, LX/02wr;-><init>(LX/01uh;LX/0rla;)V

    iput-object v1, v3, LX/0u7k;->A0G:LX/0q8D;

    new-instance v1, LX/0wZp;

    invoke-direct {v1, v3}, LX/0wZp;-><init>(LX/0u7k;)V

    iput-object v1, v3, LX/0u7k;->A05:LX/0wZp;

    if-eqz p2, :cond_0

    iget-object v0, p2, LX/0u3L;->A05:Lcom/facebook/quicklog/QuickPerformanceLogger;

    :cond_0
    iput-object v0, v3, LX/0u7k;->A0A:Lcom/facebook/quicklog/QuickPerformanceLogger;

    const/4 v1, 0x0

    new-instance v0, LX/0os6;

    invoke-direct {v0, v3, v1}, LX/0os6;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/09No;->A01(Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v0

    iput-object v0, v3, LX/0u7k;->A0D:LX/0VUU;

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v3, p0, LX/0wgP;->A00:LX/0u7k;

    return-object v3

    :cond_1
    return-object v0
.end method
