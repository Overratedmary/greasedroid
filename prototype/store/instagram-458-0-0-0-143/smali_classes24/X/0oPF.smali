.class public final LX/0oPF;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0MOO;


# direct methods
.method public constructor <init>(LX/0MOO;)V
    .locals 0

    iput-object p1, p0, LX/0oPF;->A00:LX/0MOO;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    iget-object v0, p0, LX/0oPF;->A00:LX/0MOO;

    iget-object v3, v0, LX/0MOO;->A01:LX/0Pj0;

    if-eqz v3, :cond_0

    check-cast v3, LX/0Eqy;

    iget-object v2, v3, LX/0Eqy;->A01:LX/0IMO;

    iget-object v1, v2, LX/0IMO;->A0D:Ljava/lang/Integer;

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    if-eq v1, v0, :cond_0

    iget-object v0, v3, LX/0Eqy;->A00:LX/0Eqx;

    iget-object v0, v0, LX/0Eqx;->A00:Lcom/instagram/ui/widget/drawing/gl/GLDrawingView;

    iget-object v0, v0, Lcom/instagram/ui/widget/drawing/gl/GLDrawingView;->A07:LX/0MOO;

    iget-object v0, v0, LX/0MOO;->A09:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_1

    sget-object v0, LX/0008;->A0Y:Ljava/lang/Integer;

    :goto_0
    invoke-virtual {v2, v0}, LX/0IMO;->A0Q(Ljava/lang/Integer;)V

    :cond_0
    return-void

    :cond_1
    sget-object v0, LX/0008;->A0C:Ljava/lang/Integer;

    goto :goto_0
.end method
