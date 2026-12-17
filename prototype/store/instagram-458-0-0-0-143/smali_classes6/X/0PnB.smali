.class public final LX/0PnB;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final synthetic A00:LX/0DJt;

.field public final synthetic A01:Lcom/instagram/model/reels/ReelItem;

.field public final synthetic A02:LX/05nx;

.field public final synthetic A03:LX/0ClY;


# direct methods
.method public constructor <init>(LX/0DJt;Lcom/instagram/model/reels/ReelItem;LX/05nx;LX/0ClY;)V
    .locals 0

    iput-object p4, p0, LX/0PnB;->A03:LX/0ClY;

    iput-object p3, p0, LX/0PnB;->A02:LX/05nx;

    iput-object p2, p0, LX/0PnB;->A01:Lcom/instagram/model/reels/ReelItem;

    iput-object p1, p0, LX/0PnB;->A00:LX/0DJt;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final A00()V
    .locals 4

    iget-object v0, p0, LX/0PnB;->A00:LX/0DJt;

    invoke-virtual {v0}, LX/0DJt;->A0A()V

    new-instance v3, Landroid/os/Handler;

    invoke-direct {v3}, Landroid/os/Handler;-><init>()V

    iget-object v0, p0, LX/0PnB;->A03:LX/0ClY;

    new-instance v2, LX/0WA4;

    invoke-direct {v2, v0}, LX/0WA4;-><init>(LX/0ClY;)V

    const-wide/16 v0, 0x12c

    invoke-virtual {v3, v2, v0, v1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void
.end method
