.class public final LX/0jAj;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0goU;


# instance fields
.field public final synthetic A00:LX/0gDc;


# direct methods
.method public constructor <init>(LX/0gDc;)V
    .locals 0

    iput-object p1, p0, LX/0jAj;->A00:LX/0gDc;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final F15()V
    .locals 1

    iget-object v0, p0, LX/0jAj;->A00:LX/0gDc;

    iget-object v0, v0, LX/0gDc;->A03:LX/0zAG;

    invoke-interface {v0}, LX/0zAG;->GL9()V

    return-void
.end method

.method public final GDT(LX/0eke;Ljava/lang/String;)V
    .locals 2

    iget-object v0, p0, LX/0jAj;->A00:LX/0gDc;

    iget-object v1, v0, LX/0gDc;->A03:LX/0zAG;

    if-eqz p1, :cond_0

    iget-object v0, p1, LX/0eke;->A00:Ljava/lang/String;

    :goto_0
    invoke-interface {v1, p2, v0}, LX/0zAG;->GLE(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final GDY()V
    .locals 1

    iget-object v0, p0, LX/0jAj;->A00:LX/0gDc;

    iget-object v0, v0, LX/0gDc;->A03:LX/0zAG;

    invoke-interface {v0}, LX/0zAG;->GKh()V

    return-void
.end method
