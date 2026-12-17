.class public final LX/0J8z;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0P2b;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/0HDn;LX/055J;Lcom/instagram/common/session/UserSession;Ljava/lang/String;I)V
    .locals 0

    iput p5, p0, LX/0J8z;->$t:I

    iput-object p3, p0, LX/0J8z;->A02:Ljava/lang/Object;

    iput-object p4, p0, LX/0J8z;->A03:Ljava/lang/String;

    iput-object p2, p0, LX/0J8z;->A01:Ljava/lang/Object;

    iput-object p1, p0, LX/0J8z;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final FTV(Landroid/app/Activity;)V
    .locals 4

    const/4 v3, 0x0

    invoke-static {p1, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/16 v0, 0x2fe

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0ltO;

    iget-object v1, p0, LX/0J8z;->A02:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/common/session/UserSession;

    iget-object v0, p0, LX/0J8z;->A03:Ljava/lang/String;

    invoke-virtual {v2, p1, v1, v0, v3}, LX/0ltO;->A00(Landroid/app/Activity;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Z)V

    return-void
.end method

.method public final GOL(Landroid/app/Activity;)V
    .locals 5

    iget v4, p0, LX/0J8z;->$t:I

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    const/16 v0, 0x2fe

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0ltO;

    iget-object v2, p0, LX/0J8z;->A02:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/common/session/UserSession;

    const/4 v1, 0x1

    iget-object v0, p0, LX/0J8z;->A03:Ljava/lang/String;

    invoke-virtual {v3, p1, v2, v0, v1}, LX/0ltO;->A00(Landroid/app/Activity;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Z)V

    iget-object v2, p0, LX/0J8z;->A01:Ljava/lang/Object;

    check-cast v2, LX/055J;

    if-eqz v2, :cond_0

    iget-object v1, p0, LX/0J8z;->A00:Ljava/lang/Object;

    check-cast v1, LX/0HDn;

    sget-object v0, LX/0GYN;->A04:LX/0GYN;

    invoke-static {v1, v0, v2}, LX/0Gfy;->A00(LX/0HDn;LX/0GYN;LX/055J;)Ljava/lang/Object;

    :cond_0
    return-void
.end method
