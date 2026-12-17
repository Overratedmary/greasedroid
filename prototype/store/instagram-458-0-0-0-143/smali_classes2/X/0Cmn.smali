.class public final LX/0Cmn;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/util/function/BiFunction;


# instance fields
.field public final synthetic A00:F


# direct methods
.method public constructor <init>(F)V
    .locals 0

    iput p1, p0, LX/0Cmn;->A00:F

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final bridge synthetic apply(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    check-cast p2, LX/03Ca;

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {p2}, LX/019I;->A0Y(Ljava/lang/Object;)V

    iget-object v1, p2, LX/03Ca;->A00:LX/026g;

    instance-of v0, v1, LX/03By;

    if-eqz v0, :cond_0

    check-cast v1, LX/03By;

    if-eqz v1, :cond_0

    iget v4, p0, LX/0Cmn;->A00:F

    const v5, 0x1fffbf

    const/4 v2, 0x0

    const-wide/16 v6, 0x0

    move-object v3, v2

    invoke-static/range {v1 .. v7}, LX/03By;->A00(LX/03By;Ljava/lang/Long;Ljava/lang/Long;FIJ)LX/03By;

    move-result-object v1

    iget-object v2, p2, LX/03Ca;->A01:LX/03Bl;

    iget-object v3, p2, LX/03Ca;->A02:Ljava/lang/Long;

    iget-boolean v5, p2, LX/03Ca;->A04:Z

    iget-object v4, p2, LX/03Ca;->A03:Ljava/lang/Long;

    iget-boolean v6, p2, LX/03Ca;->A05:Z

    new-instance v0, LX/03Ca;

    invoke-direct/range {v0 .. v6}, LX/03Ca;-><init>(LX/026g;LX/03Bl;Ljava/lang/Long;Ljava/lang/Long;ZZ)V

    return-object v0

    :cond_0
    return-object p2
.end method
