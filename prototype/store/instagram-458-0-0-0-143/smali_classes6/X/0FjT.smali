.class public final LX/0FjT;
.super LX/00gq;
.source ""


# instance fields
.field public final A00:LX/021X;

.field public final A01:LX/1aYm;


# direct methods
.method public constructor <init>()V
    .locals 3

    invoke-direct {p0}, LX/00gq;-><init>()V

    const/4 v2, 0x0

    invoke-static {v2}, LX/03wk;->A01(Ljava/lang/Object;)LX/01Bp;

    move-result-object v1

    iput-object v1, p0, LX/0FjT;->A00:LX/021X;

    new-instance v0, LX/03xf;

    invoke-direct {v0, v2, v1}, LX/03xf;-><init>(LX/01uh;LX/1aYm;)V

    iput-object v0, p0, LX/0FjT;->A01:LX/1aYm;

    return-void
.end method


# virtual methods
.method public final A1A(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Z)V
    .locals 5

    invoke-static {p2}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v4, p0, LX/0FjT;->A00:LX/021X;

    invoke-static {p3}, LX/06vl;->A19(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v2

    invoke-static {v0}, LX/019I;->A0Y(Ljava/lang/Object;)V

    new-instance v1, LX/0OoT;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p2, v1, LX/0OoT;->A03:Ljava/lang/String;

    iput-object v0, v1, LX/0OoT;->A02:Ljava/lang/String;

    iput-object p1, v1, LX/0OoT;->A01:Ljava/lang/Integer;

    iput-boolean p4, v1, LX/0OoT;->A04:Z

    iput-wide v2, v1, LX/0OoT;->A00:J

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v4, v1}, LX/021X;->HcZ(Ljava/lang/Object;)V

    return-void
.end method
