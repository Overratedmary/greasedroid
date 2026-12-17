.class public final LX/0PAp;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0QFa;


# instance fields
.field public final A00:LX/0PAv;

.field public final A01:LX/0Oh5;

.field public final A02:LX/0KRf;

.field public final A03:Ljava/util/HashMap;

.field public final A04:[F

.field public final A05:[F

.field public final A06:[F

.field public final A07:[F


# direct methods
.method public constructor <init>()V
    .locals 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {}, LX/000H;->A0u()Ljava/util/HashMap;

    move-result-object v0

    iput-object v0, p0, LX/0PAp;->A03:Ljava/util/HashMap;

    invoke-static {}, LX/000H;->A0u()Ljava/util/HashMap;

    move-result-object v3

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v2

    const/16 v0, 0x8

    new-array v0, v0, [F

    fill-array-data v0, :array_0

    new-instance v1, LX/0KRe;

    invoke-direct {v1, v0}, LX/0KRe;-><init>([F)V

    const-string v0, "aPosition"

    invoke-virtual {v3, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v0, LX/0KRf;

    invoke-direct {v0, v2, v3}, LX/0KRf;-><init>(Ljava/util/List;Ljava/util/Map;)V

    iput-object v0, p0, LX/0PAp;->A02:LX/0KRf;

    new-instance v0, LX/0PAv;

    invoke-direct {v0}, LX/0PAv;-><init>()V

    iput-object v0, p0, LX/0PAp;->A00:LX/0PAv;

    new-instance v0, LX/0Oh5;

    invoke-direct {v0}, LX/0Oh5;-><init>()V

    iput-object v0, p0, LX/0PAp;->A01:LX/0Oh5;

    const/16 v1, 0x10

    new-array v0, v1, [F

    iput-object v0, p0, LX/0PAp;->A07:[F

    new-array v0, v1, [F

    iput-object v0, p0, LX/0PAp;->A05:[F

    new-array v0, v1, [F

    iput-object v0, p0, LX/0PAp;->A06:[F

    new-array v0, v1, [F

    iput-object v0, p0, LX/0PAp;->A04:[F

    return-void

    nop

    :array_0
    .array-data 4
        -0x40800000    # -1.0f
        -0x40800000    # -1.0f
        0x3f800000    # 1.0f
        -0x40800000    # -1.0f
        -0x40800000    # -1.0f
        0x3f800000    # 1.0f
        0x3f800000    # 1.0f
        0x3f800000    # 1.0f
    .end array-data
.end method


# virtual methods
.method public final AL2(LX/0QLm;)V
    .locals 0

    return-void
.end method

.method public final EEt(LX/0L2m;)V
    .locals 0

    return-void
.end method

.method public final detach()V
    .locals 3

    iget-object v2, p0, LX/0PAp;->A03:Ljava/util/HashMap;

    invoke-virtual {v2}, Ljava/util/AbstractMap;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Bj8;

    invoke-virtual {v0}, LX/0Bj8;->A03()V

    goto :goto_0

    :cond_0
    invoke-virtual {v2}, Ljava/util/AbstractMap;->clear()V

    return-void
.end method

.method public final release()V
    .locals 0

    return-void
.end method
