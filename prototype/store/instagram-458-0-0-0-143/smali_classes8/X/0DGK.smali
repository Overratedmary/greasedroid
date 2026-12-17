.class public final LX/0DGK;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/0PTY;

.field public final A01:LX/09Po;


# direct methods
.method public constructor <init>(LX/09Po;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0DGK;->A01:LX/09Po;

    return-void
.end method


# virtual methods
.method public final A00(LX/0PTY;LX/0PTY;Z)LX/0Eyv;
    .locals 5

    const/4 v2, 0x0

    iget-object v0, p0, LX/0DGK;->A00:LX/0PTY;

    if-eqz v0, :cond_0

    sget-object v0, Linstagram/core/timeline/linear/MultipleAdvanceInTimelineException;->A00:Linstagram/core/timeline/linear/MultipleAdvanceInTimelineException;

    :goto_0
    new-instance v1, LX/0Eyv;

    invoke-direct {v1, v2, v0}, LX/0Eyv;-><init>(ZLjava/lang/Throwable;)V

    return-object v1

    :cond_0
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iget-object v4, p0, LX/0DGK;->A01:LX/09Po;

    iget-object v3, v4, LX/09Po;->A01:LX/09QQ;

    :goto_1
    if-eqz v3, :cond_2

    if-eqz p2, :cond_1

    iget-object v0, v3, LX/09QQ;->A01:LX/09QN;

    iget-object v0, v0, LX/09QN;->A04:LX/0PTY;

    invoke-virtual {p2, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v3, v3, LX/09QQ;->A00:LX/09QQ;

    goto :goto_1

    :goto_2
    if-eqz v3, :cond_2

    :cond_1
    iget-object v0, v3, LX/09QQ;->A01:LX/09QN;

    iget-object v0, v0, LX/09QN;->A04:LX/0PTY;

    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    invoke-virtual {v1, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iget-object v3, v3, LX/09QQ;->A00:LX/09QQ;

    goto :goto_2

    :cond_2
    const/4 v0, 0x0

    if-eqz v3, :cond_4

    :cond_3
    iget-object v0, v3, LX/09QQ;->A01:LX/09QN;

    iget-object v0, v0, LX/09QN;->A04:LX/0PTY;

    :cond_4
    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v3, v3, LX/09QQ;->A01:LX/09QN;

    iget-boolean v0, v3, LX/09QN;->A03:Z

    if-nez v0, :cond_5

    iget-boolean v0, v3, LX/09QN;->A02:Z

    if-eqz v0, :cond_6

    sget-object v0, Linstagram/core/timeline/linear/AdvanceTargetTaskDisabledException;->A00:Linstagram/core/timeline/linear/AdvanceTargetTaskDisabledException;

    goto :goto_0

    :cond_5
    sget-object v0, Linstagram/core/timeline/linear/TaskNotAvailableException;->A00:Linstagram/core/timeline/linear/TaskNotAvailableException;

    goto :goto_0

    :cond_6
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_3
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/09QQ;

    iget-object v1, v0, LX/09QQ;->A01:LX/09QN;

    if-nez p3, :cond_7

    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    :goto_4
    iput-object v0, v1, LX/09QN;->A01:Ljava/lang/Integer;

    goto :goto_3

    :cond_7
    sget-object v0, LX/0008;->A0C:Ljava/lang/Integer;

    goto :goto_4

    :cond_8
    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    iput-object v0, v3, LX/09QN;->A01:Ljava/lang/Integer;

    iget-object v2, v4, LX/09Po;->A06:LX/0VUU;

    invoke-interface {v2}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0C0n;

    iget-object v0, v4, LX/09Po;->A01:LX/09QQ;

    iget-object v0, v0, LX/09QQ;->A01:LX/09QN;

    iget-object v0, v0, LX/09QN;->A04:LX/0PTY;

    invoke-virtual {v1, v0}, LX/0C0n;->A03(LX/0PTY;)LX/0Eyv;

    move-result-object v1

    iget-boolean v0, v1, LX/0Eyv;->A01:Z

    if-nez v0, :cond_9

    invoke-interface {v2}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0C0n;

    invoke-virtual {v0}, LX/0C0n;->A05()V

    return-object v1

    :cond_9
    iput-object p1, p0, LX/0DGK;->A00:LX/0PTY;

    sget-object v0, LX/0Eyv;->A02:LX/0Eyv;

    return-object v0
.end method
