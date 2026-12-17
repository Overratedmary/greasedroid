.class public final LX/0Ijk;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:LX/0Ia8;

.field public final synthetic A01:LX/07An;


# direct methods
.method public constructor <init>(LX/07An;)V
    .locals 1

    iput-object p1, p0, LX/0Ijk;->A01:LX/07An;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, LX/0Ia8;

    invoke-direct {v0, p1}, LX/0Ia8;-><init>(LX/07An;)V

    iput-object v0, p0, LX/0Ijk;->A00:LX/0Ia8;

    return-void
.end method


# virtual methods
.method public final A00(Ljava/lang/String;)V
    .locals 2

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0Ijk;->A01:LX/07An;

    iget-object v1, v0, Landroidx/fragment/app/Fragment;->mParentFragment:Landroidx/fragment/app/Fragment;

    instance-of v0, v1, LX/0cL5;

    if-eqz v0, :cond_0

    check-cast v1, LX/0cL5;

    if-eqz v1, :cond_0

    iget-object v0, v1, LX/0cL5;->A0A:Ljava/lang/String;

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v1}, LX/0cL5;->A06(LX/0cL5;)V

    :cond_0
    return-void
.end method
