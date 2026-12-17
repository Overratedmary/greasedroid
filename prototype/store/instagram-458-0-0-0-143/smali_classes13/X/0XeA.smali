.class public final LX/0XeA;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0aEN;


# instance fields
.field public final A00:LX/0Ssi;

.field public final A01:Z

.field public final synthetic A02:LX/0VoB;


# direct methods
.method public constructor <init>(LX/0Ssi;LX/0VoB;Z)V
    .locals 0

    iput-object p2, p0, LX/0XeA;->A02:LX/0VoB;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0XeA;->A00:LX/0Ssi;

    iput-boolean p3, p0, LX/0XeA;->A01:Z

    return-void
.end method


# virtual methods
.method public final Fo4()V
    .locals 1

    iget-object v0, p0, LX/0XeA;->A02:LX/0VoB;

    iget-object v0, v0, LX/0VoB;->A05:LX/0aEO;

    invoke-interface {v0}, LX/0aEO;->FVj()V

    return-void
.end method

.method public final Fo6()V
    .locals 1

    iget-object v0, p0, LX/0XeA;->A02:LX/0VoB;

    iget-object v0, v0, LX/0VoB;->A05:LX/0aEO;

    invoke-interface {v0}, LX/0aEO;->Fo6()V

    return-void
.end method

.method public final Fo9()V
    .locals 1

    iget-object v0, p0, LX/0XeA;->A02:LX/0VoB;

    iget-object v0, v0, LX/0VoB;->A05:LX/0aEO;

    invoke-interface {v0}, LX/0aEO;->Fo9()V

    return-void
.end method

.method public final FoB(LX/0pBv;)V
    .locals 3

    iget-object v0, p0, LX/0XeA;->A02:LX/0VoB;

    iget-object v2, v0, LX/0VoB;->A05:LX/0aEO;

    iget-object v1, p0, LX/0XeA;->A00:LX/0Ssi;

    iget-boolean v0, p0, LX/0XeA;->A01:Z

    invoke-interface {v2, v1, p1, v0}, LX/0aEO;->FXA(LX/0Ssi;LX/0pBv;Z)V

    return-void
.end method
