.class public final LX/0jcp;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0Tu2;

.field public final synthetic A01:LX/00r0;

.field public final synthetic A02:LX/00cD;

.field public final synthetic A03:LX/00cD;

.field public final synthetic A04:LX/00cD;

.field public final synthetic A05:Z

.field public final synthetic A06:Z


# direct methods
.method public constructor <init>(LX/0Tu2;LX/00r0;LX/00cD;LX/00cD;LX/00cD;ZZ)V
    .locals 0

    iput-object p2, p0, LX/0jcp;->A01:LX/00r0;

    iput-object p3, p0, LX/0jcp;->A02:LX/00cD;

    iput-object p4, p0, LX/0jcp;->A04:LX/00cD;

    iput-object p5, p0, LX/0jcp;->A03:LX/00cD;

    iput-object p1, p0, LX/0jcp;->A00:LX/0Tu2;

    iput-boolean p6, p0, LX/0jcp;->A06:Z

    iput-boolean p7, p0, LX/0jcp;->A05:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 6

    iget-object v5, p0, LX/0jcp;->A02:LX/00cD;

    const-string v0, ""

    invoke-static {v5, v0}, LX/0jW9;->A0C(LX/00cD;Ljava/lang/CharSequence;)V

    iget-object v4, p0, LX/0jcp;->A04:LX/00cD;

    invoke-static {v4, v0}, LX/0jW9;->A0C(LX/00cD;Ljava/lang/CharSequence;)V

    iget-object v3, p0, LX/0jcp;->A03:LX/00cD;

    invoke-static {v3, v0}, LX/0jW9;->A0C(LX/00cD;Ljava/lang/CharSequence;)V

    iget-object v2, p0, LX/0jcp;->A00:LX/0Tu2;

    iget-object v0, v2, LX/0Tu2;->A02:LX/00kA;

    invoke-static {}, LX/0033;->A0j()Ljava/lang/Boolean;

    move-result-object v1

    invoke-virtual {v0, v1}, LX/00ju;->A09(Ljava/lang/Object;)V

    iget-object v0, v2, LX/0Tu2;->A04:LX/00kA;

    invoke-virtual {v0, v1}, LX/00ju;->A09(Ljava/lang/Object;)V

    iget-object v0, v2, LX/0Tu2;->A03:LX/00kA;

    invoke-virtual {v0, v1}, LX/00ju;->A09(Ljava/lang/Object;)V

    iget-boolean v0, p0, LX/0jcp;->A06:Z

    if-eqz v0, :cond_0

    invoke-static {v4}, LX/0jW9;->A0B(LX/00cD;)V

    return-void

    :cond_0
    iget-boolean v0, p0, LX/0jcp;->A05:Z

    if-eqz v0, :cond_1

    invoke-static {v3}, LX/0jW9;->A0B(LX/00cD;)V

    return-void

    :cond_1
    invoke-static {v5}, LX/0jW9;->A0B(LX/00cD;)V

    return-void
.end method
