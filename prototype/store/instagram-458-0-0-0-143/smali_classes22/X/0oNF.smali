.class public final synthetic LX/0oNF;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/util/concurrent/Callable;


# instance fields
.field public final synthetic A00:J

.field public final synthetic A01:LX/0ktX;

.field public final synthetic A02:Z


# direct methods
.method public synthetic constructor <init>(LX/0ktX;JZ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0oNF;->A01:LX/0ktX;

    iput-boolean p4, p0, LX/0oNF;->A02:Z

    iput-wide p2, p0, LX/0oNF;->A00:J

    return-void
.end method


# virtual methods
.method public final call()Ljava/lang/Object;
    .locals 7

    iget-object v6, p0, LX/0oNF;->A01:LX/0ktX;

    iget-boolean v5, p0, LX/0oNF;->A02:Z

    iget-wide v3, p0, LX/0oNF;->A00:J

    iget-boolean v0, v6, LX/0ktX;->A0o:Z

    if-eqz v0, :cond_1

    iget-object v0, v6, LX/0ktX;->A0R:LX/0iZx;

    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0iZx;

    sget-object v1, LX/0iZx;->A0b:LX/0gVz;

    invoke-static {}, LX/00M7;->A0J()Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, LX/0iZx;->A02(LX/0gVz;Ljava/lang/Object;)V

    invoke-static {v6}, LX/0ktX;->A09(LX/0ktX;)V

    if-eqz v5, :cond_0

    invoke-static {v6}, LX/0ktX;->A08(LX/0ktX;)V

    :cond_0
    iget-object v0, v6, LX/0ktX;->A0R:LX/0iZx;

    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0iZx;

    sget-object v1, LX/0iZx;->A0a:LX/0gVz;

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, LX/0iZx;->A02(LX/0gVz;Ljava/lang/Object;)V

    iget-object v0, v6, LX/0ktX;->A0R:LX/0iZx;

    return-object v0

    :cond_1
    const/16 v0, 0x505

    invoke-static {v0}, LX/0123;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method
