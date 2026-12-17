.class public final LX/0Kno;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Lwo;


# instance fields
.field public final synthetic A00:LX/00I0;


# direct methods
.method public constructor <init>(LX/00I0;)V
    .locals 0

    iput-object p1, p0, LX/0Kno;->A00:LX/00I0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final GRg()V
    .locals 3

    iget-object v2, p0, LX/0Kno;->A00:LX/00I0;

    const/4 v1, 0x0

    iget-boolean v0, v2, LX/00I0;->A41:Z

    if-eq v0, v1, :cond_0

    iput-boolean v1, v2, LX/00I0;->A41:Z

    const/16 v0, 0x27

    invoke-static {v2, v0}, LX/00I0;->A00(LX/00I0;I)V

    :cond_0
    return-void
.end method

.method public final GRh()V
    .locals 3

    iget-object v2, p0, LX/0Kno;->A00:LX/00I0;

    const/4 v1, 0x1

    iget-boolean v0, v2, LX/00I0;->A41:Z

    if-eq v0, v1, :cond_0

    iput-boolean v1, v2, LX/00I0;->A41:Z

    const/16 v0, 0x27

    invoke-static {v2, v0}, LX/00I0;->A00(LX/00I0;I)V

    :cond_0
    return-void
.end method

.method public final GRi()V
    .locals 2

    iget-object v1, p0, LX/0Kno;->A00:LX/00I0;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, LX/00I0;->A0n(Z)V

    return-void
.end method

.method public final GRj()V
    .locals 2

    iget-object v1, p0, LX/0Kno;->A00:LX/00I0;

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, LX/00I0;->A0n(Z)V

    return-void
.end method
