.class public final LX/0OIU;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0aBw;


# instance fields
.field public final synthetic A00:LX/04Ic;

.field public final synthetic A01:LX/0Bpj;

.field public final synthetic A02:LX/0BPo;

.field public final synthetic A03:LX/0JIZ;

.field public final synthetic A04:Ljava/lang/String;

.field public final synthetic A05:Ljava/lang/String;

.field public final synthetic A06:Ljava/lang/String;

.field public final synthetic A07:Ljava/lang/String;

.field public final synthetic A08:Z


# direct methods
.method public constructor <init>(LX/04Ic;LX/0Bpj;LX/0BPo;LX/0JIZ;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V
    .locals 0

    iput-object p3, p0, LX/0OIU;->A02:LX/0BPo;

    iput-boolean p9, p0, LX/0OIU;->A08:Z

    iput-object p4, p0, LX/0OIU;->A03:LX/0JIZ;

    iput-object p2, p0, LX/0OIU;->A01:LX/0Bpj;

    iput-object p5, p0, LX/0OIU;->A07:Ljava/lang/String;

    iput-object p6, p0, LX/0OIU;->A05:Ljava/lang/String;

    iput-object p7, p0, LX/0OIU;->A06:Ljava/lang/String;

    iput-object p1, p0, LX/0OIU;->A00:LX/04Ic;

    iput-object p8, p0, LX/0OIU;->A04:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final FVl(LX/0TuN;)V
    .locals 7

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0OIU;->A02:LX/0BPo;

    iget-object v5, v0, LX/0BPo;->A05:Lcom/instagram/common/session/UserSession;

    invoke-static {v5}, LX/07HV;->A00(Lcom/instagram/common/session/UserSession;)LX/07HV;

    move-result-object v2

    iget-boolean v0, p1, LX/0TuN;->A03:Z

    if-eqz v0, :cond_5

    const/16 v0, 0x605

    :goto_0
    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    :cond_0
    iget-object v6, p1, LX/0TuN;->A01:Ljava/lang/String;

    if-nez v6, :cond_1

    const/16 v1, 0x175

    invoke-static {v1}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v6

    :cond_1
    iget-object v1, p0, LX/0OIU;->A03:LX/0JIZ;

    invoke-static {v1}, LX/08lS;->A00(LX/06Si;)Ljava/lang/String;

    move-result-object v4

    iget-object v3, v2, LX/07HV;->A00:LX/01zy;

    const v2, 0x38233d42

    const/16 v1, 0xb77

    invoke-static {v1}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v3, v2, v1, v0}, LX/06e3;->markerAnnotate(ILjava/lang/String;Ljava/lang/String;)V

    const-string v0, "like_error_message"

    invoke-virtual {v3, v2, v0, v6}, LX/06e3;->markerAnnotate(ILjava/lang/String;Ljava/lang/String;)V

    const-string v0, "like_media_primary_key"

    invoke-virtual {v3, v2, v0, v4}, LX/06e3;->markerAnnotate(ILjava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v3, v2}, LX/06e3;->A0X(I)V

    iget-object v4, p0, LX/0OIU;->A01:LX/0Bpj;

    if-eqz v4, :cond_2

    iget-object v3, p0, LX/0OIU;->A07:Ljava/lang/String;

    if-eqz v3, :cond_2

    const v0, 0x48025

    invoke-static {v5, v0}, LX/000H;->A0Y(LX/0dAN;I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0gca;

    iget-object v1, p0, LX/0OIU;->A05:Ljava/lang/String;

    iget-object v0, p0, LX/0OIU;->A06:Ljava/lang/String;

    invoke-virtual {v2, v4, v3, v1, v0}, LX/0gca;->A05(LX/0Bpj;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    iget-object v1, p0, LX/0OIU;->A05:Ljava/lang/String;

    iget-object v0, p0, LX/0OIU;->A00:LX/04Ic;

    invoke-virtual {v0}, LX/04Ic;->A0f()Ljava/lang/String;

    move-result-object v3

    if-eqz v1, :cond_4

    if-eqz v3, :cond_3

    invoke-static {v5}, LX/0Az2;->A00(Lcom/instagram/common/session/UserSession;)LX/0Az2;

    move-result-object v0

    iget-object v0, v0, LX/0Az2;->A01:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v3, v1}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;Ljava/lang/Object;)Z

    :cond_3
    return-void

    :cond_4
    if-eqz v3, :cond_3

    iget-object v2, p0, LX/0OIU;->A04:Ljava/lang/String;

    invoke-static {v5}, LX/0Az2;->A00(Lcom/instagram/common/session/UserSession;)LX/0Az2;

    move-result-object v0

    iget-object v1, v0, LX/0Az2;->A01:Ljava/util/concurrent/ConcurrentHashMap;

    const-string v0, ""

    if-eqz v2, :cond_6

    invoke-virtual {v1, v3, v0, v2}, Ljava/util/concurrent/ConcurrentHashMap;->replace(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    return-void

    :cond_5
    iget-object v0, p1, LX/0TuN;->A02:Ljava/lang/String;

    if-nez v0, :cond_0

    const/16 v0, 0x604

    goto :goto_0

    :cond_6
    invoke-virtual {v1, v3, v0}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;Ljava/lang/Object;)Z

    return-void
.end method

.method public final onSuccess()V
    .locals 6

    iget-object v5, p0, LX/0OIU;->A02:LX/0BPo;

    iget-object v4, v5, LX/0BPo;->A05:Lcom/instagram/common/session/UserSession;

    invoke-static {v4}, LX/07HV;->A00(Lcom/instagram/common/session/UserSession;)LX/07HV;

    move-result-object v0

    iget-object v1, v0, LX/07HV;->A00:LX/01zy;

    const v0, 0x38233d42

    invoke-virtual {v1, v0}, LX/06e3;->A0W(I)V

    iget-boolean v0, p0, LX/0OIU;->A08:Z

    if-nez v0, :cond_0

    iget-object v3, v5, LX/0BPo;->A08:LX/0L3B;

    if-eqz v3, :cond_0

    iget-object v0, p0, LX/0OIU;->A03:LX/0JIZ;

    iget-object v2, v0, LX/06Si;->A01:LX/08lS;

    const/16 v1, 0x3e

    new-instance v0, LX/0T2t;

    invoke-direct {v0, v1}, LX/0T2t;-><init>(I)V

    invoke-static {v2, v0}, LX/03aJ;->A0J(LX/08lS;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    if-eqz v2, :cond_0

    sget-object v1, LX/0008;->A00:Ljava/lang/Integer;

    iget-object v0, v5, LX/0BPo;->A06:LX/0Mar;

    invoke-static {v0, v4, v3, v1, v2}, LX/0q5z;->A00(LX/0C6e;Lcom/instagram/common/session/UserSession;LX/0L3B;Ljava/lang/Integer;Ljava/lang/String;)V

    :cond_0
    return-void
.end method
