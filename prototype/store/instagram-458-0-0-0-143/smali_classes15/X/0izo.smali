.class public final LX/0izo;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0Ttp;

.field public final synthetic A01:LX/00r0;

.field public final synthetic A02:Z


# direct methods
.method public constructor <init>(LX/0Ttp;LX/00r0;Z)V
    .locals 0

    iput-object p2, p0, LX/0izo;->A01:LX/00r0;

    iput-object p1, p0, LX/0izo;->A00:LX/0Ttp;

    iput-boolean p3, p0, LX/0izo;->A02:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    iget-object v4, p0, LX/0izo;->A00:LX/0Ttp;

    iget-object v3, v4, LX/0Ttp;->A09:LX/00cD;

    const-string v0, ""

    invoke-static {v3, v0}, LX/0jW9;->A0C(LX/00cD;Ljava/lang/CharSequence;)V

    iget-object v2, v4, LX/0Ttp;->A0A:LX/00cD;

    invoke-static {v2, v0}, LX/0jW9;->A0C(LX/00cD;Ljava/lang/CharSequence;)V

    iget-object v0, v4, LX/0Ttp;->A01:LX/00kA;

    invoke-static {}, LX/0033;->A0j()Ljava/lang/Boolean;

    move-result-object v1

    invoke-virtual {v0, v1}, LX/00ju;->A09(Ljava/lang/Object;)V

    iget-object v0, v4, LX/0Ttp;->A02:LX/00kA;

    invoke-virtual {v0, v1}, LX/00ju;->A09(Ljava/lang/Object;)V

    iget-boolean v0, p0, LX/0izo;->A02:Z

    if-eqz v0, :cond_0

    move-object v3, v2

    :cond_0
    invoke-static {v3}, LX/0jW9;->A0B(LX/00cD;)V

    return-void
.end method
