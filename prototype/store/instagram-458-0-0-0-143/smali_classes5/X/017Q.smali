.class public final LX/017Q;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/05QF;


# instance fields
.field public final synthetic A00:LX/01Hk;

.field public final synthetic A01:Ljava/lang/String;

.field public final synthetic A02:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/01Hk;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, LX/017Q;->A00:LX/01Hk;

    iput-object p2, p0, LX/017Q;->A01:Ljava/lang/String;

    iput-object p3, p0, LX/017Q;->A02:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final F8Q(LX/06st;LX/03eY;)V
    .locals 4

    iget-object v0, p0, LX/017Q;->A00:LX/01Hk;

    iget-object v3, v0, LX/01Hk;->A03:LX/01Hj;

    iget-object v2, p0, LX/017Q;->A01:Ljava/lang/String;

    iget-object v1, p0, LX/017Q;->A02:Ljava/lang/String;

    const/4 v0, 0x1

    invoke-virtual {v3, v2, v1, v0}, LX/01Hj;->A00(Ljava/lang/String;Ljava/lang/String;Z)V

    return-void
.end method

.method public final Fec(LX/06st;LX/06NA;)V
    .locals 4

    iget-object v0, p0, LX/017Q;->A00:LX/01Hk;

    iget-object v3, v0, LX/01Hk;->A03:LX/01Hj;

    iget-object v2, p0, LX/017Q;->A01:Ljava/lang/String;

    iget-object v1, p0, LX/017Q;->A02:Ljava/lang/String;

    const/4 v0, 0x0

    invoke-virtual {v3, v2, v1, v0}, LX/01Hj;->A00(Ljava/lang/String;Ljava/lang/String;Z)V

    return-void
.end method

.method public final Few(LX/06st;I)V
    .locals 0

    return-void
.end method
