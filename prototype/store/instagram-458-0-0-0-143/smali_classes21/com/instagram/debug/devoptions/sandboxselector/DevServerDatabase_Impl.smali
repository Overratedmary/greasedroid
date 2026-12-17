.class public final Lcom/instagram/debug/devoptions/sandboxselector/DevServerDatabase_Impl;
.super Lcom/instagram/debug/devoptions/sandboxselector/DevServerDatabase;
.source ""


# instance fields
.field public final A00:LX/0VUU;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, LX/06Pd;-><init>()V

    const/16 v1, 0x10

    new-instance v0, LX/0U8b;

    invoke-direct {v0, p0, v1}, LX/0U8b;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/017N;->A00(Lkotlin/jvm/functions/Function0;)LX/017N;

    move-result-object v0

    iput-object v0, p0, Lcom/instagram/debug/devoptions/sandboxselector/DevServerDatabase_Impl;->A00:LX/0VUU;

    return-void
.end method


# virtual methods
.method public final A03()LX/05bq;
    .locals 3

    invoke-static {}, LX/0020;->A0g()Ljava/util/LinkedHashMap;

    move-result-object v2

    invoke-static {}, LX/0020;->A0g()Ljava/util/LinkedHashMap;

    move-result-object v1

    const-string v0, "internal_dev_servers"

    invoke-static {p0, v0, v2, v1}, LX/0S61;->A0D(LX/06Pd;Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;)LX/05bq;

    move-result-object v0

    return-object v0
.end method

.method public final bridge synthetic A05()LX/0prR;
    .locals 1

    new-instance v0, LX/0WuI;

    invoke-direct {v0, p0}, LX/0WuI;-><init>(Lcom/instagram/debug/devoptions/sandboxselector/DevServerDatabase_Impl;)V

    return-object v0
.end method

.method public final A08()Ljava/util/LinkedHashMap;
    .locals 3

    invoke-static {}, LX/0020;->A0g()Ljava/util/LinkedHashMap;

    move-result-object v2

    const-class v0, Lcom/instagram/debug/devoptions/sandboxselector/DevServerDao;

    invoke-static {v0}, LX/020p;->A1D(Ljava/lang/Class;)LX/01yb;

    move-result-object v1

    sget-object v0, LX/018G;->A00:LX/018G;

    invoke-virtual {v2, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-object v2
.end method

.method public final A0A(Ljava/util/Map;)Ljava/util/List;
    .locals 1

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v0

    return-object v0
.end method

.method public final A0C()Ljava/util/Set;
    .locals 1

    invoke-static {}, LX/021Q;->A1A()Ljava/util/LinkedHashSet;

    move-result-object v0

    return-object v0
.end method
