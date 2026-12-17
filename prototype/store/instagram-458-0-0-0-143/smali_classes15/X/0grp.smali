.class public final LX/0grp;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0lqy;


# instance fields
.field public final synthetic A00:LX/02ql;

.field public final synthetic A01:LX/01DT;

.field public final synthetic A02:LX/01DT;


# direct methods
.method public constructor <init>(LX/02ql;LX/01DT;LX/01DT;)V
    .locals 0

    iput-object p2, p0, LX/0grp;->A02:LX/01DT;

    iput-object p3, p0, LX/0grp;->A01:LX/01DT;

    iput-object p1, p0, LX/0grp;->A00:LX/02ql;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final FDn(LX/0OrR;)V
    .locals 4

    iget-object v0, p0, LX/0grp;->A02:LX/01DT;

    invoke-virtual {v0}, LX/01DT;->A0E()LX/055J;

    move-result-object v3

    if-eqz v3, :cond_0

    iget-object v2, p0, LX/0grp;->A01:LX/01DT;

    sget-object v1, LX/0GYN;->A04:LX/0GYN;

    iget-object v0, p0, LX/0grp;->A00:LX/02ql;

    invoke-static {v0, v2, v1, v3}, LX/06RX;->A03(LX/02ql;LX/01DT;LX/0GYN;LX/055J;)Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method public final G10()V
    .locals 0

    return-void
.end method

.method public final G11()V
    .locals 4

    iget-object v1, p0, LX/0grp;->A02:LX/01DT;

    const/16 v0, 0x2e

    invoke-virtual {v1, v0}, LX/01DT;->A0G(I)LX/055J;

    move-result-object v3

    if-eqz v3, :cond_0

    iget-object v2, p0, LX/0grp;->A01:LX/01DT;

    sget-object v1, LX/0GYN;->A04:LX/0GYN;

    iget-object v0, p0, LX/0grp;->A00:LX/02ql;

    invoke-static {v0, v2, v1, v3}, LX/06RX;->A03(LX/02ql;LX/01DT;LX/0GYN;LX/055J;)Ljava/lang/Object;

    :cond_0
    return-void
.end method
