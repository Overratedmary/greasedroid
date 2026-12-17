.class public abstract LX/0Cn8;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Cloneable;


# direct methods
.method public static A00(LX/0Cn5;LX/0CmU;)LX/0Cnw;
    .locals 12

    iget-object v3, p1, LX/0CmU;->A03:Ljava/lang/String;

    if-nez v3, :cond_0

    invoke-static {v3}, LX/019I;->A0Z(Ljava/lang/Object;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v2, p1, LX/0CmU;->A04:Ljava/lang/String;

    const/4 v0, 0x0

    invoke-static {v2, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string/jumbo v0, "loaded_screen_query"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v4

    iget-object v2, p1, LX/0CmU;->A02:LX/01za;

    if-nez v2, :cond_1

    invoke-virtual {p1}, LX/0CmU;->A04()LX/01za;

    move-result-object v2

    :cond_1
    iget-object v5, p1, LX/0CmU;->A05:Ljava/util/HashMap;

    iget-boolean v11, p1, LX/0CmU;->A07:Z

    iget-boolean v10, p1, LX/0CmU;->A06:Z

    iget-wide v6, p1, LX/0CmU;->A00:J

    iget-wide v8, p1, LX/0CmU;->A01:J

    new-instance v1, LX/0Cn9;

    invoke-direct/range {v1 .. v11}, LX/0Cn9;-><init>(LX/01za;Ljava/lang/String;Ljava/lang/String;Ljava/util/HashMap;JJZZ)V

    new-instance v2, LX/0CnA;

    invoke-direct {v2, v1}, LX/0CnA;-><init>(LX/0Cn9;)V

    sget-boolean v0, LX/0Cn3;->A02:Z

    if-eqz v0, :cond_2

    sget-object v1, LX/0iJI;->A00:Landroid/os/Looper;

    :goto_0
    new-instance v0, LX/0CnR;

    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    new-instance v3, LX/0CnW;

    invoke-direct {v3, v0, v2}, LX/0CnW;-><init>(LX/0Py1;LX/0CnA;)V

    iput-object v3, v2, LX/0CnA;->A08:LX/0CnW;

    new-instance v0, LX/0Cnr;

    invoke-direct {v0}, LX/0Cnr;-><init>()V

    new-instance v2, LX/0Cnw;

    invoke-direct {v2, p0, v0, v3}, LX/0Cnw;-><init>(LX/0Cn5;LX/0Cnr;LX/0CnW;)V

    iget-object v1, v3, LX/0CnW;->A01:LX/0Py1;

    invoke-interface {v1}, LX/0Py1;->EVT()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {v2, v3}, LX/0CnW;->A00(LX/0Cnw;LX/0CnW;)V

    return-object v2

    :cond_2
    sget-object v1, LX/0Cn3;->A01:Landroid/os/Looper;

    goto :goto_0

    :cond_3
    new-instance v0, LX/0Co4;

    invoke-direct {v0, v2, v3}, LX/0Co4;-><init>(LX/0Cnw;LX/0CnW;)V

    invoke-interface {v1, v0}, LX/0Py1;->Gkm(Ljava/lang/Runnable;)V

    return-object v2
.end method
