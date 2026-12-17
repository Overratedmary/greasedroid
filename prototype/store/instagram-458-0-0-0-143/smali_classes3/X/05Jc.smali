.class public final LX/05Jc;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/05Ix;

.field public A01:LX/03Tg;

.field public A02:LX/07cj;

.field public A03:LX/0Qno;

.field public final A04:LX/03wO;


# direct methods
.method public constructor <init>(LX/03wO;LX/05Ix;LX/07cj;LX/0Qno;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/05Jc;->A04:LX/03wO;

    iput-object p2, p0, LX/05Jc;->A00:LX/05Ix;

    new-instance v0, LX/03Tg;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, LX/05Jc;->A01:LX/03Tg;

    iput-object p3, p0, LX/05Jc;->A02:LX/07cj;

    iput-object p4, p0, LX/05Jc;->A03:LX/0Qno;

    return-void
.end method
