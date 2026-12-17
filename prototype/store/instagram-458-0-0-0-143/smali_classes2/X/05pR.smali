.class public final LX/05pR;
.super LX/07Gj;
.source ""


# instance fields
.field public A00:J

.field public A01:LX/05rO;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00(LX/05rO;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;J)LX/05pR;
    .locals 2

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {p2}, LX/019I;->A0Y(Ljava/lang/Object;)V

    const/4 v1, 0x0

    new-instance v0, LX/05pR;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object p1, v0, LX/07Gj;->A04:Ljava/lang/String;

    iput-object p2, v0, LX/07Gj;->A02:Ljava/lang/String;

    iput-object v1, v0, LX/07Gj;->A03:Ljava/lang/String;

    iput-object p3, v0, LX/07Gj;->A01:Ljava/lang/String;

    iput-wide p4, v0, LX/07Gj;->A00:J

    iput-object p0, v0, LX/05pR;->A01:LX/05rO;

    return-object v0
.end method


# virtual methods
.method public final A02()Ljava/lang/String;
    .locals 1

    const-string/jumbo v0, "thread_item_seen"

    return-object v0
.end method
