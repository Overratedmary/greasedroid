.class public final LX/0JNX;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0PGt;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final bridge synthetic CHA(Ljava/lang/Object;)LX/0P8g;
    .locals 8

    check-cast p1, LX/0F3p;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {}, LX/0ji2;->A00()LX/0P9b;

    move-result-object v7

    sget-object v1, LX/0I3O;->A0X:LX/0FqA;

    const/16 v0, 0x10

    new-instance v6, LX/0483;

    invoke-direct {v6, v1, v0}, LX/0483;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x11

    new-instance v5, LX/0483;

    invoke-direct {v5, v1, v0}, LX/0483;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0xe

    new-instance v4, LX/0728;

    invoke-direct {v4, p1, v0}, LX/0728;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x12

    new-instance v3, LX/0483;

    invoke-direct {v3, v1, v0}, LX/0483;-><init>(Ljava/lang/Object;I)V

    const/4 v1, 0x3

    new-instance v0, LX/0D7R;

    invoke-direct {v0, p1, v1}, LX/0D7R;-><init>(Ljava/lang/Object;I)V

    new-instance v2, LX/0I3O;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object p1, v2, LX/0I3O;->A04:LX/0F3p;

    iput-object v7, v2, LX/0I3O;->A03:LX/0P9b;

    iput-object v6, v2, LX/0I3O;->A0G:Lkotlin/jvm/functions/Function1;

    iput-object v5, v2, LX/0I3O;->A0F:Lkotlin/jvm/functions/Function1;

    iput-object v4, v2, LX/0I3O;->A0C:Lkotlin/jvm/functions/Function0;

    iput-object v3, v2, LX/0I3O;->A0H:Lkotlin/jvm/functions/Function1;

    iput-object v0, v2, LX/0I3O;->A0E:Lkotlin/jvm/functions/Function0;

    const/16 v3, 0x8

    new-instance v0, LX/0D3K;

    invoke-direct {v0, v2, v3}, LX/0D3K;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/000H;->A11(Lkotlin/jvm/functions/Function0;)LX/017N;

    move-result-object v0

    iput-object v0, v2, LX/0I3O;->A09:LX/0VUU;

    const/16 v1, 0x9

    new-instance v0, LX/0D3K;

    invoke-direct {v0, v2, v1}, LX/0D3K;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v2, LX/0I3O;->A0D:Lkotlin/jvm/functions/Function0;

    new-instance v0, LX/0ple;

    invoke-direct {v0, v2, v3}, LX/0ple;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/000H;->A11(Lkotlin/jvm/functions/Function0;)LX/017N;

    move-result-object v0

    iput-object v0, v2, LX/0I3O;->A0B:LX/0VUU;

    new-instance v0, LX/0KO7;

    invoke-direct {v0, v2}, LX/0KO7;-><init>(LX/0I3O;)V

    iput-object v0, v2, LX/0I3O;->A05:Ljava/lang/Runnable;

    const/16 v1, 0x42

    new-instance v0, LX/0S6Q;

    invoke-direct {v0, v1}, LX/0S6Q;-><init>(I)V

    invoke-static {v0}, LX/000H;->A11(Lkotlin/jvm/functions/Function0;)LX/017N;

    move-result-object v0

    iput-object v0, v2, LX/0I3O;->A0A:LX/0VUU;

    invoke-static {}, LX/0020;->A0g()Ljava/util/LinkedHashMap;

    move-result-object v0

    iput-object v0, v2, LX/0I3O;->A07:Ljava/util/LinkedHashMap;

    invoke-static {}, LX/021Q;->A1A()Ljava/util/LinkedHashSet;

    move-result-object v0

    iput-object v0, v2, LX/0I3O;->A08:Ljava/util/Set;

    iget-object v1, p1, LX/0F3p;->A0G:Ljava/lang/String;

    invoke-static {v1}, LX/0HHd;->A00(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_0

    const-string v1, ""

    :cond_0
    iput-object v1, v2, LX/0I3O;->A06:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v2
.end method
