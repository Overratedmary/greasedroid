.class public final LX/0xo0;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Qdz;


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:Landroid/os/Handler;

.field public final synthetic A02:LX/0tWj;

.field public final synthetic A03:LX/0xoY;


# direct methods
.method public constructor <init>(Landroid/os/Handler;LX/0tWj;LX/0xoY;I)V
    .locals 0

    iput-object p2, p0, LX/0xo0;->A02:LX/0tWj;

    iput-object p1, p0, LX/0xo0;->A01:Landroid/os/Handler;

    iput p4, p0, LX/0xo0;->A00:I

    iput-object p3, p0, LX/0xo0;->A03:LX/0xoY;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final FlZ()V
    .locals 4

    iget-object v0, p0, LX/0xo0;->A02:LX/0tWj;

    iget-object v0, v0, LX/0tWj;->A06:LX/0Lxy;

    invoke-interface {v0}, LX/0Lxy;->release()V

    iget-object v3, p0, LX/0xo0;->A01:Landroid/os/Handler;

    iget v2, p0, LX/0xo0;->A00:I

    iget-object v1, p0, LX/0xo0;->A03:LX/0xoY;

    new-instance v0, LX/10zU;

    invoke-direct {v0, v1, v2}, LX/10zU;-><init>(LX/0xoY;I)V

    invoke-virtual {v3, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method
