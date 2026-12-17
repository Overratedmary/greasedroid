.class public final LX/01Zn;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:LX/01Zl;

.field public final A01:LX/03to;

.field public final A02:LX/03rm;

.field public final A03:LX/03sA;

.field public final synthetic A04:LX/03hv;


# direct methods
.method public constructor <init>(LX/01Zl;LX/03hv;LX/03to;LX/03rm;LX/03sA;)V
    .locals 0

    iput-object p2, p0, LX/01Zn;->A04:LX/03hv;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p4, p0, LX/01Zn;->A02:LX/03rm;

    iput-object p5, p0, LX/01Zn;->A03:LX/03sA;

    iput-object p3, p0, LX/01Zn;->A01:LX/03to;

    iput-object p1, p0, LX/01Zn;->A00:LX/01Zl;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    return-void
.end method
