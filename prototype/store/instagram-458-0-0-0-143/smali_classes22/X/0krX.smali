.class public final LX/0krX;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0qNM;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010,
            0x1010
        }
        names = {
            null,
            null
        }
    .end annotation

    iput p3, p0, LX/0krX;->$t:I

    iput-object p2, p0, LX/0krX;->A01:Ljava/lang/Object;

    iput-object p1, p0, LX/0krX;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final FCD()V
    .locals 1

    iget-object v0, p0, LX/0krX;->A01:Ljava/lang/Object;

    check-cast v0, LX/0qNM;

    invoke-interface {v0}, LX/0qNM;->FCD()V

    return-void
.end method

.method public final FTd(Ljava/lang/Exception;)V
    .locals 1

    iget v0, p0, LX/0krX;->$t:I

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0krX;->A00:Ljava/lang/Object;

    check-cast v0, LX/0b94;

    invoke-static {v0}, LX/0b94;->A06(LX/0b94;)V

    :cond_0
    iget-object v0, p0, LX/0krX;->A01:Ljava/lang/Object;

    check-cast v0, LX/0qNM;

    invoke-interface {v0, p1}, LX/0qNM;->FTd(Ljava/lang/Exception;)V

    return-void
.end method

.method public final synthetic Fmy(Z)V
    .locals 1

    iget v0, p0, LX/0krX;->$t:I

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0krX;->A01:Ljava/lang/Object;

    check-cast v0, LX/0qNM;

    invoke-interface {v0, p1}, LX/0qNM;->Fmy(Z)V

    :cond_0
    return-void
.end method

.method public final Fz5(LX/0LIS;)V
    .locals 1

    iget v0, p0, LX/0krX;->$t:I

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0krX;->A00:Ljava/lang/Object;

    check-cast v0, LX/0b94;

    invoke-static {v0}, LX/0b94;->A06(LX/0b94;)V

    :cond_0
    iget-object v0, p0, LX/0krX;->A01:Ljava/lang/Object;

    check-cast v0, LX/0qNM;

    invoke-interface {v0, p1}, LX/0qNM;->Fz5(LX/0LIS;)V

    return-void
.end method

.method public final synthetic G3k(F)V
    .locals 0

    return-void
.end method

.method public final GUb(LX/0LIS;)V
    .locals 1

    iget-object v0, p0, LX/0krX;->A01:Ljava/lang/Object;

    check-cast v0, LX/0qNM;

    invoke-interface {v0, p1}, LX/0qNM;->GUb(LX/0LIS;)V

    return-void
.end method
