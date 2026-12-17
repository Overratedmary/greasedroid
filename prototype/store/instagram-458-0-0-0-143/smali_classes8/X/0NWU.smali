.class public final LX/0NWU;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0L0m;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, LX/0NWU;->$t:I

    iput-object p1, p0, LX/0NWU;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final FoF(LX/0dPt;)V
    .locals 3

    iget v1, p0, LX/0NWU;->$t:I

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    if-eqz v1, :cond_2

    const/4 v0, 0x1

    if-eq v1, v0, :cond_1

    const/4 v0, 0x2

    if-eq v1, v0, :cond_4

    const/4 v0, 0x3

    if-eq v1, v0, :cond_3

    iget-object v0, p0, LX/0NWU;->A00:Ljava/lang/Object;

    check-cast v0, LX/046B;

    invoke-virtual {v0, p1}, LX/046B;->A00(Ljava/lang/Exception;)V

    :cond_0
    return-void

    :cond_1
    iget-object v0, p0, LX/0NWU;->A00:Ljava/lang/Object;

    check-cast v0, LX/0L0m;

    invoke-interface {v0, p1}, LX/0L0m;->FoF(LX/0dPt;)V

    sget-object v2, LX/02gx;->A01:LX/02gx;

    const v1, 0x30c01da0

    const-string v0, "IgluArFrameLiteRendererCallback Media Graph Error"

    goto :goto_0

    :cond_2
    iget-object v0, p0, LX/0NWU;->A00:Ljava/lang/Object;

    check-cast v0, LX/0L0m;

    invoke-interface {v0, p1}, LX/0L0m;->FoF(LX/0dPt;)V

    sget-object v2, LX/02gx;->A01:LX/02gx;

    const v1, 0x30c01d8a

    const-string v0, "IgStoriesArFrameLiteRendererCallback Media Graph Error"

    goto :goto_0

    :cond_3
    iget-object v0, p0, LX/0NWU;->A00:Ljava/lang/Object;

    check-cast v0, LX/0L0m;

    invoke-interface {v0, p1}, LX/0L0m;->FoF(LX/0dPt;)V

    sget-object v2, LX/02gx;->A01:LX/02gx;

    const v1, 0x30c00e51

    const-string v0, "IgOneCameraServiceFactory Media Graph Error"

    :goto_0
    invoke-virtual {v2, v0, v1}, LX/02gx;->AOO(Ljava/lang/String;I)LX/0Pt7;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, LX/0Pt7;->HCU(Ljava/lang/Throwable;)V

    invoke-interface {v0}, LX/0Pt7;->report()V

    return-void

    :cond_4
    iget-object v0, p0, LX/0NWU;->A00:Ljava/lang/Object;

    check-cast v0, LX/0De7;

    invoke-virtual {v0, p1}, LX/0De7;->A0D(Ljava/lang/Exception;)V

    return-void
.end method
