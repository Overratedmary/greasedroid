.class public final LX/0Kir;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0aBw;


# instance fields
.field public final synthetic A00:LX/06oj;

.field public final synthetic A01:LX/00I0;

.field public final synthetic A02:LX/01v9;


# direct methods
.method public constructor <init>(LX/06oj;LX/00I0;LX/01v9;)V
    .locals 0

    iput-object p3, p0, LX/0Kir;->A02:LX/01v9;

    iput-object p2, p0, LX/0Kir;->A01:LX/00I0;

    iput-object p1, p0, LX/0Kir;->A00:LX/06oj;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final FVl(LX/0TuN;)V
    .locals 0

    return-void
.end method

.method public final onSuccess()V
    .locals 3

    iget-object v0, p0, LX/0Kir;->A02:LX/01v9;

    iget-object v2, v0, LX/01v9;->A04:LX/07Qj;

    if-eqz v2, :cond_0

    iget-object v0, p0, LX/0Kir;->A01:LX/00I0;

    iget-object v1, v0, LX/00I0;->A1P:LX/00lZ;

    sget-object v0, LX/00lZ;->A0E:LX/00lZ;

    if-ne v1, v0, :cond_0

    iget-object v0, p0, LX/0Kir;->A00:LX/06oj;

    invoke-static {v0}, LX/07pk;->A01(LX/06oj;)LX/07pk;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/07Qj;->A0E(LX/07pk;)V

    :cond_0
    return-void
.end method
