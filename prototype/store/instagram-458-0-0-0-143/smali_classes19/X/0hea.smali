.class public final LX/0hea;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0a7n;


# instance fields
.field public final synthetic A00:LX/0dD8;

.field public final synthetic A01:LX/0kAc;

.field public final synthetic A02:Ljava/lang/Object;

.field public final synthetic A03:LX/01vk;


# direct methods
.method public constructor <init>(LX/0dD8;LX/0kAc;Ljava/lang/Object;LX/01vk;)V
    .locals 0

    iput-object p1, p0, LX/0hea;->A00:LX/0dD8;

    iput-object p3, p0, LX/0hea;->A02:Ljava/lang/Object;

    iput-object p4, p0, LX/0hea;->A03:LX/01vk;

    iput-object p2, p0, LX/0hea;->A01:LX/0kAc;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final cancel()V
    .locals 5

    iget-object v4, p0, LX/0hea;->A00:LX/0dD8;

    iget-object v3, p0, LX/0hea;->A02:Ljava/lang/Object;

    iget-object v2, p0, LX/0hea;->A03:LX/01vk;

    iget-object v0, p0, LX/0hea;->A01:LX/0kAc;

    new-instance v1, LX/0nAE;

    invoke-direct {v1, v4, v0, v3, v2}, LX/0nAE;-><init>(LX/0dD8;LX/0kAc;Ljava/lang/Object;LX/01vk;)V

    const/4 v0, 0x0

    invoke-static {v0, v1}, LX/01vh;->A07(ZLjava/lang/Runnable;)V

    return-void
.end method
