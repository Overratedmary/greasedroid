.class public final LX/08iH;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0LtA;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, LX/08iH;->$t:I

    iput-object p1, p0, LX/08iH;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final F4L(LX/01za;)V
    .locals 2

    iget v0, p0, LX/08iH;->$t:I

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/08iH;->A00:Ljava/lang/Object;

    check-cast v0, LX/07kN;

    iget-object v1, v0, LX/07kN;->A01:Lcom/meta/analytics/gnv/vista/core/CoreVistaManager;

    const/4 v0, 0x0

    iput-boolean v0, v1, Lcom/meta/analytics/gnv/vista/core/CoreVistaManager;->A0D:Z

    :cond_0
    return-void
.end method

.method public final F4P(LX/01za;)V
    .locals 2

    iget v0, p0, LX/08iH;->$t:I

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/08iH;->A00:Ljava/lang/Object;

    check-cast v0, LX/07kN;

    iget-object v1, v0, LX/07kN;->A01:Lcom/meta/analytics/gnv/vista/core/CoreVistaManager;

    const/4 v0, 0x1

    iput-boolean v0, v1, Lcom/meta/analytics/gnv/vista/core/CoreVistaManager;->A0D:Z

    return-void

    :cond_0
    iget-object v0, p0, LX/08iH;->A00:Ljava/lang/Object;

    check-cast v0, LX/03wP;

    iget-object v1, v0, LX/03wP;->A00:LX/03wQ;

    invoke-static {}, LX/01aX;->A00()Ljava/util/UUID;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, LX/03wQ;->A00:Ljava/lang/String;

    return-void
.end method
