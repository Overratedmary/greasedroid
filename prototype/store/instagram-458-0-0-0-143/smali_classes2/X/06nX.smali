.class public final LX/06nX;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0aFq;


# instance fields
.field public final A00:LX/0aFq;


# direct methods
.method public constructor <init>(LX/0aFq;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/06nX;->A00:LX/0aFq;

    return-void
.end method


# virtual methods
.method public final BaJ()I
    .locals 1

    iget-object v0, p0, LX/06nX;->A00:LX/0aFq;

    invoke-interface {v0}, LX/0aFq;->BaJ()I

    move-result v0

    return v0
.end method

.method public final Ezb(ILjava/lang/String;ZZ)V
    .locals 0

    return-void
.end method

.method public final FXc(LX/00E6;)V
    .locals 1

    iget-object v0, p0, LX/06nX;->A00:LX/0aFq;

    invoke-interface {v0, p1}, LX/0aFq;->FXc(LX/00E6;)V

    return-void
.end method

.method public final GQM(Ljava/lang/String;)V
    .locals 1

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p0, LX/06nX;->A00:LX/0aFq;

    invoke-interface {v0, p1}, LX/0aFq;->GQM(Ljava/lang/String;)V

    return-void
.end method

.method public final GQQ()V
    .locals 1

    iget-object v0, p0, LX/06nX;->A00:LX/0aFq;

    invoke-interface {v0}, LX/0aFq;->GQQ()V

    return-void
.end method

.method public final bridge GQT(LX/00CP;Ljava/lang/Integer;ZZ)V
    .locals 0

    invoke-virtual {p0}, LX/06nX;->GQQ()V

    return-void
.end method
