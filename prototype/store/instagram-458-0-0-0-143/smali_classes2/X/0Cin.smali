.class public final LX/0Cin;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:LX/00sW;

.field public final synthetic A02:LX/00uT;

.field public final synthetic A03:LX/00uP;

.field public final synthetic A04:Lkotlin/jvm/functions/Function0;

.field public final synthetic A05:Lkotlin/jvm/functions/Function1;

.field public final synthetic A06:LX/01yc;


# direct methods
.method public constructor <init>(LX/00sW;LX/00uT;LX/00uP;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;LX/01yc;I)V
    .locals 0

    iput-object p2, p0, LX/0Cin;->A02:LX/00uT;

    iput-object p3, p0, LX/0Cin;->A03:LX/00uP;

    iput p7, p0, LX/0Cin;->A00:I

    iput-object p1, p0, LX/0Cin;->A01:LX/00sW;

    iput-object p6, p0, LX/0Cin;->A06:LX/01yc;

    iput-object p4, p0, LX/0Cin;->A04:Lkotlin/jvm/functions/Function0;

    iput-object p5, p0, LX/0Cin;->A05:Lkotlin/jvm/functions/Function1;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 11

    iget-object v5, p0, LX/0Cin;->A02:LX/00uT;

    iget-object v0, v5, LX/00uT;->A02:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-nez v0, :cond_0

    :try_start_0
    iget-object v6, p0, LX/0Cin;->A03:LX/00uP;

    iget v0, p0, LX/0Cin;->A00:I

    add-int/lit8 v10, v0, 0x1

    iget-object v4, p0, LX/0Cin;->A01:LX/00sW;

    iget-object v9, p0, LX/0Cin;->A06:LX/01yc;

    iget-object v7, p0, LX/0Cin;->A04:Lkotlin/jvm/functions/Function0;

    iget-object v8, p0, LX/0Cin;->A05:Lkotlin/jvm/functions/Function1;

    invoke-static/range {v4 .. v10}, LX/00uP;->A00(LX/00sW;LX/00uT;LX/00uP;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;LX/01yc;I)V

    return-void
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v4

    iget v3, p0, LX/0Cin;->A00:I

    iget-object v2, p0, LX/0Cin;->A05:Lkotlin/jvm/functions/Function1;

    const/16 v1, 0xe

    new-instance v0, LX/0U8H;

    invoke-direct {v0, v3, v1, v2, v4}, LX/0U8H;-><init>(IILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v5, v0}, LX/00uT;->A00(Lkotlin/jvm/functions/Function0;)V

    return-void

    :cond_0
    return-void
.end method
