.class public abstract LX/0JbR;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/02po;Ljava/lang/String;)V
    .locals 4

    invoke-static {p0}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {p1}, LX/019I;->A0Y(Ljava/lang/Object;)V

    const/4 v3, 0x0

    iget-object v2, p0, LX/02po;->A02:LX/0Nbz;

    const-string v1, "kindness_reminder_prefix/"

    invoke-static {v1, p1}, LX/000H;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v0, v3}, LX/0Nbz;->getInt(Ljava/lang/String;I)I

    move-result v0

    invoke-interface {v2}, LX/0Nbz;->AlX()LX/0TAI;

    move-result-object v2

    invoke-static {v1, p1}, LX/000H;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    add-int/lit8 v0, v0, 0x1

    invoke-interface {v2, v1, v0}, LX/0TAI;->Goj(Ljava/lang/String;I)V

    invoke-interface {v2}, LX/0TAI;->apply()V

    return-void
.end method
