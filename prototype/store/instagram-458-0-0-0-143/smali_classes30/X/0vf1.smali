.class public final LX/0vf1;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:LX/0Lzu;

.field public final A01:LX/0tFg;

.field public final A02:LX/05If;

.field public final A03:LX/07pu;

.field public final A04:LX/0Lvt;

.field public final A05:LX/18yL;

.field public final A06:LX/0vq5;

.field public final A07:LX/0vpw;

.field public final A08:LX/0vpD;

.field public final A09:LX/0vo8;


# direct methods
.method public constructor <init>(LX/0tFg;LX/07pu;LX/18yL;IIII)V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0vf1;->A01:LX/0tFg;

    iput-object p3, p0, LX/0vf1;->A05:LX/18yL;

    iput-object p2, p0, LX/0vf1;->A03:LX/07pu;

    new-instance v0, LX/05If;

    invoke-direct {v0}, LX/05If;-><init>()V

    iput-object v0, p0, LX/0vf1;->A02:LX/05If;

    invoke-interface {p1}, LX/0tFg;->B4O()Landroid/os/Looper;

    move-result-object v2

    const/4 v1, 0x0

    new-instance v0, LX/0xcX;

    invoke-direct {v0, p0, v1}, LX/0xcX;-><init>(Ljava/lang/Object;I)V

    invoke-interface {p2, v0, v2}, LX/07pu;->Acj(Landroid/os/Handler$Callback;Landroid/os/Looper;)LX/05uK;

    move-result-object v0

    iput-object v0, p0, LX/0vf1;->A04:LX/0Lvt;

    new-instance v0, LX/0vq5;

    invoke-direct {v0, p0, p4}, LX/0vq5;-><init>(LX/0vf1;I)V

    iput-object v0, p0, LX/0vf1;->A06:LX/0vq5;

    new-instance v0, LX/0vpw;

    invoke-direct {v0, p0, p5}, LX/0vpw;-><init>(LX/0vf1;I)V

    iput-object v0, p0, LX/0vf1;->A07:LX/0vpw;

    new-instance v0, LX/0vpD;

    invoke-direct {v0, p0, p6}, LX/0vpD;-><init>(LX/0vf1;I)V

    iput-object v0, p0, LX/0vf1;->A08:LX/0vpD;

    new-instance v0, LX/0vo8;

    invoke-direct {v0, p0, p7}, LX/0vo8;-><init>(LX/0vf1;I)V

    iput-object v0, p0, LX/0vf1;->A09:LX/0vo8;

    new-instance v0, LX/0xmG;

    invoke-direct {v0, p0, v1}, LX/0xmG;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, LX/0vf1;->A00:LX/0Lzu;

    invoke-interface {p1, v0}, LX/0tFg;->ABd(LX/0Lzu;)V

    return-void
.end method
