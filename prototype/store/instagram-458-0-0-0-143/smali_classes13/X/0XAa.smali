.class public final LX/0XAa;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Loj;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 0

    iput p3, p0, LX/0XAa;->$t:I

    iput-object p2, p0, LX/0XAa;->A01:Ljava/lang/Object;

    iput-object p1, p0, LX/0XAa;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final AB6(LX/08Gd;LX/0Mar;Ljava/lang/String;)V
    .locals 3

    iget v1, p0, LX/0XAa;->$t:I

    invoke-static {p3}, LX/019I;->A0X(Ljava/lang/Object;)V

    if-eqz v1, :cond_2

    const/4 v0, 0x1

    if-eq v1, v0, :cond_1

    invoke-static {p1}, LX/019I;->A0P(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0XAa;->A00:Ljava/lang/Object;

    check-cast v0, LX/043j;

    invoke-virtual {v0, p1, p2, p3}, LX/043j;->AB6(LX/08Gd;LX/0Mar;Ljava/lang/String;)V

    iget-object v2, p0, LX/0XAa;->A01:Ljava/lang/Object;

    check-cast v2, LX/02gl;

    if-eqz v2, :cond_0

    const-string v1, "itas-android"

    const v0, 0x7e324041

    invoke-virtual {v2, v0, v1}, LX/02gl;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    new-instance v0, LX/0Jih;

    invoke-direct {v0, v1}, LX/0Jih;-><init>(LX/08lS;)V

    new-instance v2, LX/03wN;

    invoke-direct {v2}, LX/03wN;-><init>()V

    invoke-static {v2, v0}, LX/0GPE;->A00(LX/03wN;LX/0Jih;)V

    :goto_0
    invoke-interface {p1, v2}, LX/08Gd;->AB8(LX/03wN;)V

    :cond_0
    return-void

    :cond_1
    invoke-static {p1}, LX/019I;->A0P(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0XAa;->A01:Ljava/lang/Object;

    check-cast v0, LX/0Loj;

    invoke-interface {v0, p1, p2, p3}, LX/0Loj;->AB6(LX/08Gd;LX/0Mar;Ljava/lang/String;)V

    iget-object v2, p0, LX/0XAa;->A00:Ljava/lang/Object;

    check-cast v2, LX/03wN;

    goto :goto_0

    :cond_2
    invoke-static {p1}, LX/019I;->A0P(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0XAa;->A01:Ljava/lang/Object;

    check-cast v0, LX/043j;

    invoke-virtual {v0, p1, p2, p3}, LX/043j;->AB6(LX/08Gd;LX/0Mar;Ljava/lang/String;)V

    new-instance v2, LX/03wN;

    invoke-direct {v2}, LX/03wN;-><init>()V

    sget-object v1, LX/04Dg;->A2x:LX/04Dh;

    iget-object v0, p0, LX/0XAa;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/024Q;->A0l(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/034l;->A1V(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, LX/03wN;->A05(LX/04Dh;Ljava/io/Serializable;)V

    goto :goto_0
.end method
