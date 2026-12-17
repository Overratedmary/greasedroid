.class public final LX/0AwT;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0PXE;


# instance fields
.field public A00:Lcom/instagram/common/session/UserSession;

.field public A01:Ljava/lang/String;

.field public A02:Lkotlin/jvm/functions/Function0;

.field public A03:Lkotlin/jvm/functions/Function0;

.field public A04:Lkotlin/jvm/functions/Function1;

.field public A05:Lkotlin/jvm/functions/Function1;

.field public A06:LX/0Avj;

.field public A07:LX/0Avq;


# virtual methods
.method public final Esm(LX/0AwU;J)V
    .locals 12

    const/4 v11, 0x0

    new-instance v10, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {v10, v11}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    new-instance v9, Ljava/lang/Object;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    const/16 v0, 0x22

    new-instance v8, LX/0HIx;

    invoke-direct {v8, p0, v10, v0}, LX/0HIx;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    iget-object v7, p0, LX/0AwT;->A01:Ljava/lang/String;

    iget-object v6, p0, LX/0AwT;->A03:Lkotlin/jvm/functions/Function0;

    iget-object v1, p0, LX/0AwT;->A06:LX/0Avj;

    const/16 v0, 0xe

    new-instance v5, LX/0HMr;

    invoke-direct {v5, v1, v0}, LX/0HMr;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x41

    new-instance v4, LX/0HIy;

    invoke-direct {v4, v9, v8, v0}, LX/0HIy;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    iget-object v3, p0, LX/0AwT;->A02:Lkotlin/jvm/functions/Function0;

    iget-object v2, p0, LX/0AwT;->A07:LX/0Avq;

    const/16 v1, 0x1d

    new-instance v0, LX/0HMK;

    invoke-direct {v0, v1, v9, v10, p0}, LX/0HMK;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v7, v11}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v6}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-static {v3}, LX/019I;->A0S(Ljava/lang/Object;)V

    invoke-static {v2}, LX/019I;->A0T(Ljava/lang/Object;)V

    new-instance v1, LX/0AwX;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v7, v1, LX/0AwX;->A00:Ljava/lang/String;

    iput-object v6, v1, LX/0AwX;->A03:Lkotlin/jvm/functions/Function0;

    iput-object v5, v1, LX/0AwX;->A06:LX/1aXn;

    iput-object v8, v1, LX/0AwX;->A02:Lkotlin/jvm/functions/Function0;

    iput-object v4, v1, LX/0AwX;->A04:Lkotlin/jvm/functions/Function1;

    iput-object v3, v1, LX/0AwX;->A01:Lkotlin/jvm/functions/Function0;

    iput-object v2, v1, LX/0AwX;->A07:LX/0Avq;

    iput-object v0, v1, LX/0AwX;->A05:Lkotlin/jvm/functions/Function1;

    sput v11, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v1, p1, p2, p3}, LX/0AwX;->Esm(LX/0AwU;J)V

    return-void
.end method
