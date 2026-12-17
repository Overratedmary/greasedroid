.class public final LX/0ndT;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0tlm;


# instance fields
.field public final synthetic A00:LX/0ftJ;


# direct methods
.method public constructor <init>(LX/0ftJ;)V
    .locals 0

    iput-object p1, p0, LX/0ndT;->A00:LX/0ftJ;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final Egg()V
    .locals 9

    iget-object v0, p0, LX/0ndT;->A00:LX/0ftJ;

    iget-object v7, v0, LX/0ftJ;->A08:LX/0Z4r;

    if-eqz v7, :cond_0

    iget-object v2, v7, LX/0Z4r;->A01:LX/00kA;

    invoke-virtual {v2}, LX/00ju;->A02()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0iR5;

    if-eqz v0, :cond_0

    iget-boolean v0, v0, LX/0iR5;->A02:Z

    const/4 v8, 0x1

    if-ne v0, v8, :cond_0

    iget-object v1, v7, LX/0Z4r;->A04:LX/0Gk5;

    iget-object v6, v1, LX/0Gk5;->A03:LX/0Geh;

    iget-object v5, v7, LX/0Z4r;->A06:Ljava/lang/String;

    invoke-virtual {v2}, LX/00ju;->A02()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0iR5;

    const/4 v4, 0x0

    if-eqz v0, :cond_1

    iget-object v3, v0, LX/0iR5;->A00:Ljava/lang/String;

    :goto_0
    iget-object v0, v1, LX/0Gk5;->A0O:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v2

    iget-object v0, v1, LX/0Gk5;->A0M:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    invoke-static {v5, v8}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v1, LX/0iqF;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v6, v1, LX/0iqF;->A00:LX/0Geh;

    iput-object v5, v1, LX/0iqF;->A01:Ljava/lang/String;

    iput-object v3, v1, LX/0iqF;->A02:Ljava/lang/String;

    iput-object v4, v1, LX/0iqF;->A03:Ljava/lang/String;

    iput-object v4, v1, LX/0iqF;->A05:Ljava/util/List;

    iput-object v4, v1, LX/0iqF;->A04:Ljava/lang/String;

    iput-boolean v2, v1, LX/0iqF;->A07:Z

    iput-boolean v0, v1, LX/0iqF;->A06:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v1, v7}, LX/0Z4r;->A00(LX/0iqF;LX/0Z4r;)LX/0pRr;

    move-result-object v2

    const/16 v1, 0xd

    new-instance v0, LX/0omp;

    invoke-direct {v0, v7, v4, v1}, LX/0omp;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    invoke-static {v7, v0, v2}, LX/0ArC;->A0z(LX/00gq;LX/1aXn;LX/0q8D;)V

    :cond_0
    return-void

    :cond_1
    move-object v3, v4

    goto :goto_0
.end method
