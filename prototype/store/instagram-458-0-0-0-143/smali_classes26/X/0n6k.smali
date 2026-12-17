.class public final LX/0n6k;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0l1r;

.field public final synthetic A01:LX/0l1r;

.field public final synthetic A02:Ljava/lang/Integer;

.field public final synthetic A03:Ljava/lang/String;

.field public final synthetic A04:Ljava/util/Map;


# direct methods
.method public constructor <init>(LX/0l1r;LX/0l1r;Ljava/lang/Integer;Ljava/lang/String;Ljava/util/Map;)V
    .locals 0

    iput-object p1, p0, LX/0n6k;->A01:LX/0l1r;

    iput-object p3, p0, LX/0n6k;->A02:Ljava/lang/Integer;

    iput-object p5, p0, LX/0n6k;->A04:Ljava/util/Map;

    iput-object p2, p0, LX/0n6k;->A00:LX/0l1r;

    iput-object p4, p0, LX/0n6k;->A03:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 12

    iget-object v2, p0, LX/0n6k;->A01:LX/0l1r;

    sget-object v0, LX/0l1r;->A0l:[Ljava/lang/String;

    iget-boolean v0, v2, LX/0l1r;->A0h:Z

    if-nez v0, :cond_3

    :try_start_0
    iget-object v0, p0, LX/0n6k;->A02:Ljava/lang/Integer;

    invoke-static {v0}, LX/0k0n;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v1

    const v0, 0x620c61b

    invoke-static {v1, v0}, LX/06oD;->A01(Ljava/lang/String;I)V

    iget-object v0, p0, LX/0n6k;->A04:Ljava/util/Map;

    invoke-static {v0}, LX/000H;->A0w(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v5

    :cond_0
    :goto_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v5}, LX/000H;->A0z(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v0

    invoke-static {v0}, LX/021Q;->A13(Ljava/util/Map$Entry;)Ljava/lang/String;

    move-result-object v10

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v8

    iget-object v4, p0, LX/0n6k;->A00:LX/0l1r;

    iget-object v3, v4, LX/0l1r;->A0D:LX/0gxd;

    if-eqz v3, :cond_0

    iget-object v9, p0, LX/0n6k;->A03:Ljava/lang/String;

    const/4 v0, 0x1

    new-instance v1, LX/0R64;

    invoke-direct {v1, v4, v0}, LX/0R64;-><init>(Ljava/lang/Object;I)V

    invoke-static {v10}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-static {v8}, LX/019I;->A0P(Ljava/lang/Object;)V

    sget-object v6, LX/0b9t;->A00:LX/0b9t;

    iget-object v0, v3, LX/0gxd;->A06:LX/0fYb;

    iget-object v7, v0, LX/0fYb;->A00:Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;

    const/16 v0, 0x10

    new-instance v11, LX/0C5W;

    invoke-direct {v11, v1, v0}, LX/0C5W;-><init>(Ljava/lang/Object;I)V

    invoke-virtual/range {v6 .. v11}, LX/0b9t;->A00(Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)Z

    goto :goto_0

    :cond_1
    iget-object v0, p0, LX/0n6k;->A00:LX/0l1r;

    iget-object v0, v0, LX/0l1r;->A0C:LX/0kQ6;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, LX/0kQ6;->A06()V

    goto :goto_1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    :try_start_1
    iget-object v0, p0, LX/0n6k;->A02:Ljava/lang/Integer;

    invoke-static {v2, v0, v1}, LX/0k0n;->A01(LX/0l1r;Ljava/lang/Integer;Ljava/lang/Throwable;)V

    const v0, -0x18537e4e

    goto :goto_2

    :cond_2
    :goto_1
    const v0, 0x202dd80
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :goto_2
    invoke-static {v0}, LX/06oD;->A00(I)V

    return-void

    :catchall_1
    move-exception v1

    const v0, 0x75b6179e

    invoke-static {v0}, LX/06oD;->A00(I)V

    throw v1

    :cond_3
    return-void
.end method
