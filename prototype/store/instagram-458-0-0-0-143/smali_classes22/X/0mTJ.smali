.class public final LX/0mTJ;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0qNf;


# instance fields
.field public final synthetic A00:LX/0iPR;


# direct methods
.method public constructor <init>(LX/0iPR;)V
    .locals 0

    iput-object p1, p0, LX/0mTJ;->A00:LX/0iPR;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final FOk()V
    .locals 1

    iget-object v0, p0, LX/0mTJ;->A00:LX/0iPR;

    iget-object v0, v0, LX/0iPR;->A0A:LX/021X;

    invoke-static {v0}, LX/021X;->A04(LX/021X;)V

    return-void
.end method

.method public final FYS(Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;)V
    .locals 2

    iget-object v1, p0, LX/0mTJ;->A00:LX/0iPR;

    iget-object v0, v1, LX/0iPR;->A04:LX/0fGR;

    invoke-virtual {v0}, LX/0fGR;->A01()V

    invoke-static {v1}, LX/0iPR;->A01(LX/0iPR;)V

    iget-object v0, v1, LX/0iPR;->A06:Lkotlin/jvm/functions/Function1;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method public final Frg()V
    .locals 2

    iget-object v0, p0, LX/0mTJ;->A00:LX/0iPR;

    invoke-static {v0}, LX/0iPR;->A01(LX/0iPR;)V

    iget-object v1, v0, LX/0iPR;->A06:Lkotlin/jvm/functions/Function1;

    if-eqz v1, :cond_0

    const/4 v0, 0x0

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method public final bridge Frk(Landroid/graphics/drawable/Drawable;)V
    .locals 0

    return-void
.end method

.method public final Gj8()V
    .locals 0

    return-void
.end method

.method public final HiM(LX/0m1y;)V
    .locals 3

    const/4 v2, 0x0

    invoke-static {p1, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v1, p0, LX/0mTJ;->A00:LX/0iPR;

    iget-object v0, v1, LX/0iPR;->A0B:LX/021X;

    invoke-interface {v0, p1}, LX/021X;->HcZ(Ljava/lang/Object;)V

    iput-boolean v2, v1, LX/0iPR;->A0E:Z

    iget-object v1, v1, LX/0iPR;->A0A:LX/021X;

    const/4 v0, 0x1

    invoke-static {v1, v0}, LX/021X;->A05(LX/021X;Z)V

    return-void
.end method
