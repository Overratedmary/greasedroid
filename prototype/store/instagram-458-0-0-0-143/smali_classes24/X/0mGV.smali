.class public final LX/0mGV;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0tmq;


# instance fields
.field public final synthetic A00:LX/0mID;

.field public final synthetic A01:LX/0kE4;


# direct methods
.method public constructor <init>(LX/0mID;LX/0kE4;)V
    .locals 0

    iput-object p1, p0, LX/0mGV;->A00:LX/0mID;

    iput-object p2, p0, LX/0mGV;->A01:LX/0kE4;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final FLT(Ljava/lang/Object;)V
    .locals 7

    iget-object v3, p0, LX/0mGV;->A00:LX/0mID;

    iget-object v4, p0, LX/0mGV;->A01:LX/0kE4;

    iget-object v0, v3, LX/0mID;->A05:LX/0kE4;

    if-eqz v0, :cond_1

    if-ne v0, v4, :cond_1

    iget-object v0, v3, LX/0mID;->A01:LX/0lTu;

    iget-object v2, v0, LX/0lTu;->A06:LX/0jye;

    move-object v6, p1

    if-eqz p1, :cond_3

    iget-object v0, v4, LX/0kE4;->A01:LX/0tkr;

    invoke-interface {v0}, LX/0tkr;->Bcs()Ljava/lang/Integer;

    move-result-object v1

    instance-of v0, v2, LX/0bCQ;

    if-eqz v0, :cond_2

    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    invoke-static {v1, v0}, LX/0020;->A1X(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    :cond_0
    iput-object p1, v3, LX/0mID;->A06:Ljava/lang/Object;

    iget-object v0, v3, LX/0mID;->A00:LX/0tfE;

    invoke-interface {v0}, LX/0tfE;->H1e()V

    :cond_1
    return-void

    :cond_2
    instance-of v0, v2, LX/0ZZV;

    if-eqz v0, :cond_3

    sget-object v0, LX/0008;->A0C:Ljava/lang/Integer;

    if-eq v1, v0, :cond_3

    sget-object v0, LX/0008;->A0Y:Ljava/lang/Integer;

    if-ne v1, v0, :cond_0

    :cond_3
    iget-object v1, v3, LX/0mID;->A00:LX/0tfE;

    iget-object v2, v4, LX/0kE4;->A00:LX/0tnu;

    iget-object v4, v4, LX/0kE4;->A01:LX/0tkr;

    invoke-interface {v4}, LX/0tkr;->Bcs()Ljava/lang/Integer;

    move-result-object v5

    iget-object v3, v3, LX/0mID;->A04:LX/0mF7;

    invoke-interface/range {v1 .. v6}, LX/0tfE;->FLP(LX/0tnu;LX/0tnu;LX/0tkr;Ljava/lang/Integer;Ljava/lang/Object;)V

    return-void
.end method

.method public final FlA(Ljava/lang/Exception;)V
    .locals 4

    iget-object v2, p0, LX/0mGV;->A00:LX/0mID;

    iget-object v1, p0, LX/0mGV;->A01:LX/0kE4;

    iget-object v0, v2, LX/0mID;->A05:LX/0kE4;

    if-eqz v0, :cond_0

    if-ne v0, v1, :cond_0

    iget-object v3, v2, LX/0mID;->A00:LX/0tfE;

    iget-object v2, v2, LX/0mID;->A04:LX/0mF7;

    iget-object v1, v1, LX/0kE4;->A01:LX/0tkr;

    invoke-interface {v1}, LX/0tkr;->Bcs()Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v3, v2, v1, p1, v0}, LX/0tfE;->FLO(LX/0tnu;LX/0tkr;Ljava/lang/Exception;Ljava/lang/Integer;)V

    :cond_0
    return-void
.end method
