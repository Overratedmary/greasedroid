.class public final LX/0idU;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0a8N;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, LX/0idU;->$t:I

    iput-object p1, p0, LX/0idU;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final ALL()V
    .locals 11

    iget v1, p0, LX/0idU;->$t:I

    if-eqz v1, :cond_6

    const/4 v0, 0x1

    if-eq v1, v0, :cond_5

    const/4 v0, 0x2

    if-eq v1, v0, :cond_4

    const/4 v0, 0x3

    if-eq v1, v0, :cond_1

    iget-object v0, p0, LX/0idU;->A00:Ljava/lang/Object;

    check-cast v0, LX/0YVg;

    iget-object v0, v0, LX/0YVg;->A0J:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0URh;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, v0}, LX/0URh;->A1B(ZZ)Z

    :cond_0
    return-void

    :cond_1
    iget-object v4, p0, LX/0idU;->A00:Ljava/lang/Object;

    check-cast v4, LX/0bGH;

    iget-object v3, v4, LX/0bGH;->A0B:LX/0huy;

    iget-boolean v0, v4, LX/0bGH;->A0v:Z

    if-eqz v0, :cond_0

    iget-boolean v10, v4, LX/0bGH;->A0P:Z

    if-eqz v10, :cond_0

    if-eqz v3, :cond_0

    iget-boolean v0, v4, LX/0bGH;->A0R:Z

    if-eqz v0, :cond_0

    iget-object v1, v4, LX/0bGH;->A0G:Ljava/lang/String;

    if-eqz v1, :cond_2

    iget-object v0, v4, LX/0bGH;->A0F:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    return-void

    :cond_2
    iget-boolean v0, v4, LX/0bGH;->A0L:Z

    if-nez v0, :cond_0

    const/4 v2, 0x1

    iput-boolean v2, v4, LX/0bGH;->A0L:Z

    iput-boolean v2, v3, LX/0huy;->A02:Z

    const/4 v7, 0x0

    iput-object v7, v3, LX/0huy;->A00:LX/0eJh;

    iget-object v5, v4, LX/0bGH;->A0a:Lcom/instagram/common/session/UserSession;

    iget-object v6, v4, LX/0bGH;->A0i:LX/11jz;

    iget-object v0, v4, LX/0bGH;->A0e:LX/01Eq;

    iget-object v0, v0, LX/01Eq;->A03:LX/01Er;

    if-eqz v0, :cond_3

    iget-object v7, v0, LX/01Er;->A06:Ljava/lang/String;

    :cond_3
    iget-object v9, v4, LX/0bGH;->A0F:Ljava/lang/String;

    const/4 v8, 0x0

    invoke-static/range {v5 .. v10}, LX/0DqZ;->A01(Lcom/instagram/common/session/UserSession;LX/0Myb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)LX/0OMu;

    move-result-object v1

    iput-object v1, v4, LX/0bGH;->A0A:LX/0qqU;

    new-instance v0, LX/0jmc;

    invoke-direct {v0, v3, v4, v2}, LX/0jmc;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v1, v0}, LX/0OMu;->HNL(LX/0PWM;)V

    return-void

    :cond_4
    iget-object v0, p0, LX/0idU;->A00:Ljava/lang/Object;

    check-cast v0, LX/0GTV;

    invoke-static {v0}, LX/0GTV;->A01(LX/0GTV;)LX/0GUU;

    move-result-object v0

    invoke-virtual {v0}, LX/0GUU;->A1A()V

    return-void

    :cond_5
    iget-object v0, p0, LX/0idU;->A00:Ljava/lang/Object;

    check-cast v0, LX/0YQ7;

    invoke-static {v0}, LX/0YQ7;->A00(LX/0YQ7;)Lcom/instagram/quicksnap/capture/viewmodel/QuickSnapArchiveViewModel;

    move-result-object v4

    invoke-static {v4}, LX/00nh;->A00(LX/00gq;)LX/00qk;

    move-result-object v3

    const/4 v2, 0x0

    const/16 v1, 0x2f

    new-instance v0, LX/0231;

    invoke-direct {v0, v4, v2, v1}, LX/0231;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    invoke-static {v0, v3}, LX/000H;->A1F(LX/1aXn;LX/1aA8;)V

    return-void

    :cond_6
    iget-object v0, p0, LX/0idU;->A00:Ljava/lang/Object;

    check-cast v0, LX/0iyq;

    iget-object v0, v0, LX/0iyq;->A05:LX/11zc;

    invoke-interface {v0}, LX/11zc;->ALL()V

    return-void
.end method
