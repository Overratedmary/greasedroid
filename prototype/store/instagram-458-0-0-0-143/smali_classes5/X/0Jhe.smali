.class public final LX/0Jhe;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/09JW;

.field public final synthetic A01:LX/09JX;


# direct methods
.method public constructor <init>(LX/09JW;LX/09JX;)V
    .locals 0

    iput-object p2, p0, LX/0Jhe;->A01:LX/09JX;

    iput-object p1, p0, LX/0Jhe;->A00:LX/09JW;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 17

    move-object/from16 v3, p0

    iget-object v2, v3, LX/0Jhe;->A01:LX/09JX;

    const/4 v0, 0x0

    iput-object v0, v2, LX/09JX;->A00:Ljava/lang/Runnable;

    const/4 v0, 0x1

    iput-boolean v0, v2, LX/09JX;->A02:Z

    const/4 v1, 0x0

    :try_start_0
    iget-object v4, v2, LX/09JX;->A08:LX/01yk;

    iget-object v3, v3, LX/0Jhe;->A00:LX/09JW;

    iget-object v5, v3, LX/09JW;->A05:Ljava/util/List;

    iget-object v6, v3, LX/09JW;->A04:Ljava/util/List;

    iget-boolean v0, v3, LX/09JW;->A06:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v7

    iget-boolean v0, v3, LX/09JW;->A09:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v8

    iget-boolean v0, v3, LX/09JW;->A08:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v9

    iget-object v10, v3, LX/09JW;->A03:Ljava/lang/String;

    iget-boolean v0, v3, LX/09JW;->A07:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v11

    iget-object v12, v3, LX/09JW;->A00:LX/081l;

    iget-object v13, v3, LX/09JW;->A02:LX/09JV;

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v14

    iget-boolean v0, v3, LX/09JW;->A0A:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v15

    iget-object v0, v3, LX/09JW;->A01:LX/09Jy;

    move-object/from16 v16, v0

    invoke-virtual/range {v4 .. v16}, LX/01yk;->A00(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iput-boolean v1, v2, LX/09JX;->A02:Z

    return-void

    :catchall_0
    move-exception v0

    iput-boolean v1, v2, LX/09JX;->A02:Z

    throw v0
.end method
