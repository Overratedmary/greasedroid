.class public final LX/0mQO;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A03:LX/019u;

.field public static final A04:LX/019u;


# instance fields
.field public final A00:Ljava/lang/String;

.field public final A01:Ljava/util/List;

.field public final A02:LX/019u;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    const-string v0, "[\\s\\p{Z}]+"

    invoke-static {v0}, LX/0BSC;->A17(Ljava/lang/String;)LX/019u;

    move-result-object v0

    sput-object v0, LX/0mQO;->A04:LX/019u;

    const-string v0, "[\\s\\p{Z}_+*\\[\\](){}-]+"

    invoke-static {v0}, LX/0BSC;->A17(Ljava/lang/String;)LX/019u;

    move-result-object v0

    sput-object v0, LX/0mQO;->A03:LX/019u;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;)V
    .locals 5

    const/4 v2, 0x0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v1, LX/0mQO;->A04:LX/019u;

    const-string v0, " "

    invoke-virtual {v1, p1, v0}, LX/019u;->A00(Ljava/lang/CharSequence;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/019v;->A1B(Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v1

    iput-object v1, p0, LX/0mQO;->A00:Ljava/lang/String;

    sget-object v0, LX/0mQO;->A03:LX/019u;

    invoke-virtual {v0, v1, v2}, LX/019u;->A03(Ljava/lang/CharSequence;I)Ljava/util/List;

    move-result-object v0

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v4

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v4, v1}, LX/01J3;->A0m(Ljava/util/AbstractCollection;Ljava/util/Iterator;)V

    goto :goto_0

    :cond_0
    iput-object v4, p0, LX/0mQO;->A01:Ljava/util/List;

    invoke-interface {v4}, Ljava/util/List;->isEmpty()Z

    move-result v0

    const/4 v3, 0x0

    if-nez v0, :cond_1

    const-string v2, "[A-Za-z0-9]*(_[A-Za-z0-9]+)*_"

    const/16 v1, 0x1c

    new-instance v0, LX/09So;

    invoke-direct {v0, v1}, LX/09So;-><init>(I)V

    invoke-static {v2, v4, v0}, LX/0BTH;->A0p(Ljava/lang/CharSequence;Ljava/lang/Iterable;Lkotlin/jvm/functions/Function1;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_1

    const-string v0, "([A-Za-z0-9]+[_:]+)*"

    invoke-static {v0, v1}, LX/000H;->A0p(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, ".*"

    invoke-static {v0, v1}, LX/000H;->A0i(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    sget-object v0, LX/04rq;->A04:LX/04rq;

    new-instance v3, LX/019u;

    invoke-direct {v3, v1, v0}, LX/019u;-><init>(Ljava/lang/String;LX/04rq;)V

    :cond_1
    iput-object v3, p0, LX/0mQO;->A02:LX/019u;

    return-void
.end method


# virtual methods
.method public final A00(Ljava/lang/String;I)Ljava/util/List;
    .locals 5

    iget-object v0, p0, LX/0mQO;->A01:Ljava/util/List;

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v4

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_0
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v3}, LX/000H;->A0j(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v2

    const/4 v0, 0x1

    invoke-static {p1, v2, p2, v0}, LX/01rl;->A04(Ljava/lang/CharSequence;Ljava/lang/String;IZ)I

    move-result v1

    if-ltz v1, :cond_0

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v0

    add-int/2addr v0, v1

    invoke-static {v1, v0}, LX/019l;->A0N(II)LX/02be;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    return-object v4
.end method
