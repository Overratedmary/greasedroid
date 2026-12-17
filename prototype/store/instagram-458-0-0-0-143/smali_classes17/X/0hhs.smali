.class public final LX/0hhs;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/util/concurrent/Callable;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/Object;I)V
    .locals 0

    iput p3, p0, LX/0hhs;->$t:I

    iput-object p2, p0, LX/0hhs;->A00:Ljava/lang/Object;

    iput-object p1, p0, LX/0hhs;->A01:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final bridge synthetic call()Ljava/lang/Object;
    .locals 5

    iget v1, p0, LX/0hhs;->$t:I

    if-eqz v1, :cond_1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_0

    sget-object v2, LX/0bFe;->A00:LX/0bFe;

    iget-object v1, p0, LX/0hhs;->A00:Ljava/lang/Object;

    check-cast v1, Landroid/content/Context;

    iget-object v0, p0, LX/0hhs;->A01:Ljava/lang/String;

    invoke-virtual {v2, v1, v0}, LX/0bFe;->A00(Landroid/content/Context;Ljava/lang/String;)Landroid/location/Location;

    move-result-object v0

    return-object v0

    :cond_0
    iget-object v1, p0, LX/0hhs;->A00:Ljava/lang/Object;

    check-cast v1, LX/0MRS;

    iget-object v0, p0, LX/0hhs;->A01:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0MRS;->A08(LX/0MRS;Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    iget-object v4, p0, LX/0hhs;->A00:Ljava/lang/Object;

    check-cast v4, LX/0bkH;

    iget-boolean v0, v4, LX/0bkH;->A0X:Z

    if-nez v0, :cond_2

    iget-object v2, v4, LX/0bkH;->A0T:Ljava/util/Set;

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Thread;->getId()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-interface {v2, v0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    :cond_2
    iget-object v0, p0, LX/0hhs;->A01:Ljava/lang/String;

    invoke-static {v4, v0}, LX/0bkH;->A00(LX/0bkH;Ljava/lang/String;)LX/0ndX;

    move-result-object v3

    if-eqz v3, :cond_3

    iget-wide v1, v4, LX/0bkH;->A0d:J

    const/4 v0, 0x0

    invoke-interface {v3, v0, v1, v2}, LX/0ndX;->Afw(Ljava/lang/Boolean;J)V

    :cond_3
    :goto_0
    invoke-static {}, Landroid/os/Process;->myTid()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0
.end method
