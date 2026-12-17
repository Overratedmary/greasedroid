.class public final LX/0kpG;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0qNM;


# instance fields
.field public final synthetic A00:LX/0qEf;


# direct methods
.method public constructor <init>(LX/0qEf;)V
    .locals 0

    iput-object p1, p0, LX/0kpG;->A00:LX/0qEf;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final FCD()V
    .locals 1

    iget-object v0, p0, LX/0kpG;->A00:LX/0qEf;

    invoke-interface {v0}, LX/0qEf;->FCD()V

    return-void
.end method

.method public final FTd(Ljava/lang/Exception;)V
    .locals 1

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0kpG;->A00:LX/0qEf;

    invoke-interface {v0, p1}, LX/0qEf;->FTd(Ljava/lang/Exception;)V

    return-void
.end method

.method public final synthetic Fmy(Z)V
    .locals 0

    return-void
.end method

.method public final Fz5(LX/0LIS;)V
    .locals 2

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0kpG;->A00:LX/0qEf;

    invoke-static {p1}, LX/0fvx;->A00(LX/0LIS;)LX/0e8Q;

    move-result-object v0

    invoke-interface {v1, v0}, LX/0qEf;->Fz6(LX/0e8Q;)V

    return-void
.end method

.method public final synthetic G3k(F)V
    .locals 0

    return-void
.end method

.method public final GUb(LX/0LIS;)V
    .locals 0

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {p1}, LX/0fvx;->A00(LX/0LIS;)LX/0e8Q;

    return-void
.end method
