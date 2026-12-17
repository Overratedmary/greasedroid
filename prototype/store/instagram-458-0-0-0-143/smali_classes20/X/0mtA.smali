.class public final LX/0mtA;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0cgm;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 0

    iput p3, p0, LX/0mtA;->$t:I

    iput-object p1, p0, LX/0mtA;->A00:Ljava/lang/Object;

    iput-object p2, p0, LX/0mtA;->A01:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final FOQ(Z)V
    .locals 4

    iget v0, p0, LX/0mtA;->$t:I

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0mtA;->A00:Ljava/lang/Object;

    check-cast v0, LX/0lbW;

    invoke-virtual {v0}, LX/0lbW;->A00()V

    :goto_0
    iget-object v0, p0, LX/0mtA;->A01:Ljava/lang/Object;

    check-cast v0, LX/099d;

    iget-object v3, v0, LX/099d;->A0Q:LX/0rvn;

    invoke-static {v0}, LX/099d;->A00(LX/099d;)LX/06oj;

    move-result-object v2

    invoke-static {v2}, LX/019I;->A0X(Ljava/lang/Object;)V

    const-string v1, "itas-android"

    const v0, -0x1c289208

    invoke-virtual {v2, v0, v1}, LX/06oj;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v2

    invoke-static {v2, v1, v0}, LX/000H;->A0G(Ljava/lang/Object;Ljava/lang/String;I)LX/03AN;

    move-result-object v1

    new-instance v0, LX/0bN7;

    invoke-direct {v0, v1, v2}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    invoke-interface {v3, v0, p1}, LX/0rvn;->FBm(LX/0bN7;Z)V

    return-void

    :cond_0
    iget-object v0, p0, LX/0mtA;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0BQD;->A1W(Ljava/lang/Object;)V

    goto :goto_0
.end method
