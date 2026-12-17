.class public final LX/0A2C;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0rlV;


# instance fields
.field public final synthetic A00:LX/05Es;


# direct methods
.method public constructor <init>(LX/05Es;)V
    .locals 0

    iput-object p1, p0, LX/0A2C;->A00:LX/05Es;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final FXY()V
    .locals 0

    return-void
.end method

.method public final Fu8(LX/0QSM;)V
    .locals 2

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0A2C;->A00:LX/05Es;

    iget-object v0, v1, LX/05Es;->A01:Landroidx/fragment/app/Fragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->isResumed()Z

    move-result v0

    if-eqz v0, :cond_0

    iget v0, p1, LX/0QSM;->A00:I

    invoke-static {v1, v0}, LX/05Es;->A00(LX/05Es;I)V

    :cond_0
    return-void
.end method
