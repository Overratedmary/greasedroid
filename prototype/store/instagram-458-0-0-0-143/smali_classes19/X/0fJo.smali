.class public final LX/0fJo;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:Lcom/instagram/common/session/UserSession;

.field public final A01:LX/0VUU;

.field public final A02:LX/0VUU;

.field public final A03:Lkotlin/jvm/functions/Function0;

.field public final A04:Lkotlin/jvm/functions/Function0;

.field public final A05:Lkotlin/jvm/functions/Function0;

.field public final A06:Lkotlin/jvm/functions/Function0;

.field public final A07:Lkotlin/jvm/functions/Function0;

.field public final A08:Lkotlin/jvm/functions/Function1;

.field public final A09:Lkotlin/jvm/functions/Function3;

.field public final A0A:Lkotlin/jvm/functions/Function3;

.field public final A0B:Z


# direct methods
.method public synthetic constructor <init>(Lcom/instagram/common/session/UserSession;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;IZ)V
    .locals 6

    and-int/lit8 v0, p5, 0x8

    if-eqz v0, :cond_0

    const/4 p6, 0x0

    :cond_0
    const/16 v0, 0x1f

    new-instance v5, LX/0d43;

    invoke-direct {v5, v0, p1, p6}, LX/0d43;-><init>(ILjava/lang/Object;Z)V

    const/16 v0, 0x17

    new-instance v4, LX/0qpA;

    invoke-direct {v4, v0, p1, p6}, LX/0qpA;-><init>(ILjava/lang/Object;Z)V

    const/16 v0, 0x20

    new-instance v3, LX/0d43;

    invoke-direct {v3, v0, p1, p6}, LX/0d43;-><init>(ILjava/lang/Object;Z)V

    const/16 v0, 0xc8

    new-instance v2, LX/0Ry9;

    invoke-direct {v2, p1, v0}, LX/0Ry9;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x1a9

    new-instance v1, LX/0S89;

    invoke-direct {v1, p1, v0}, LX/0S89;-><init>(Ljava/lang/Object;I)V

    and-int/lit16 v0, p5, 0x200

    if-eqz v0, :cond_1

    const/16 v0, 0x46

    new-instance p4, LX/0RH8;

    invoke-direct {p4, p3, v0}, LX/0RH8;-><init>(Ljava/lang/Object;I)V

    :cond_1
    invoke-static {p4}, LX/019I;->A0W(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0fJo;->A00:Lcom/instagram/common/session/UserSession;

    iput-object p2, p0, LX/0fJo;->A03:Lkotlin/jvm/functions/Function0;

    iput-object p3, p0, LX/0fJo;->A06:Lkotlin/jvm/functions/Function0;

    iput-boolean p6, p0, LX/0fJo;->A0B:Z

    iput-object v5, p0, LX/0fJo;->A09:Lkotlin/jvm/functions/Function3;

    iput-object v4, p0, LX/0fJo;->A08:Lkotlin/jvm/functions/Function1;

    iput-object v3, p0, LX/0fJo;->A0A:Lkotlin/jvm/functions/Function3;

    iput-object v2, p0, LX/0fJo;->A04:Lkotlin/jvm/functions/Function0;

    iput-object v1, p0, LX/0fJo;->A05:Lkotlin/jvm/functions/Function0;

    iput-object p4, p0, LX/0fJo;->A07:Lkotlin/jvm/functions/Function0;

    const/16 v1, 0x66

    new-instance v0, LX/0S5P;

    invoke-direct {v0, p0, v1}, LX/0S5P;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/000H;->A11(Lkotlin/jvm/functions/Function0;)LX/017N;

    move-result-object v0

    iput-object v0, p0, LX/0fJo;->A02:LX/0VUU;

    const/16 v1, 0x65

    new-instance v0, LX/0S5P;

    invoke-direct {v0, p0, v1}, LX/0S5P;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/000H;->A11(Lkotlin/jvm/functions/Function0;)LX/017N;

    move-result-object v0

    iput-object v0, p0, LX/0fJo;->A01:LX/0VUU;

    return-void
.end method


# virtual methods
.method public final A00()V
    .locals 12

    const-string v2, "MAISA inbox row impression logging failed"

    :try_start_0
    iget-object v0, p0, LX/0fJo;->A05:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    instance-of v0, v1, Ljava/lang/VirtualMachineError;

    if-nez v0, :cond_4

    instance-of v0, v1, Ljava/lang/ThreadDeath;

    if-nez v0, :cond_4

    const-string v0, "MAISA inbox row verified badge exposure failed"

    invoke-static {v0, v1}, LX/0gea;->A05(Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_0
    :try_start_1
    iget-object v0, p0, LX/0fJo;->A02:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0gBn;

    sget-object v7, LX/0cFV;->A0F:LX/0cFV;

    sget-object v6, LX/0hEH;->A0e:LX/0hEH;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    :try_start_2
    iget-object v0, p0, LX/0fJo;->A07:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0cgq;

    goto :goto_1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :catchall_1
    :try_start_3
    move-exception v1

    instance-of v0, v1, Ljava/lang/VirtualMachineError;

    if-nez v0, :cond_2

    instance-of v0, v1, Ljava/lang/ThreadDeath;

    if-nez v0, :cond_2

    const/4 v4, 0x0

    :goto_1
    new-instance v3, LX/02ke;

    invoke-direct {v3}, LX/02ke;-><init>()V

    const-string v1, "source"

    const-string v0, "inbox_folder"

    invoke-virtual {v3, v1, v0}, LX/02ke;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "is_maisa_native"

    const-string v1, "true"

    invoke-virtual {v3, v0, v1}, LX/02ke;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-boolean v0, p0, LX/0fJo;->A0B:Z

    if-eqz v0, :cond_0

    const-string v0, "opened_from_search"

    invoke-virtual {v3, v0, v1}, LX/02ke;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    if-eqz v4, :cond_1

    const-string v1, "row_source"

    iget-object v0, v4, LX/0cgq;->A01:Ljava/lang/String;

    invoke-virtual {v3, v1, v0}, LX/02ke;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-wide v0, v4, LX/0cgq;->A00:J

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v1

    const-string v0, "time_to_visible_ms"

    invoke-virtual {v3, v0, v1}, LX/02ke;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    invoke-static {v3}, LX/018J;->A0K(Ljava/util/Map;)LX/02ke;

    move-result-object v11

    const/4 v8, 0x0

    move-object v9, v8

    move-object v10, v8

    invoke-virtual/range {v5 .. v11}, LX/0gBn;->A01(LX/0hEH;LX/0cFV;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)LX/0bpB;

    move-result-object v1

    sget-object v0, LX/0bpB;->A02:LX/0bpB;

    if-ne v1, v0, :cond_3

    invoke-static {v2}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v1

    goto :goto_2

    :cond_2
    throw v1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    :catchall_2
    move-exception v1

    instance-of v0, v1, Ljava/lang/VirtualMachineError;

    if-nez v0, :cond_4

    instance-of v0, v1, Ljava/lang/ThreadDeath;

    if-nez v0, :cond_4

    :goto_2
    invoke-static {v2, v1}, LX/0gea;->A05(Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_3
    return-void

    :cond_4
    throw v1
.end method
