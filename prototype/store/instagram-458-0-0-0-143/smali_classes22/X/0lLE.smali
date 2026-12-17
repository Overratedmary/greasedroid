.class public final LX/0lLE;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0a2n;


# instance fields
.field public final A00:LX/0HGE;

.field public final A01:Ljava/lang/String;

.field public final A02:LX/0Lns;

.field public final synthetic A03:LX/0evt;


# direct methods
.method public constructor <init>(LX/0evt;LX/0HGE;LX/01wG;Ljava/lang/String;)V
    .locals 2

    iput-object p1, p0, LX/0lLE;->A03:LX/0evt;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p4, p0, LX/0lLE;->A01:Ljava/lang/String;

    iput-object p2, p0, LX/0lLE;->A00:LX/0HGE;

    const/4 v1, 0x1

    new-instance v0, LX/0lOW;

    invoke-direct {v0, p0, p1, v1}, LX/0lOW;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    iput-object v0, p0, LX/0lLE;->A02:LX/0Lns;

    if-eqz p3, :cond_0

    invoke-virtual {p3, v0}, LX/01wG;->A00(LX/0Lns;)V

    :cond_0
    return-void
.end method


# virtual methods
.method public final GKr()V
    .locals 2

    iget-object v0, p0, LX/0lLE;->A03:LX/0evt;

    iget-object v1, v0, LX/0evt;->A01:Landroid/os/Handler;

    new-instance v0, LX/0my6;

    invoke-direct {v0, p0}, LX/0my6;-><init>(LX/0lLE;)V

    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method
