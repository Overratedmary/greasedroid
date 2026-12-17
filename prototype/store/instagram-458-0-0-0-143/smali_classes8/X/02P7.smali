.class public final LX/02P7;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0PsX;


# instance fields
.field public final A00:LX/0PsX;

.field public final synthetic A01:LX/02P3;


# direct methods
.method public constructor <init>(LX/0PsX;LX/02P3;)V
    .locals 0

    iput-object p2, p0, LX/02P7;->A01:LX/02P3;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/02P7;->A00:LX/0PsX;

    return-void
.end method


# virtual methods
.method public final FBX(LX/0DTp;)V
    .locals 1

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p0, LX/02P7;->A00:LX/0PsX;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, LX/0PsX;->FBX(LX/0DTp;)V

    :cond_0
    return-void
.end method

.method public final FHh(Ljava/util/List;)V
    .locals 1

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p0, LX/02P7;->A00:LX/0PsX;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, LX/0PsX;->FHh(Ljava/util/List;)V

    :cond_0
    return-void
.end method

.method public final FUS(LX/0DTp;Ljava/lang/Throwable;)V
    .locals 4

    invoke-static {p2}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {p1}, LX/019I;->A0Y(Ljava/lang/Object;)V

    iget-object v3, p0, LX/02P7;->A01:LX/02P3;

    invoke-static {v3, p2}, LX/02P3;->A01(LX/02P3;Ljava/lang/Throwable;)V

    iget v2, v3, LX/02P3;->A00:I

    iput v2, p1, LX/0DTp;->A03:I

    iget v1, v3, LX/02P3;->A01:I

    iput v1, p1, LX/0DTp;->A09:I

    const/4 v0, 0x0

    if-ne v2, v1, :cond_0

    const/4 v0, 0x1

    :cond_0
    iput-boolean v0, p1, LX/0DTp;->A12:Z

    iget-boolean v0, v3, LX/02P3;->A0N:Z

    iput-boolean v0, p1, LX/0DTp;->A10:Z

    iget-boolean v0, v3, LX/02P3;->A0O:Z

    iput-boolean v0, p1, LX/0DTp;->A11:Z

    iget-boolean v0, v3, LX/02P3;->A0M:Z

    iput-boolean v0, p1, LX/0DTp;->A0z:Z

    iget-boolean v0, v3, LX/02P3;->A0L:Z

    iput-boolean v0, p1, LX/0DTp;->A0y:Z

    iget-object v0, p0, LX/02P7;->A00:LX/0PsX;

    if-eqz v0, :cond_1

    invoke-interface {v0, p1, p2}, LX/0PsX;->FUS(LX/0DTp;Ljava/lang/Throwable;)V

    :cond_1
    return-void
.end method

.method public final G3v(D)V
    .locals 1

    iget-object v0, p0, LX/02P7;->A00:LX/0PsX;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1, p2}, LX/0PsX;->G3v(D)V

    :cond_0
    return-void
.end method

.method public final synthetic GBC()V
    .locals 0

    return-void
.end method

.method public final GGB(Ljava/io/File;J)V
    .locals 2

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v1, p0, LX/02P7;->A01:LX/02P3;

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/02P3;->A0P:Z

    iget-object v0, p0, LX/02P7;->A00:LX/0PsX;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1, p2, p3}, LX/0PsX;->GGB(Ljava/io/File;J)V

    :cond_0
    return-void
.end method

.method public final GGD(LX/037O;)V
    .locals 1

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p0, LX/02P7;->A00:LX/0PsX;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, LX/0PsX;->GGD(LX/037O;)V

    :cond_0
    return-void
.end method

.method public final onStart()V
    .locals 1

    iget-object v0, p0, LX/02P7;->A00:LX/0PsX;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0PsX;->onStart()V

    :cond_0
    return-void
.end method
