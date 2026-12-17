.class public final LX/0WZW;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0roZ;


# instance fields
.field public final synthetic A00:Landroid/content/Context;

.field public final synthetic A01:LX/02ql;

.field public final synthetic A02:LX/01DT;

.field public final synthetic A03:LX/01DT;


# direct methods
.method public constructor <init>(Landroid/content/Context;LX/02ql;LX/01DT;LX/01DT;)V
    .locals 0

    iput-object p3, p0, LX/0WZW;->A03:LX/01DT;

    iput-object p1, p0, LX/0WZW;->A00:Landroid/content/Context;

    iput-object p4, p0, LX/0WZW;->A02:LX/01DT;

    iput-object p2, p0, LX/0WZW;->A01:LX/02ql;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final GKe()V
    .locals 4

    iget-object v1, p0, LX/0WZW;->A03:LX/01DT;

    const/16 v0, 0x2a

    invoke-virtual {v1, v0}, LX/01DT;->A0G(I)LX/055J;

    move-result-object v3

    if-eqz v3, :cond_1

    iget-object v2, p0, LX/0WZW;->A02:LX/01DT;

    invoke-static {v2}, LX/0225;->A0T(Ljava/lang/Object;)LX/0Fhv;

    move-result-object v1

    iget-object v0, p0, LX/0WZW;->A01:LX/02ql;

    invoke-virtual {v1, v0}, LX/0Fhv;->A02(Ljava/lang/Object;)V

    invoke-static {v0, v2, v1, v3}, LX/021Q;->A1X(LX/02ql;LX/01DT;LX/0Fhv;LX/055J;)V

    :cond_0
    return-void

    :cond_1
    invoke-virtual {v1}, LX/01DT;->A0E()LX/055J;

    move-result-object v3

    if-eqz v3, :cond_0

    iget-object v2, p0, LX/0WZW;->A02:LX/01DT;

    invoke-static {}, LX/021Q;->A0f()LX/0Fhv;

    move-result-object v0

    invoke-virtual {v0}, LX/0Fhv;->A00()LX/0GYN;

    move-result-object v1

    iget-object v0, p0, LX/0WZW;->A01:LX/02ql;

    invoke-static {v0, v2, v1, v3}, LX/06RX;->A03(LX/02ql;LX/01DT;LX/0GYN;LX/055J;)Ljava/lang/Object;

    return-void
.end method

.method public final GKf(I)V
    .locals 6

    iget-object v0, p0, LX/0WZW;->A03:LX/01DT;

    invoke-virtual {v0}, LX/01DT;->A0F()LX/055J;

    move-result-object v5

    if-eqz v5, :cond_0

    iget-object v1, p0, LX/0WZW;->A00:Landroid/content/Context;

    int-to-float v0, p1

    invoke-static {v1, v0}, LX/0lgZ;->A01(Landroid/content/Context;F)F

    move-result v0

    float-to-int v0, v0

    iget-object v4, p0, LX/0WZW;->A02:LX/01DT;

    invoke-static {v4}, LX/0225;->A0T(Ljava/lang/Object;)LX/0Fhv;

    move-result-object v3

    iget-object v2, p0, LX/0WZW;->A01:LX/02ql;

    invoke-virtual {v3, v2}, LX/0Fhv;->A02(Ljava/lang/Object;)V

    const/4 v1, 0x2

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v3, v0, v1}, LX/0Fhv;->A03(Ljava/lang/Object;I)V

    invoke-static {v2, v4, v3, v5}, LX/021Q;->A1X(LX/02ql;LX/01DT;LX/0Fhv;LX/055J;)V

    :cond_0
    return-void
.end method

.method public final GKg(I)V
    .locals 6

    iget-object v1, p0, LX/0WZW;->A03:LX/01DT;

    const/16 v0, 0x2b

    invoke-virtual {v1, v0}, LX/01DT;->A0G(I)LX/055J;

    move-result-object v5

    if-eqz v5, :cond_1

    iget-object v1, p0, LX/0WZW;->A00:Landroid/content/Context;

    int-to-float v0, p1

    invoke-static {v1, v0}, LX/0lgZ;->A01(Landroid/content/Context;F)F

    move-result v0

    float-to-int v0, v0

    iget-object v4, p0, LX/0WZW;->A02:LX/01DT;

    invoke-static {v4}, LX/0225;->A0T(Ljava/lang/Object;)LX/0Fhv;

    move-result-object v3

    iget-object v2, p0, LX/0WZW;->A01:LX/02ql;

    invoke-virtual {v3, v2}, LX/0Fhv;->A02(Ljava/lang/Object;)V

    const/4 v1, 0x2

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v3, v0, v1}, LX/0Fhv;->A03(Ljava/lang/Object;I)V

    invoke-static {v2, v4, v3, v5}, LX/021Q;->A1X(LX/02ql;LX/01DT;LX/0Fhv;LX/055J;)V

    :cond_0
    return-void

    :cond_1
    invoke-virtual {v1}, LX/01DT;->A0C()LX/055J;

    move-result-object v3

    if-eqz v3, :cond_0

    iget-object v2, p0, LX/0WZW;->A02:LX/01DT;

    invoke-static {}, LX/021Q;->A0f()LX/0Fhv;

    move-result-object v0

    invoke-virtual {v0}, LX/0Fhv;->A00()LX/0GYN;

    move-result-object v1

    iget-object v0, p0, LX/0WZW;->A01:LX/02ql;

    invoke-static {v0, v2, v1, v3}, LX/06RX;->A03(LX/02ql;LX/01DT;LX/0GYN;LX/055J;)Ljava/lang/Object;

    return-void
.end method
