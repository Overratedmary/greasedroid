.class public final LX/0nsP;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:J

.field public final synthetic A01:LX/0vd6;

.field public final synthetic A02:Ljava/lang/Integer;


# direct methods
.method public constructor <init>(LX/0vd6;Ljava/lang/Integer;J)V
    .locals 0

    iput-object p1, p0, LX/0nsP;->A01:LX/0vd6;

    iput-wide p3, p0, LX/0nsP;->A00:J

    iput-object p2, p0, LX/0nsP;->A02:Ljava/lang/Integer;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    iget-object v4, p0, LX/0nsP;->A01:LX/0vd6;

    iget-wide v0, p0, LX/0nsP;->A00:J

    iget-object v3, p0, LX/0nsP;->A02:Ljava/lang/Integer;

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v1

    iget-object v0, v4, LX/0vd6;->A03:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v2, v4, LX/0vd6;->A05:Ljava/util/Map;

    invoke-static {v2}, LX/019I;->A0X(Ljava/lang/Object;)V

    const-string v0, "idv_still_tuning_off"

    invoke-interface {v2, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    const-string v1, "1"

    invoke-static {v0, v1}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const-string v0, "docauth_recording_tuning_off"

    invoke-static {v0, v1, v2}, LX/0252;->A1Z(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    return-void

    :cond_1
    invoke-static {v4, v3}, LX/0vd6;->A00(LX/0vd6;Ljava/lang/Integer;)LX/10YJ;

    return-void
.end method
