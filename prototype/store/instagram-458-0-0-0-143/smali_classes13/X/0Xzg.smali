.class public final LX/0Xzg;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0sAY;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V
    .locals 0

    iput p5, p0, LX/0Xzg;->$t:I

    iput-object p3, p0, LX/0Xzg;->A01:Ljava/lang/Object;

    iput-object p1, p0, LX/0Xzg;->A00:Ljava/lang/Object;

    iput-object p2, p0, LX/0Xzg;->A02:Ljava/lang/Object;

    iput-object p4, p0, LX/0Xzg;->A03:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final synthetic F8y()V
    .locals 4

    iget v1, p0, LX/0Xzg;->$t:I

    if-eqz v1, :cond_0

    const/4 v0, 0x1

    if-eq v1, v0, :cond_1

    iget-object v0, p0, LX/0Xzg;->A01:Ljava/lang/Object;

    check-cast v0, LX/0SBT;

    iget-boolean v0, v0, LX/0SBT;->A00:Z

    if-eqz v0, :cond_0

    sget-object v3, LX/0Vsp;->A01:LX/0Vsp;

    iget-object v2, p0, LX/0Xzg;->A00:Ljava/lang/Object;

    check-cast v2, Landroidx/fragment/app/FragmentActivity;

    iget-object v1, p0, LX/0Xzg;->A02:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/common/session/UserSession;

    iget-object v0, p0, LX/0Xzg;->A03:Ljava/lang/String;

    invoke-virtual {v3, v2, v1, v0}, LX/0Vsp;->A01(Landroidx/fragment/app/FragmentActivity;Lcom/instagram/common/session/UserSession;Ljava/lang/String;)V

    :cond_0
    return-void

    :cond_1
    iget-object v0, p0, LX/0Xzg;->A00:Ljava/lang/Object;

    check-cast v0, LX/02iz;

    iget-boolean v0, v0, LX/02iz;->A00:Z

    if-nez v0, :cond_0

    iget-object v2, p0, LX/0Xzg;->A02:Ljava/lang/Object;

    check-cast v2, LX/0YHk;

    iget-object v0, p0, LX/0Xzg;->A01:Ljava/lang/Object;

    check-cast v0, LX/0YFa;

    iget-object v1, v0, LX/0YFa;->A03:Ljava/lang/Integer;

    iget-object v0, p0, LX/0Xzg;->A03:Ljava/lang/String;

    invoke-virtual {v2, v1, v0}, LX/0YHk;->A00(Ljava/lang/Integer;Ljava/lang/String;)V

    return-void
.end method

.method public final F91()V
    .locals 4

    iget v0, p0, LX/0Xzg;->$t:I

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0Xzg;->A02:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/02gg;->A00(Lcom/instagram/common/session/UserSession;)LX/02gg;

    move-result-object v0

    iget-object v3, p0, LX/0Xzg;->A03:Ljava/lang/String;

    invoke-virtual {v0, v3}, LX/02gg;->A08(Ljava/lang/String;)LX/02gl;

    move-result-object v2

    if-eqz v2, :cond_0

    const-string v1, "itas-android"

    const v0, 0xf4170de

    invoke-virtual {v2, v0, v1}, LX/02gl;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v2

    invoke-static {v2}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v1, v0}, LX/000H;->A0H(Ljava/lang/String;I)LX/03AN;

    move-result-object v1

    new-instance v0, LX/0NIn;

    invoke-direct {v0, v1, v2}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    invoke-static {v0}, LX/023G;->A04(LX/0NIn;)Z

    move-result v0

    iget-object v2, p0, LX/0Xzg;->A01:Ljava/lang/Object;

    check-cast v2, LX/055J;

    new-instance v1, LX/0Fhv;

    invoke-direct {v1}, LX/0Fhv;-><init>()V

    invoke-virtual {v1, v3}, LX/0Fhv;->A01(Ljava/lang/Object;)V

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0Fhv;->A02(Ljava/lang/Object;)V

    invoke-virtual {v1}, LX/0Fhv;->A00()LX/0GYN;

    move-result-object v1

    iget-object v0, p0, LX/0Xzg;->A00:Ljava/lang/Object;

    check-cast v0, LX/0HDn;

    invoke-static {v0, v1, v2}, LX/0Gfy;->A00(LX/0HDn;LX/0GYN;LX/055J;)Ljava/lang/Object;

    :cond_0
    return-void
.end method
