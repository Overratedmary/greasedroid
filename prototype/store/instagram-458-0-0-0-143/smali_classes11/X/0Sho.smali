.class public final LX/0Sho;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0wnm;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iput p1, p0, LX/0Sho;->$t:I

    iput-object p4, p0, LX/0Sho;->A02:Ljava/lang/Object;

    iput-object p3, p0, LX/0Sho;->A01:Ljava/lang/Object;

    iput-object p2, p0, LX/0Sho;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final F90(Z)V
    .locals 0

    return-void
.end method

.method public final FWt(Ljava/lang/String;)V
    .locals 7

    iget v0, p0, LX/0Sho;->$t:I

    move-object v5, p1

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {}, LX/0248;->A0P()LX/0qNR;

    move-result-object v1

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0Sho;->A02:Ljava/lang/Object;

    check-cast v0, LX/0Siy;

    iget-object v2, v0, LX/0Siy;->A01:Lcom/instagram/common/session/UserSession;

    :goto_0
    sget-object v0, LX/0008;->A0L:Ljava/lang/Integer;

    invoke-static {v0}, LX/0ViQ;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v6

    iget-object v4, p0, LX/0Sho;->A01:Ljava/lang/Object;

    check-cast v4, LX/0DJs;

    iget-object v3, p0, LX/0Sho;->A00:Ljava/lang/Object;

    check-cast v3, LX/0DJt;

    invoke-virtual/range {v1 .. v6}, LX/0qNR;->A04(Lcom/instagram/common/session/UserSession;LX/0DJt;LX/0DJs;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    iget-object v0, p0, LX/0Sho;->A02:Ljava/lang/Object;

    check-cast v0, LX/03KT;

    iget-object v2, v0, LX/03KT;->A02:Lcom/instagram/common/session/UserSession;

    goto :goto_0
.end method

.method public final Fcs()V
    .locals 0

    return-void
.end method

.method public final Ft9()V
    .locals 0

    return-void
.end method
