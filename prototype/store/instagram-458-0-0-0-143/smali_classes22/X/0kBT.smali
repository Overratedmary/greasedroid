.class public final LX/0kBT;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0pRj;


# instance fields
.field public final synthetic A00:LX/1ABo;

.field public final synthetic A01:LX/0hmC;

.field public final synthetic A02:LX/0qPj;

.field public final synthetic A03:LX/0kMi;

.field public final synthetic A04:LX/0qQi;

.field public final synthetic A05:LX/0Nao;

.field public final synthetic A06:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/1ABo;LX/0hmC;LX/0qPj;LX/0kMi;LX/0qQi;LX/0Nao;Ljava/lang/String;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010,
            0x1010,
            0x1010,
            0x1010,
            0x1010,
            0x1010,
            0x1010
        }
        names = {
            null,
            null,
            null,
            null,
            null,
            null,
            null
        }
    .end annotation

    iput-object p2, p0, LX/0kBT;->A01:LX/0hmC;

    iput-object p7, p0, LX/0kBT;->A06:Ljava/lang/String;

    iput-object p1, p0, LX/0kBT;->A00:LX/1ABo;

    iput-object p5, p0, LX/0kBT;->A04:LX/0qQi;

    iput-object p6, p0, LX/0kBT;->A05:LX/0Nao;

    iput-object p3, p0, LX/0kBT;->A02:LX/0qPj;

    iput-object p4, p0, LX/0kBT;->A03:LX/0kMi;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final bridge synthetic HqM(LX/0jEV;)Ljava/lang/Object;
    .locals 12
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x1000
        }
        names = {
            null
        }
    .end annotation

    iget-object v0, p0, LX/0kBT;->A01:LX/0hmC;

    iget-object v2, p0, LX/0kBT;->A06:Ljava/lang/String;

    if-eqz v2, :cond_0

    iget-object v0, v0, LX/0hmC;->A00:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map;

    invoke-interface {v0, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, p0, LX/0kBT;->A04:LX/0qQi;

    const-string v0, "disk_cache_id"

    invoke-interface {v1, v0, v2}, LX/0qPf;->Goe(Ljava/lang/String;Ljava/lang/Object;)V

    :cond_0
    invoke-virtual {p1}, LX/0jEV;->A05()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {p1}, LX/0jEV;->A06()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {p1}, LX/0jEV;->A03()Ljava/lang/Exception;

    move-result-object v0

    instance-of v0, v0, Ljava/util/concurrent/CancellationException;

    if-eqz v0, :cond_2

    :cond_1
    const/4 v0, 0x1

    :goto_0
    const/4 v4, 0x0

    const-string v6, "DiskCacheProducer"

    if-eqz v0, :cond_3

    iget-object v1, p0, LX/0kBT;->A05:LX/0Nao;

    iget-object v0, p0, LX/0kBT;->A04:LX/0qQi;

    invoke-interface {v1, v0, v6}, LX/0Nao;->G3C(LX/0qQi;Ljava/lang/String;)V

    iget-object v0, p0, LX/0kBT;->A02:LX/0qPj;

    invoke-interface {v0}, LX/0qPj;->FBU()V

    return-object v4

    :cond_2
    const/4 v0, 0x0

    goto :goto_0

    :cond_3
    invoke-virtual {p1}, LX/0jEV;->A06()Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v1, p0, LX/0kBT;->A05:LX/0Nao;

    iget-object v2, p0, LX/0kBT;->A04:LX/0qQi;

    invoke-virtual {p1}, LX/0jEV;->A03()Ljava/lang/Exception;

    move-result-object v0

    invoke-interface {v1, v2, v6, v0, v4}, LX/0Nao;->G3D(LX/0qQi;Ljava/lang/String;Ljava/lang/Throwable;Ljava/util/Map;)V

    iget-object v0, p0, LX/0kBT;->A03:LX/0kMi;

    iget-object v1, v0, LX/0kMi;->A02:LX/0pTE;

    iget-object v0, p0, LX/0kBT;->A02:LX/0qPj;

    invoke-interface {v1, v0, v2}, LX/0pTE;->GnK(LX/0qPj;LX/0qQi;)V

    return-object v4

    :cond_4
    invoke-virtual {p1}, LX/0jEV;->A04()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/0mYD;

    iget-object v5, p0, LX/0kBT;->A04:LX/0qQi;

    invoke-interface {v5}, LX/0qQi;->CDi()LX/06st;

    move-result-object v0

    if-eqz v8, :cond_8

    iget-boolean v0, v0, LX/06st;->A0N:Z

    if-nez v0, :cond_7

    iget-object v11, p0, LX/0kBT;->A05:LX/0Nao;

    invoke-virtual {v8}, LX/0mYD;->A03()I

    move-result v1

    const/4 v10, 0x1

    invoke-interface {v11, v5, v6}, LX/0Nao;->H1Y(LX/0qQi;Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_6

    const/4 v0, 0x0

    :goto_1
    invoke-interface {v11, v5, v6, v0}, LX/0Nao;->G3F(LX/0qQi;Ljava/lang/String;Ljava/util/Map;)V

    invoke-interface {v11, v5, v6, v10}, LX/0Nao;->GXO(LX/0qQi;Ljava/lang/String;Z)V

    const-string v0, "disk"

    invoke-interface {v5, v0}, LX/0qQi;->Gop(Ljava/lang/String;)V

    const-string v1, "origin_sub"

    iget-object v0, v8, LX/0mYD;->A0B:Ljava/util/Map;

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-interface {v5, v1, v0}, LX/0qPf;->Goe(Ljava/lang/String;Ljava/lang/Object;)V

    :cond_5
    invoke-virtual {v8}, LX/0mYD;->A03()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "encoded_size"

    invoke-interface {v5, v0, v1}, LX/0qPf;->Goe(Ljava/lang/String;Ljava/lang/Object;)V

    invoke-static {v8}, LX/0mYD;->A01(LX/0mYD;)V

    iget v0, v8, LX/0mYD;->A05:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "encoded_width"

    invoke-interface {v5, v0, v1}, LX/0qPf;->Goe(Ljava/lang/String;Ljava/lang/Object;)V

    invoke-static {v8}, LX/0mYD;->A01(LX/0mYD;)V

    iget v0, v8, LX/0mYD;->A01:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "encoded_height"

    invoke-interface {v5, v0, v1}, LX/0qPf;->Goe(Ljava/lang/String;Ljava/lang/Object;)V

    const-string v1, "smart_query"

    iget-object v0, v8, LX/0mYD;->A0B:Ljava/util/Map;

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-interface {v5, v1, v0}, LX/0qPf;->Goe(Ljava/lang/String;Ljava/lang/Object;)V

    iget-object v1, p0, LX/0kBT;->A02:LX/0qPj;

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-interface {v1, v0}, LX/0qPj;->G42(F)V

    invoke-interface {v1, v8, v10}, LX/0qPj;->FuM(Ljava/lang/Object;I)V

    invoke-virtual {v8}, LX/0mYD;->close()V

    return-object v4

    :cond_6
    const-string v9, "cached_value_found"

    invoke-static {v10}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v7

    const-string v3, "encodedImageSize"

    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v2

    const/4 v1, 0x2

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0, v1}, Ljava/util/HashMap;-><init>(I)V

    invoke-virtual {v0, v9, v7}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v0, v3, v2}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v0}, Ljava/util/Collections;->unmodifiableMap(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v0

    goto :goto_1

    :cond_7
    invoke-virtual {v8}, LX/0mYD;->A03()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    invoke-static {v0}, LX/0033;->A1Q(I)Z

    move-result v0

    invoke-static {v0}, LX/0Rv3;->A1O(Z)V

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :cond_8
    iget-object v3, p0, LX/0kBT;->A05:LX/0Nao;

    if-eqz v8, :cond_9

    invoke-virtual {v8}, LX/0mYD;->A03()I

    :cond_9
    const/4 v2, 0x0

    invoke-interface {v3, v5, v6}, LX/0Nao;->H1Y(LX/0qQi;Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_a

    const/4 v0, 0x0

    :goto_2
    invoke-interface {v3, v5, v6, v0}, LX/0Nao;->G3F(LX/0qQi;Ljava/lang/String;Ljava/util/Map;)V

    iget-object v0, p0, LX/0kBT;->A03:LX/0kMi;

    iget-object v1, v0, LX/0kMi;->A02:LX/0pTE;

    iget-object v0, p0, LX/0kBT;->A02:LX/0qPj;

    invoke-interface {v1, v0, v5}, LX/0pTE;->GnK(LX/0qPj;LX/0qQi;)V

    return-object v4

    :cond_a
    const-string v1, "cached_value_found"

    invoke-static {v2}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/0Dea;->A00(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v0

    goto :goto_2
.end method
