.class public final LX/0o1m;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0kdS;


# instance fields
.field public final synthetic A00:LX/0tXZ;

.field public final synthetic A01:LX/0XYX;

.field public final synthetic A02:LX/02ql;

.field public final synthetic A03:LX/01DT;

.field public final synthetic A04:LX/055J;

.field public final synthetic A05:LX/055J;


# direct methods
.method public constructor <init>(LX/0tXZ;LX/0XYX;LX/02ql;LX/01DT;LX/055J;LX/055J;)V
    .locals 0

    iput-object p4, p0, LX/0o1m;->A03:LX/01DT;

    iput-object p5, p0, LX/0o1m;->A04:LX/055J;

    iput-object p3, p0, LX/0o1m;->A02:LX/02ql;

    iput-object p1, p0, LX/0o1m;->A00:LX/0tXZ;

    iput-object p2, p0, LX/0o1m;->A01:LX/0XYX;

    iput-object p6, p0, LX/0o1m;->A05:LX/055J;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final FLS(I)V
    .locals 4

    iget-object v3, p0, LX/0o1m;->A03:LX/01DT;

    iget-object v2, p0, LX/0o1m;->A04:LX/055J;

    new-instance v1, LX/0Fhv;

    invoke-direct {v1}, LX/0Fhv;-><init>()V

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0Fhv;->A01(Ljava/lang/Object;)V

    invoke-virtual {v1}, LX/0Fhv;->A00()LX/0GYN;

    move-result-object v1

    iget-object v0, p0, LX/0o1m;->A02:LX/02ql;

    invoke-static {v0, v3, v1, v2}, LX/06RX;->A03(LX/02ql;LX/01DT;LX/0GYN;LX/055J;)Ljava/lang/Object;

    iget-object v0, p0, LX/0o1m;->A00:LX/0tXZ;

    if-eqz v0, :cond_0

    iget-boolean v1, v0, LX/0tXZ;->A0I:Z

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/0o1m;->A01:LX/0XYX;

    const/16 v0, 0x9

    invoke-virtual {v1, v0}, Landroid/view/View;->performHapticFeedback(I)Z

    :cond_0
    return-void
.end method

.method public final FrL()V
    .locals 2

    iget-object v0, p0, LX/0o1m;->A00:LX/0tXZ;

    if-eqz v0, :cond_0

    iget-boolean v1, v0, LX/0tXZ;->A0I:Z

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/0o1m;->A01:LX/0XYX;

    const/16 v0, 0x9

    invoke-virtual {v1, v0}, Landroid/view/View;->performHapticFeedback(I)Z

    :cond_0
    return-void
.end method

.method public final GEo(I)V
    .locals 5

    iget-object v4, p0, LX/0o1m;->A05:LX/055J;

    if-eqz v4, :cond_0

    iget-object v3, p0, LX/0o1m;->A03:LX/01DT;

    new-instance v2, LX/0Fhv;

    invoke-direct {v2}, LX/0Fhv;-><init>()V

    iget-object v1, p0, LX/0o1m;->A02:LX/02ql;

    invoke-virtual {v2, v1}, LX/0Fhv;->A01(Ljava/lang/Object;)V

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/0Fhv;->A02(Ljava/lang/Object;)V

    invoke-virtual {v2}, LX/0Fhv;->A00()LX/0GYN;

    move-result-object v0

    invoke-static {v1, v3, v0, v4}, LX/06RX;->A03(LX/02ql;LX/01DT;LX/0GYN;LX/055J;)Ljava/lang/Object;

    :cond_0
    return-void
.end method
