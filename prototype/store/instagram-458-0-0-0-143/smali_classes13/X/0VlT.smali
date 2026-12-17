.class public final LX/0VlT;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A01:LX/0VJm;

.field public static volatile A02:LX/0VlT;


# instance fields
.field public final A00:LX/00kA;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0VJm;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0VlT;->A01:LX/0VJm;

    return-void
.end method

.method public constructor <init>()V
    .locals 7

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v6, 0x0

    const-string v5, ""

    invoke-static {}, LX/081P;->A0u()Ljava/util/concurrent/ConcurrentHashMap;

    move-result-object v4

    invoke-static {}, LX/081P;->A0u()Ljava/util/concurrent/ConcurrentHashMap;

    move-result-object v3

    sget-object v2, LX/018G;->A00:LX/018G;

    const/4 v0, 0x0

    new-instance v1, LX/0Vew;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v5, v1, LX/0Vew;->A02:Ljava/lang/String;

    iput-object v5, v1, LX/0Vew;->A05:Ljava/lang/String;

    iput-boolean v0, v1, LX/0Vew;->A0D:Z

    iput-object v5, v1, LX/0Vew;->A03:Ljava/lang/String;

    iput-object v5, v1, LX/0Vew;->A04:Ljava/lang/String;

    iput-object v5, v1, LX/0Vew;->A01:Ljava/lang/String;

    iput-object v4, v1, LX/0Vew;->A0C:Ljava/util/Map;

    iput-object v3, v1, LX/0Vew;->A0B:Ljava/util/Map;

    iput-object v2, v1, LX/0Vew;->A0A:Ljava/util/List;

    iput-object v5, v1, LX/0Vew;->A09:Ljava/lang/String;

    iput-object v6, v1, LX/0Vew;->A00:Lcom/instagram/common/typedurl/ImageUrl;

    iput-object v5, v1, LX/0Vew;->A06:Ljava/lang/String;

    iput-object v5, v1, LX/0Vew;->A08:Ljava/lang/String;

    iput-object v5, v1, LX/0Vew;->A07:Ljava/lang/String;

    new-instance v0, LX/00kA;

    invoke-direct {v0, v1}, LX/00ju;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, LX/0VlT;->A00:LX/00kA;

    return-void
.end method


# virtual methods
.method public final A00()Ljava/util/List;
    .locals 4

    iget-object v0, p0, LX/0VlT;->A00:LX/00kA;

    invoke-virtual {v0}, LX/00ju;->A02()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Vew;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0Vew;->A0A:Ljava/util/List;

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v2}, LX/06Si;->A02(Ljava/util/Iterator;)LX/08lS;

    move-result-object v1

    const v0, 0x1bd1d

    invoke-interface {v1, v0}, LX/08lS;->DAK(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    const/4 v3, 0x0

    :cond_1
    return-object v3
.end method
