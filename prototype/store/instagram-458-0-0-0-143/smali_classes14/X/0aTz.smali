.class public final LX/0aTz;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:J

.field public final synthetic A01:Landroid/os/Handler;

.field public final synthetic A02:LX/00iI;

.field public final synthetic A03:LX/0RXD;


# direct methods
.method public constructor <init>(Landroid/os/Handler;LX/00iI;LX/0RXD;J)V
    .locals 0

    iput-object p2, p0, LX/0aTz;->A02:LX/00iI;

    iput-object p1, p0, LX/0aTz;->A01:Landroid/os/Handler;

    iput-wide p4, p0, LX/0aTz;->A00:J

    iput-object p3, p0, LX/0aTz;->A03:LX/0RXD;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v2, p0, LX/0aTz;->A02:LX/00iI;

    iget-object v1, p0, LX/0aTz;->A03:LX/0RXD;

    const/16 v0, 0xc9

    invoke-static {v1, v0}, LX/0C6a;->A05(Ljava/lang/Object;I)LX/0C6a;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/00iI;->A04(Lkotlin/jvm/functions/Function1;)V

    iget-object v2, p0, LX/0aTz;->A01:Landroid/os/Handler;

    iget-wide v0, p0, LX/0aTz;->A00:J

    invoke-virtual {v2, p0, v0, v1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void
.end method
