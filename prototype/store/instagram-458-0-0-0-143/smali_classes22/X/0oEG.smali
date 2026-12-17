.class public final LX/0oEG;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:LX/0eWA;

.field public final synthetic A02:Ljava/lang/Integer;

.field public final synthetic A03:Ljava/lang/Runnable;

.field public final synthetic A04:LX/1aXn;


# direct methods
.method public constructor <init>(LX/0eWA;Ljava/lang/Integer;Ljava/lang/Runnable;LX/1aXn;I)V
    .locals 0

    iput-object p1, p0, LX/0oEG;->A01:LX/0eWA;

    iput p5, p0, LX/0oEG;->A00:I

    iput-object p2, p0, LX/0oEG;->A02:Ljava/lang/Integer;

    iput-object p3, p0, LX/0oEG;->A03:Ljava/lang/Runnable;

    iput-object p4, p0, LX/0oEG;->A04:LX/1aXn;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 10

    iget-object v3, p0, LX/0oEG;->A01:LX/0eWA;

    iget-object v0, v3, LX/0eWA;->A06:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v7

    if-nez v7, :cond_0

    iget-object v4, v3, LX/0eWA;->A01:Landroid/os/Handler;

    iget-object v2, p0, LX/0oEG;->A03:Ljava/lang/Runnable;

    iget-object v1, p0, LX/0oEG;->A04:LX/1aXn;

    new-instance v0, LX/0nsB;

    invoke-direct {v0, v3, v2, v1}, LX/0nsB;-><init>(LX/0eWA;Ljava/lang/Runnable;LX/1aXn;)V

    invoke-virtual {v4, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void

    :cond_0
    iget-object v4, v3, LX/0eWA;->A07:LX/01yd;

    iget v0, p0, LX/0oEG;->A00:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    iget-object v6, p0, LX/0oEG;->A02:Ljava/lang/Integer;

    iget-object v2, p0, LX/0oEG;->A03:Ljava/lang/Runnable;

    iget-object v1, p0, LX/0oEG;->A04:LX/1aXn;

    const/4 v0, 0x5

    new-instance v8, LX/1Lmn;

    invoke-direct {v8, v0, v1, v2, v3}, LX/1Lmn;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x6

    new-instance v9, LX/0C5R;

    invoke-direct {v9, v0, v2, v3, v1}, LX/0C5R;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface/range {v4 .. v9}, LX/01yd;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method
