.class public final LX/0HyA;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0P6b;


# instance fields
.field public final synthetic A00:LX/0P6b;

.field public final synthetic A01:LX/0AoC;


# direct methods
.method public constructor <init>(LX/0P6b;LX/0AoC;)V
    .locals 0

    iput-object p2, p0, LX/0HyA;->A01:LX/0AoC;

    iput-object p1, p0, LX/0HyA;->A00:LX/0P6b;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final ALR()V
    .locals 1

    iget-object v0, p0, LX/0HyA;->A00:LX/0P6b;

    invoke-interface {v0}, LX/0P6b;->ALR()V

    return-void
.end method

.method public final B8C()Z
    .locals 1

    iget-object v0, p0, LX/0HyA;->A00:LX/0P6b;

    invoke-interface {v0}, LX/0P6b;->B8C()Z

    move-result v0

    return v0
.end method

.method public final F6Z(I)V
    .locals 1

    iget-object v0, p0, LX/0HyA;->A00:LX/0P6b;

    invoke-interface {v0, p1}, LX/0P6b;->F6Z(I)V

    return-void
.end method

.method public final GnU()V
    .locals 1

    iget-object v0, p0, LX/0HyA;->A01:LX/0AoC;

    invoke-static {v0}, LX/0AoC;->A01(LX/0AoC;)V

    iget-object v0, p0, LX/0HyA;->A00:LX/0P6b;

    invoke-interface {v0}, LX/0P6b;->GnU()V

    return-void
.end method

.method public final HAV(Z)V
    .locals 1

    iget-object v0, p0, LX/0HyA;->A00:LX/0P6b;

    invoke-interface {v0, p1}, LX/0P6b;->HAV(Z)V

    return-void
.end method
