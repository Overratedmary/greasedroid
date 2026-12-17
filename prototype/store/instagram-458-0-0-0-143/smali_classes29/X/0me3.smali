.class public final LX/0me3;
.super LX/0jG2;
.source ""


# instance fields
.field public final synthetic A00:LX/0HDn;

.field public final synthetic A01:LX/055J;

.field public final synthetic A02:LX/055J;

.field public final synthetic A03:LX/055J;

.field public final synthetic A04:LX/055J;


# direct methods
.method public constructor <init>(LX/0HDn;LX/055J;LX/055J;LX/055J;LX/055J;)V
    .locals 0

    iput-object p2, p0, LX/0me3;->A01:LX/055J;

    iput-object p1, p0, LX/0me3;->A00:LX/0HDn;

    iput-object p3, p0, LX/0me3;->A03:LX/055J;

    iput-object p4, p0, LX/0me3;->A04:LX/055J;

    iput-object p5, p0, LX/0me3;->A02:LX/055J;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final A02()V
    .locals 3

    iget-object v2, p0, LX/0me3;->A02:LX/055J;

    if-eqz v2, :cond_0

    sget-object v1, LX/0GYN;->A04:LX/0GYN;

    iget-object v0, p0, LX/0me3;->A00:LX/0HDn;

    invoke-static {v0, v1, v2}, LX/0Gfy;->A00(LX/0HDn;LX/0GYN;LX/055J;)Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method public final A03()V
    .locals 3

    iget-object v2, p0, LX/0me3;->A03:LX/055J;

    if-eqz v2, :cond_0

    sget-object v1, LX/0GYN;->A04:LX/0GYN;

    iget-object v0, p0, LX/0me3;->A00:LX/0HDn;

    invoke-static {v0, v1, v2}, LX/0Gfy;->A00(LX/0HDn;LX/0GYN;LX/055J;)Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method public final A04()V
    .locals 3

    iget-object v2, p0, LX/0me3;->A04:LX/055J;

    if-eqz v2, :cond_0

    sget-object v1, LX/0GYN;->A04:LX/0GYN;

    iget-object v0, p0, LX/0me3;->A00:LX/0HDn;

    invoke-static {v0, v1, v2}, LX/0Gfy;->A00(LX/0HDn;LX/0GYN;LX/055J;)Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method public final A05()V
    .locals 3

    iget-object v2, p0, LX/0me3;->A01:LX/055J;

    if-eqz v2, :cond_0

    sget-object v1, LX/0GYN;->A04:LX/0GYN;

    iget-object v0, p0, LX/0me3;->A00:LX/0HDn;

    invoke-static {v0, v1, v2}, LX/0Gfy;->A00(LX/0HDn;LX/0GYN;LX/055J;)Ljava/lang/Object;

    :cond_0
    return-void
.end method
