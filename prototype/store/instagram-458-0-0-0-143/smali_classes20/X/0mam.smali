.class public final LX/0mam;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/content/DialogInterface$OnCancelListener;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 0

    iput p3, p0, LX/0mam;->$t:I

    iput-object p2, p0, LX/0mam;->A01:Ljava/lang/Object;

    iput-object p1, p0, LX/0mam;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onCancel(Landroid/content/DialogInterface;)V
    .locals 5

    iget v1, p0, LX/0mam;->$t:I

    if-eqz v1, :cond_5

    const/4 v0, 0x1

    if-eq v1, v0, :cond_4

    const/4 v0, 0x2

    if-eq v1, v0, :cond_2

    const/4 v0, 0x3

    if-eq v1, v0, :cond_1

    const/4 v0, 0x4

    if-eq v1, v0, :cond_3

    sget-object v2, LX/0a5B;->A00:LX/0a5B;

    iget-object v0, p0, LX/0mam;->A01:Ljava/lang/Object;

    check-cast v0, LX/0Dxz;

    iget-object v1, v0, LX/0Dxz;->A04:Lcom/instagram/common/session/UserSession;

    iget-object v0, p0, LX/0mam;->A00:Ljava/lang/Object;

    check-cast v0, LX/0C6e;

    invoke-virtual {v2, v0, v1}, LX/0a5B;->A02(LX/0C6e;Lcom/instagram/common/session/UserSession;)V

    :cond_0
    return-void

    :cond_1
    iget-object v0, p0, LX/0mam;->A01:Ljava/lang/Object;

    check-cast v0, LX/0jfZ;

    iget-boolean v0, v0, LX/0jfZ;->A09:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0mam;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0033;->A1L(Ljava/lang/Object;)V

    return-void

    :cond_2
    iget-object v2, p0, LX/0mam;->A00:Ljava/lang/Object;

    check-cast v2, LX/07B9;

    if-eqz v2, :cond_0

    iget-object v1, p0, LX/0mam;->A01:Ljava/lang/Object;

    new-instance v0, LX/050g;

    invoke-direct {v0, v1}, LX/050g;-><init>(Ljava/lang/Object;)V

    invoke-virtual {v2, v0}, LX/07B9;->A07(LX/05Pp;)V

    return-void

    :cond_3
    iget-object v0, p0, LX/0mam;->A01:Ljava/lang/Object;

    check-cast v0, LX/07cH;

    iget-object v4, v0, LX/07cH;->A02:Lcom/instagram/common/session/UserSession;

    iget-object v3, v0, LX/07cH;->A03:LX/0Mar;

    iget-object v2, p0, LX/0mam;->A00:Ljava/lang/Object;

    check-cast v2, LX/02gl;

    const-string v1, "itas-android"

    const v0, 0x3e6e57c5

    invoke-static {v2, v1, v0}, LX/0233;->A0B(LX/02gl;Ljava/lang/String;I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v0

    invoke-static {v0, v3, v4}, LX/0QVh;->A00(LX/08lS;LX/0C6e;Lcom/instagram/common/session/UserSession;)V

    return-void

    :cond_4
    iget-object v1, p0, LX/0mam;->A01:Ljava/lang/Object;

    check-cast v1, LX/02Hs;

    iget-object v0, p0, LX/0mam;->A00:Ljava/lang/Object;

    check-cast v0, Landroid/app/Activity;

    invoke-static {v1}, LX/02Hs;->A02(LX/02Hs;)V

    invoke-virtual {v0}, Landroid/app/Activity;->finish()V

    return-void

    :cond_5
    iget-object v1, p0, LX/0mam;->A01:Ljava/lang/Object;

    check-cast v1, LX/0zAH;

    iget-object v0, p0, LX/0mam;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Hhs;

    invoke-interface {v1, v0}, LX/0zAH;->G5H(LX/0Puf;)V

    return-void
.end method
