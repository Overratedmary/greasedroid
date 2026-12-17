.class public final LX/0nrJ;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/07xA;

.field public final synthetic A01:LX/0jC6;

.field public final synthetic A02:LX/0jCI;


# direct methods
.method public constructor <init>(LX/07xA;LX/0jC6;LX/0jCI;)V
    .locals 0

    iput-object p1, p0, LX/0nrJ;->A00:LX/07xA;

    iput-object p2, p0, LX/0nrJ;->A01:LX/0jC6;

    iput-object p3, p0, LX/0nrJ;->A02:LX/0jCI;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 10

    iget-object v0, p0, LX/0nrJ;->A00:LX/07xA;

    iget-object v7, v0, LX/07xA;->A00:LX/0FLh;

    iget-object v1, v7, LX/06Si;->A01:LX/08lS;

    const v0, -0x4e1685d3

    invoke-static {v1, v0}, LX/0020;->A07(LX/08lS;I)LX/08lS;

    move-result-object v1

    const v0, 0x61f1a06a

    invoke-interface {v1, v0}, LX/08lS;->GtO(I)LX/08lS;

    move-result-object v6

    invoke-static {v6}, LX/019I;->A0Z(Ljava/lang/Object;)V

    iget-object v5, p0, LX/0nrJ;->A01:LX/0jC6;

    invoke-static {}, LX/0033;->A0k()Ljava/lang/Boolean;

    move-result-object v4

    if-eqz v5, :cond_1

    invoke-virtual {v7}, LX/0FLh;->A0A()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {v7}, LX/0FLh;->A09()LX/0bIU;

    move-result-object v0

    if-eqz v0, :cond_4

    iget-object v1, v0, LX/06Si;->A01:LX/08lS;

    const v0, -0x279c93cb    # -1.00021554E15f

    invoke-interface {v1, v0}, LX/08lS;->Ckd(I)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    :cond_0
    const v0, 0x6664bc0d

    invoke-static {v6, v0}, LX/0020;->A07(LX/08lS;I)LX/08lS;

    move-result-object v9

    iget-object v8, v5, LX/0jC6;->A01:Ljava/util/Map;

    const/16 v3, 0xd1b

    invoke-interface {v9, v3}, LX/08lS;->DAK(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v8, v0}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    const v0, 0x81e5293

    invoke-static {v9, v0}, LX/0020;->A07(LX/08lS;I)LX/08lS;

    move-result-object v2

    const-string v1, "itas-android"

    const v0, 0x7baf9e6c

    invoke-static {v1, v0}, LX/000H;->A0H(Ljava/lang/String;I)LX/03AN;

    move-result-object v1

    new-instance v0, LX/0bIV;

    invoke-direct {v0, v1, v2}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    new-instance v1, LX/0dLH;

    invoke-direct {v1}, LX/05fB;-><init>()V

    invoke-static {v1, v0}, LX/0ZMB;->A01(LX/0SM2;LX/0bIV;)V

    iget-object v0, v5, LX/0jC6;->A00:Ljava/util/Deque;

    invoke-interface {v0, v1}, Ljava/util/Deque;->push(Ljava/lang/Object;)V

    invoke-interface {v9, v3}, LX/08lS;->DAK(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v8, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :goto_0
    invoke-static {v5}, LX/0jC6;->A00(LX/0jC6;)V

    :cond_1
    iget-object v5, p0, LX/0nrJ;->A02:LX/0jCI;

    if-eqz v5, :cond_3

    invoke-virtual {v7}, LX/0FLh;->A0A()Z

    move-result v0

    if-nez v0, :cond_2

    invoke-virtual {v7}, LX/0FLh;->A09()LX/0bIU;

    move-result-object v0

    if-eqz v0, :cond_3

    iget-object v1, v0, LX/06Si;->A01:LX/08lS;

    const v0, -0x279c93cb    # -1.00021554E15f

    invoke-interface {v1, v0}, LX/08lS;->Ckd(I)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    :cond_2
    const v0, -0x52b8a130

    invoke-static {v6, v0}, LX/0020;->A07(LX/08lS;I)LX/08lS;

    move-result-object v3

    iget-object v2, v5, LX/0jCI;->A02:Ljava/util/Map;

    const/16 v1, 0xd1b

    invoke-interface {v3, v1}, LX/08lS;->DAK(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v0}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v3, v1}, LX/08lS;->DAK(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v0}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    iget-object v0, v5, LX/0jCI;->A01:Ljava/util/Deque;

    invoke-interface {v0, v1}, Ljava/util/Deque;->remove(Ljava/lang/Object;)Z

    invoke-static {v5}, LX/0jCI;->A00(LX/0jCI;)V

    :cond_3
    return-void

    :cond_4
    const v0, -0x6f2144ec    # -8.78518E-29f

    invoke-static {v6, v0}, LX/0020;->A07(LX/08lS;I)LX/08lS;

    move-result-object v3

    iget-object v2, v5, LX/0jC6;->A01:Ljava/util/Map;

    const/16 v1, 0xd1b

    invoke-interface {v3, v1}, LX/08lS;->DAK(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v0}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v3, v1}, LX/08lS;->DAK(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v0}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    iget-object v0, v5, LX/0jC6;->A00:Ljava/util/Deque;

    invoke-interface {v0, v1}, Ljava/util/Deque;->remove(Ljava/lang/Object;)Z

    goto :goto_0
.end method
