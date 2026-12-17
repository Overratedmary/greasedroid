.class public final LX/0p6b;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0kZ2;

.field public final synthetic A01:LX/0lYw;

.field public final synthetic A02:LX/0uAy;

.field public final synthetic A03:Ljava/util/List;


# direct methods
.method public constructor <init>(LX/0kZ2;LX/0lYw;LX/0uAy;Ljava/util/List;)V
    .locals 0

    iput-object p3, p0, LX/0p6b;->A02:LX/0uAy;

    iput-object p1, p0, LX/0p6b;->A00:LX/0kZ2;

    iput-object p2, p0, LX/0p6b;->A01:LX/0lYw;

    iput-object p4, p0, LX/0p6b;->A03:Ljava/util/List;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 6

    iget-object v1, p0, LX/0p6b;->A02:LX/0uAy;

    invoke-virtual {v1}, LX/0uAy;->A0A()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v5, p0, LX/0p6b;->A00:LX/0kZ2;

    invoke-virtual {v1}, LX/0uAy;->A04()Ljava/lang/Object;

    move-result-object v4

    invoke-static {v4}, LX/019I;->A0J(Ljava/lang/Object;)V

    check-cast v4, Lcom/google/android/gms/auth/blockstore/RetrieveBytesResponse;

    iget-object v0, p0, LX/0p6b;->A03:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    iget-object v0, v4, Lcom/google/android/gms/auth/blockstore/RetrieveBytesResponse;->A02:Ljava/util/Map;

    invoke-static {v0}, Ljava/util/Collections;->unmodifiableMap(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v0

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/android/gms/auth/blockstore/RetrieveBytesResponse$BlockstoreData;

    if-eqz v0, :cond_0

    iget-object v2, v0, Lcom/google/android/gms/auth/blockstore/RetrieveBytesResponse$BlockstoreData;->A01:[B

    if-eqz v2, :cond_0

    const/16 v0, 0x513

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    :goto_0
    new-instance v1, LX/0i8L;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/0i8L;->A01:[B

    iput-boolean v0, v1, LX/0i8L;->A00:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v5, v1}, LX/0kZ2;->A02(Ljava/lang/Object;)V

    return-void

    :cond_1
    sget-object v2, LX/0lYw;->A02:[B

    const/4 v0, 0x0

    goto :goto_0

    :cond_2
    iget-object v0, p0, LX/0p6b;->A00:LX/0kZ2;

    invoke-virtual {v0}, LX/0kZ2;->A00()V

    return-void
.end method
