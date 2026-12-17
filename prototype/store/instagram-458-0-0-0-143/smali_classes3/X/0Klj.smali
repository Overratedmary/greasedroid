.class public final LX/0Klj;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0EAZ;


# instance fields
.field public final $t:I

.field public final A00:I

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/Object;

.field public final A04:Ljava/lang/Object;


# direct methods
.method public constructor <init>(IILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    iput p2, p0, LX/0Klj;->$t:I

    iput-object p3, p0, LX/0Klj;->A01:Ljava/lang/Object;

    iput-object p5, p0, LX/0Klj;->A04:Ljava/lang/Object;

    iput-object p6, p0, LX/0Klj;->A02:Ljava/lang/Object;

    iput p1, p0, LX/0Klj;->A00:I

    iput-object p4, p0, LX/0Klj;->A03:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final FEa()V
    .locals 5

    iget v0, p0, LX/0Klj;->$t:I

    iget-object v4, p0, LX/0Klj;->A01:Ljava/lang/Object;

    if-eqz v0, :cond_0

    check-cast v4, LX/0Lzo;

    iget-object v0, p0, LX/0Klj;->A04:Ljava/lang/Object;

    check-cast v0, LX/02j3;

    iget-object v0, v0, LX/02j3;->A07:LX/0Mde;

    invoke-interface {v0}, LX/0Luh;->CVR()LX/0Ngb;

    move-result-object v3

    iget v2, p0, LX/0Klj;->A00:I

    iget-object v1, p0, LX/0Klj;->A02:Ljava/lang/Object;

    check-cast v1, LX/02n8;

    iget-object v0, p0, LX/0Klj;->A03:Ljava/lang/Object;

    check-cast v0, LX/01u3;

    invoke-interface {v4, v0, v3, v1, v2}, LX/0Lzo;->E7Q(LX/01u3;LX/0Ngb;LX/02n8;I)V

    return-void

    :cond_0
    check-cast v4, LX/047z;

    iget-object v0, p0, LX/0Klj;->A04:Ljava/lang/Object;

    check-cast v0, LX/08Bc;

    iget-object v3, v0, LX/08Bc;->A06:LX/0Mdd;

    iget-object v2, p0, LX/0Klj;->A02:Ljava/lang/Object;

    check-cast v2, LX/04At;

    iget v1, p0, LX/0Klj;->A00:I

    iget-object v0, p0, LX/0Klj;->A03:Ljava/lang/Object;

    check-cast v0, LX/046A;

    invoke-virtual {v4, v3, v2, v0, v1}, LX/047z;->A05(LX/0Mdd;LX/0Lzi;LX/046A;I)V

    return-void
.end method
