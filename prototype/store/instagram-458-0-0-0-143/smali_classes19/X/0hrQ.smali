.class public final LX/0hrQ;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0umj;


# instance fields
.field public final synthetic A00:LX/00Ab;

.field public final synthetic A01:LX/02tg;

.field public final synthetic A02:LX/0gJk;

.field public final synthetic A03:LX/0PZJ;

.field public final synthetic A04:LX/05ho;

.field public final synthetic A05:LX/0fHm;

.field public final synthetic A06:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/00Ab;LX/02tg;LX/0gJk;LX/0PZJ;LX/05ho;LX/0fHm;Ljava/lang/String;)V
    .locals 0

    iput-object p7, p0, LX/0hrQ;->A06:Ljava/lang/String;

    iput-object p6, p0, LX/0hrQ;->A05:LX/0fHm;

    iput-object p5, p0, LX/0hrQ;->A04:LX/05ho;

    iput-object p2, p0, LX/0hrQ;->A01:LX/02tg;

    iput-object p4, p0, LX/0hrQ;->A03:LX/0PZJ;

    iput-object p1, p0, LX/0hrQ;->A00:LX/00Ab;

    iput-object p3, p0, LX/0hrQ;->A02:LX/0gJk;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final FKI(Ljava/lang/String;)V
    .locals 4

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0hrQ;->A00:LX/00Ab;

    invoke-interface {v0}, LX/0Gpl;->Dtr()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0fef;

    iget-object v0, p0, LX/0hrQ;->A06:Ljava/lang/String;

    invoke-virtual {v1, v0, p1}, LX/0fef;->A01(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v3, p0, LX/0hrQ;->A05:LX/0fHm;

    iget-object v2, p0, LX/0hrQ;->A04:LX/05ho;

    iget-object v1, p0, LX/0hrQ;->A01:LX/02tg;

    iget-object v0, p0, LX/0hrQ;->A03:LX/0PZJ;

    invoke-virtual {v3, v1, v0, v2}, LX/0fHm;->A01(LX/02tg;LX/0PZJ;LX/05ho;)V

    return-void
.end method

.method public final FW6(Ljava/lang/Integer;Ljava/lang/String;)V
    .locals 10

    iget-object v0, p0, LX/0hrQ;->A02:LX/0gJk;

    iget-object v1, p0, LX/0hrQ;->A06:Ljava/lang/String;

    iget-object v3, p0, LX/0hrQ;->A04:LX/05ho;

    iget-object v6, v3, LX/0A52;->A05:Ljava/lang/String;

    const/4 v9, 0x0

    iget-object v0, v0, LX/0gJk;->A08:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v1}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0enH;

    if-eqz v0, :cond_0

    const-wide/16 v7, 0x0

    iget-object v5, v0, LX/0enH;->A00:LX/05Go;

    new-instance v4, LX/0MNz;

    invoke-direct/range {v4 .. v9}, LX/0MNz;-><init>(LX/05Go;Ljava/lang/String;JZ)V

    invoke-static {v9, v4}, LX/01vh;->A07(ZLjava/lang/Runnable;)V

    :cond_0
    iget-object v0, p0, LX/0hrQ;->A00:LX/00Ab;

    invoke-interface {v0}, LX/0Gpl;->Dtr()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0fef;

    invoke-virtual {v0, v1}, LX/0fef;->A00(Ljava/lang/String;)V

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    if-eq p1, v0, :cond_1

    iget-object v2, p0, LX/0hrQ;->A05:LX/0fHm;

    const/16 v0, 0xd

    new-instance v1, LX/0C86;

    invoke-direct {v1, v3, v2, v0}, LX/0C86;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const-string v0, "fail_send"

    invoke-static {v0, v1}, LX/092Q;->A00(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    :cond_1
    iget-object v0, p0, LX/0hrQ;->A03:LX/0PZJ;

    invoke-static {v0, p1, p2}, LX/0fHm;->A00(LX/0PZJ;Ljava/lang/Integer;Ljava/lang/String;)V

    return-void
.end method
