.class public final LX/0gig;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/content/DialogInterface$OnClickListener;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/String;

.field public final A04:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;I)V
    .locals 0

    iput p6, p0, LX/0gig;->$t:I

    iput-object p2, p0, LX/0gig;->A02:Ljava/lang/Object;

    iput-object p1, p0, LX/0gig;->A01:Ljava/lang/Object;

    iput-object p3, p0, LX/0gig;->A00:Ljava/lang/Object;

    iput-object p4, p0, LX/0gig;->A04:Ljava/lang/String;

    iput-object p5, p0, LX/0gig;->A03:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/content/DialogInterface;I)V
    .locals 4

    iget v1, p0, LX/0gig;->$t:I

    if-eqz v1, :cond_4

    const/4 v0, 0x1

    if-eq v1, v0, :cond_3

    iget-object v2, p0, LX/0gig;->A00:Ljava/lang/Object;

    check-cast v2, [Ljava/lang/String;

    aget-object v1, v2, p2

    iget-object v0, p0, LX/0gig;->A03:Ljava/lang/String;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, LX/0gig;->A02:Ljava/lang/Object;

    check-cast v0, LX/0YHu;

    iget-object v1, v0, LX/0YHu;->A07:LX/0Nbd;

    iget-object v0, p0, LX/0gig;->A01:Ljava/lang/Object;

    check-cast v0, LX/02gl;

    if-eqz v0, :cond_1

    invoke-static {v0}, LX/0OS8;->A00(LX/02gl;)LX/0Bpk;

    move-result-object v0

    :goto_0
    invoke-interface {v1, v0}, LX/0Nbd;->F8Y(LX/0Bpk;)V

    :cond_0
    return-void

    :cond_1
    const/4 v0, 0x0

    goto :goto_0

    :cond_2
    aget-object v1, v2, p2

    iget-object v0, p0, LX/0gig;->A04:Ljava/lang/String;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v2, p0, LX/0gig;->A01:Ljava/lang/Object;

    check-cast v2, LX/02gl;

    if-eqz v2, :cond_0

    const-string v1, "itas-android"

    const v0, 0x7c28da23

    invoke-virtual {v2, v0, v1}, LX/02gl;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v0

    invoke-static {v0}, LX/0AqB;->A0l(LX/08lS;)Ljava/lang/String;

    move-result-object v1

    iget-object v0, p0, LX/0gig;->A02:Ljava/lang/Object;

    check-cast v0, LX/0YHu;

    iget-object v0, v0, LX/0YHu;->A07:LX/0Nbd;

    invoke-interface {v0, v1}, LX/0Nbd;->G9H(Ljava/lang/String;)V

    return-void

    :cond_3
    iget-object v3, p0, LX/0gig;->A02:Ljava/lang/Object;

    check-cast v3, LX/05Fv;

    iget-object v2, p0, LX/0gig;->A04:Ljava/lang/String;

    iget-object v0, p0, LX/0gig;->A03:Ljava/lang/String;

    iget-object v1, p0, LX/0gig;->A00:Ljava/lang/Object;

    check-cast v1, LX/03ZE;

    invoke-static {v1, v3, v2, v0}, LX/05Fv;->A00(LX/03ZE;LX/05Fv;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v3, LX/05Fv;->A03:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0KpU;

    iget-object v2, v1, LX/03ZE;->A00:Ljava/lang/String;

    iget-object v0, p0, LX/0gig;->A01:Ljava/lang/Object;

    check-cast v0, LX/07Gm;

    iget-object v0, v0, LX/07Gm;->A0W:LX/03Yl;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0x1a0

    invoke-static {v0}, LX/0BRB;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v2, v1, v0}, LX/0KpU;->A01(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_4
    iget-object v0, p0, LX/0gig;->A02:Ljava/lang/Object;

    check-cast v0, LX/0K6Q;

    iget-object v0, v0, LX/0K6Q;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0252;->A0V(Lcom/instagram/common/session/UserSession;)LX/001M;

    move-result-object v2

    const-string v1, "LINKED_MEDIA_UNLINK_DIALOG_CONFIRM"

    iget-object v0, p0, LX/0gig;->A01:Ljava/lang/Object;

    check-cast v0, LX/07T8;

    invoke-virtual {v2, v0, v1}, LX/001M;->A1J(LX/07T8;Ljava/lang/String;)V

    iget-object v2, p0, LX/0gig;->A00:Ljava/lang/Object;

    check-cast v2, LX/1aXn;

    iget-object v1, p0, LX/0gig;->A04:Ljava/lang/String;

    iget-object v0, p0, LX/0gig;->A03:Ljava/lang/String;

    invoke-interface {v2, v1, v0}, LX/1aXn;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method
