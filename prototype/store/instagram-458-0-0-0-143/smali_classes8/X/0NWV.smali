.class public final LX/0NWV;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0L0m;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(LX/0L0m;I)V
    .locals 0

    iput p2, p0, LX/0NWV;->$t:I

    iput-object p1, p0, LX/0NWV;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final FoF(LX/0dPt;)V
    .locals 3

    iget v1, p0, LX/0NWV;->$t:I

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0NWV;->A00:Ljava/lang/Object;

    check-cast v0, LX/0L0m;

    invoke-interface {v0, p1}, LX/0L0m;->FoF(LX/0dPt;)V

    sget-object v2, LX/02gx;->A01:LX/02gx;

    if-eqz v1, :cond_2

    const/4 v0, 0x1

    if-eq v1, v0, :cond_1

    const v1, 0x30c01d8a

    const-string v0, "IgFeedArFrameLiteRendererCallback Media Graph Error"

    :goto_0
    invoke-virtual {v2, v0, v1}, LX/02gx;->AOO(Ljava/lang/String;I)LX/0Pt7;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, LX/0Pt7;->HCU(Ljava/lang/Throwable;)V

    invoke-interface {v0}, LX/0Pt7;->report()V

    :cond_0
    return-void

    :cond_1
    const v1, 0x30c01da0

    const-string v0, "IgArFrameLiteRendererCallback Media Graph Error"

    goto :goto_0

    :cond_2
    const v1, 0x30c01da0

    const-string v0, "BaselIgluArFrameLiteRendererCallback Media Graph Error"

    goto :goto_0
.end method
