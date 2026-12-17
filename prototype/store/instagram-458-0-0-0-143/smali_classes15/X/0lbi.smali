.class public final synthetic LX/0lbi;
.super LX/019H;
.source ""

# interfaces
.implements LX/1aXn;


# static fields
.field public static final A00:LX/0lbi;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0lbi;

    invoke-direct {v0}, LX/0lbi;-><init>()V

    sput-object v0, LX/0lbi;->A00:LX/0lbi;

    return-void
.end method

.method public constructor <init>()V
    .locals 6

    const-class v2, LX/0E29;

    const-string v4, "<init>(Lcom/facebook/browser/lite/extensions/autofill/base/service/AutofillService;Lcom/facebook/browser/lite/provider/IABServiceRegistry;)V"

    const/4 v5, 0x0

    const/4 v1, 0x2

    const-string v3, "<init>"

    move-object v0, p0

    invoke-direct/range {v0 .. v5}, LX/019H;-><init>(ILjava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    check-cast p1, LX/0D1G;

    check-cast p2, LX/0GYi;

    invoke-static {p1, p2}, LX/000H;->A1M(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    new-instance v3, LX/0E29;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object p1, v3, LX/0E29;->A02:LX/0D1G;

    iput-object p2, v3, LX/0E29;->A03:LX/0GYi;

    iget-object v1, p1, LX/0D1G;->A0F:LX/0aYg;

    new-instance v0, LX/0qkH;

    invoke-direct {v0, v3, v4}, LX/0qkH;-><init>(Ljava/lang/Object;I)V

    invoke-static {v1}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v5, LX/0ayb;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v1, v5, LX/0ayb;->A00:LX/0aYg;

    iput-object v0, v5, LX/0ayb;->A05:Lkotlin/jvm/functions/Function1;

    const v1, 0x24017

    new-instance v0, LX/03AF;

    invoke-direct {v0, v1}, LX/03AF;-><init>(I)V

    iput-object v0, v5, LX/0ayb;->A01:LX/00Ab;

    const/4 v1, 0x0

    new-instance v0, LX/0jik;

    invoke-direct {v0, v5, v1}, LX/0jik;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v5, LX/0ayb;->A04:Ljava/util/concurrent/Executor;

    invoke-static {}, LX/0020;->A0g()Ljava/util/LinkedHashMap;

    move-result-object v0

    iput-object v0, v5, LX/0ayb;->A03:Ljava/util/Map;

    invoke-static {}, LX/0020;->A0g()Ljava/util/LinkedHashMap;

    move-result-object v0

    iput-object v0, v5, LX/0ayb;->A02:Ljava/util/Map;

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v2, p1, LX/0D1G;->A0E:LX/0ayj;

    const/16 v1, 0x22

    new-instance v0, LX/0VZH;

    invoke-direct {v0, v5, v1}, LX/0VZH;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v2, LX/0ayj;->A0H:Lkotlin/jvm/functions/Function0;

    iput-object v5, v3, LX/0E29;->A01:LX/0ayb;

    const-class v1, LX/0a23;

    new-instance v0, LX/0a23;

    invoke-direct {v0, v3}, LX/0a23;-><init>(LX/0E29;)V

    invoke-virtual {p2, v1, v0}, LX/0GYi;->A01(Ljava/lang/Class;Ljava/lang/Object;)V

    iget-object v2, p1, LX/0D1G;->A0C:LX/0Yxt;

    move-object v1, v2

    check-cast v1, LX/0H5W;

    sget-object v0, LX/0Zz2;->A01:LX/06Vx;

    invoke-static {v1, v0, v4}, LX/0H5W;->A03(LX/0H5W;LX/06Vx;Z)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v2, v4}, LX/0H5W;->A04(Ljava/lang/Object;Z)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p1, LX/0D1G;->A00:Landroid/content/Context;

    if-eqz v0, :cond_0

    new-instance v1, LX/0icn;

    invoke-direct {v1, v0, v3}, LX/0icn;-><init>(Landroid/content/Context;LX/0E29;)V

    new-instance v0, Ljava/lang/Thread;

    invoke-direct {v0, v1}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;)V

    invoke-virtual {v0}, Ljava/lang/Thread;->start()V

    :cond_0
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v3
.end method
