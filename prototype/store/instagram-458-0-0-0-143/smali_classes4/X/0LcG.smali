.class public final LX/0LcG;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0HJf;


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:LX/05pE;

.field public final synthetic A02:LX/05GI;


# direct methods
.method public constructor <init>(LX/05pE;LX/05GI;I)V
    .locals 0

    iput-object p2, p0, LX/0LcG;->A02:LX/05GI;

    iput-object p1, p0, LX/0LcG;->A01:LX/05pE;

    iput p3, p0, LX/0LcG;->A00:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final FVp(Ljava/lang/String;)V
    .locals 3

    sget-object v2, LX/02gx;->A01:LX/02gx;

    const v1, 0x1333c73

    const-string v0, "Failed to fetch direct reshare chaining clips media: $errorMessage"

    invoke-virtual {v2, v0, v1}, LX/02gx;->AOO(Ljava/lang/String;I)LX/0Pt7;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0Pt7;->report()V

    :cond_0
    return-void
.end method

.method public final GOY(LX/06oj;)V
    .locals 3

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0LcG;->A02:LX/05GI;

    iget-object v1, v0, LX/05GI;->A0H:Ljava/util/Map;

    iget-object v0, p0, LX/0LcG;->A01:LX/05pE;

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/List;

    if-eqz v2, :cond_0

    iget v1, p0, LX/0LcG;->A00:I

    invoke-static {p1}, LX/08Gn;->A09(LX/06oj;)LX/04Ic;

    move-result-object v0

    invoke-interface {v2, v1, v0}, Ljava/util/List;->set(ILjava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method
