.class public final LX/0IEa;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0P3c;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010
        }
        names = {
            null
        }
    .end annotation

    iput p2, p0, LX/0IEa;->$t:I

    iput-object p1, p0, LX/0IEa;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final synthetic F9e()V
    .locals 3

    iget v0, p0, LX/0IEa;->$t:I

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0IEa;->A00:Ljava/lang/Object;

    check-cast v1, LX/0DEa;

    instance-of v0, v1, LX/0DWt;

    if-eqz v0, :cond_1

    check-cast v1, LX/0DWt;

    iget-object v2, v1, LX/0DEa;->A06:LX/0leX;

    if-eqz v2, :cond_0

    iget v1, v1, LX/0DWt;->A00:F

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    invoke-virtual {v2, v0, v1}, LX/0leX;->A03(Ljava/lang/Integer;F)V

    :cond_0
    return-void

    :cond_1
    instance-of v0, v1, LX/0DWw;

    if-eqz v0, :cond_3

    check-cast v1, LX/0DWw;

    iget-boolean v0, v1, LX/0DWw;->A07:Z

    if-nez v0, :cond_2

    iget-boolean v0, v1, LX/0DWw;->A0A:Z

    if-nez v0, :cond_2

    iget-object v1, v1, LX/0DEa;->A06:LX/0leX;

    if-eqz v1, :cond_0

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    invoke-virtual {v1, v0}, LX/0leX;->A00(Ljava/lang/Integer;)V

    return-void

    :cond_2
    sget-object v0, LX/0008;->A0N:Ljava/lang/Integer;

    iput-object v0, v1, LX/0DWw;->A04:Ljava/lang/Integer;

    iget-object v0, v1, LX/0DWw;->A05:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_3

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void

    :cond_3
    iget-object v1, v1, LX/0DEa;->A06:LX/0leX;

    if-eqz v1, :cond_0

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    invoke-virtual {v1, v0}, LX/0leX;->A01(Ljava/lang/Integer;)V

    return-void
.end method

.method public final synthetic Fx8()V
    .locals 0

    return-void
.end method

.method public final synthetic Fx9()V
    .locals 0

    return-void
.end method
