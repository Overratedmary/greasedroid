.class public final LX/0IU2;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0llf;


# instance fields
.field public final synthetic A00:Lcom/instagram/zero/headers/IGZeroHeadersConfigFetch;

.field public final synthetic A01:Ljava/lang/String;

.field public final synthetic A02:LX/0NAF;

.field public final synthetic A03:LX/02iz;


# direct methods
.method public constructor <init>(Lcom/instagram/zero/headers/IGZeroHeadersConfigFetch;Ljava/lang/String;LX/0NAF;LX/02iz;)V
    .locals 0

    iput-object p1, p0, LX/0IU2;->A00:Lcom/instagram/zero/headers/IGZeroHeadersConfigFetch;

    iput-object p4, p0, LX/0IU2;->A03:LX/02iz;

    iput-object p3, p0, LX/0IU2;->A02:LX/0NAF;

    iput-object p2, p0, LX/0IU2;->A01:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final EGy(Ljava/lang/Throwable;)V
    .locals 8

    const/4 v7, 0x0

    invoke-static {p1, v7}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v6, p0, LX/0IU2;->A00:Lcom/instagram/zero/headers/IGZeroHeadersConfigFetch;

    iget-object v5, p0, LX/0IU2;->A03:LX/02iz;

    iget-object v4, p0, LX/0IU2;->A02:LX/0NAF;

    iget-object v3, p0, LX/0IU2;->A01:Ljava/lang/String;

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v2

    const/4 v0, 0x0

    new-instance v1, LX/0F91;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-boolean v7, v1, LX/0F91;->A02:Z

    iput-object v2, v1, LX/0F91;->A00:Ljava/lang/String;

    iput-object v0, v1, LX/0F91;->A01:LX/0FD9;

    sput v7, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v6, v3, v4, v5, v1}, Lcom/instagram/zero/headers/IGZeroHeadersConfigFetch;->A00(Lcom/instagram/zero/headers/IGZeroHeadersConfigFetch;Ljava/lang/String;LX/0NAF;LX/02iz;LX/0F91;)V

    return-void
.end method
