.class public final LX/0ZAS;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0Wfg;

.field public final synthetic A01:LX/04P7;

.field public final synthetic A02:Z


# direct methods
.method public constructor <init>(LX/0Wfg;LX/04P7;Z)V
    .locals 0

    iput-object p1, p0, LX/0ZAS;->A00:LX/0Wfg;

    iput-object p2, p0, LX/0ZAS;->A01:LX/04P7;

    iput-boolean p3, p0, LX/0ZAS;->A02:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 13

    iget-object v5, p0, LX/0ZAS;->A00:LX/0Wfg;

    iget-object v0, v5, LX/0Wfg;->A01:LX/076g;

    iget-object v4, v0, LX/076g;->A03:LX/076i;

    iget-object v9, p0, LX/0ZAS;->A01:LX/04P7;

    iget-object v0, v9, LX/04P7;->A06:Ljava/lang/String;

    iput-object v0, v4, LX/076i;->A08:Ljava/lang/String;

    iget-object v0, v9, LX/04P7;->A04:Ljava/lang/Boolean;

    invoke-static {v0}, LX/0225;->A1X(Ljava/lang/Boolean;)Z

    move-result v0

    iput-boolean v0, v4, LX/076i;->A0B:Z

    iget-object v7, v5, LX/0Wfg;->A03:LX/0aEz;

    iget-boolean v11, v5, LX/0Wfg;->A04:Z

    iget-boolean v12, v5, LX/0Wfg;->A06:Z

    sget-object v10, LX/04Q3;->A06:LX/04Q3;

    iget-boolean v6, v5, LX/0Wfg;->A05:Z

    const/4 v1, 0x1

    if-eqz v6, :cond_4

    iget-boolean v0, p0, LX/0ZAS;->A02:Z

    :goto_0
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    const/4 v2, 0x0

    if-eqz v6, :cond_3

    if-eqz v11, :cond_3

    if-eqz v12, :cond_3

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    :goto_1
    const/4 v0, 0x0

    new-instance v8, LX/0JEL;

    invoke-direct {v8, v3, v1, v0}, LX/0JEL;-><init>(Ljava/lang/Boolean;Ljava/lang/Boolean;Z)V

    invoke-interface/range {v7 .. v12}, LX/0aEz;->FoC(LX/0JEL;LX/04P7;LX/04Q3;ZZ)V

    if-eqz v6, :cond_0

    iget-boolean v0, p0, LX/0ZAS;->A02:Z

    if-eqz v0, :cond_2

    :cond_0
    if-nez v11, :cond_1

    iget-object v0, v5, LX/0Wfg;->A02:LX/06pZ;

    if-eqz v0, :cond_1

    invoke-virtual {v0, v2, v2}, LX/06pZ;->A02(Ljava/lang/String;Ljava/lang/Integer;)V

    :cond_1
    sget-object v0, LX/0008;->A0C:Ljava/lang/Integer;

    invoke-virtual {v4, v0}, LX/076i;->A01(Ljava/lang/Integer;)V

    invoke-interface {v7, v10}, LX/0aEz;->Fo7(LX/04Q3;)V

    :cond_2
    return-void

    :cond_3
    move-object v1, v2

    goto :goto_1

    :cond_4
    const/4 v0, 0x1

    goto :goto_0
.end method
