.class public final LX/01OH;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0NaK;


# instance fields
.field public final synthetic A00:LX/01OF;


# direct methods
.method public constructor <init>(LX/01OF;)V
    .locals 0

    iput-object p1, p0, LX/01OH;->A00:LX/01OF;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final AjM()V
    .locals 0

    return-void
.end method

.method public final Efj()V
    .locals 0

    return-void
.end method

.method public final EgJ()V
    .locals 0

    return-void
.end method

.method public final isResumed()Z
    .locals 1

    iget-object v0, p0, LX/01OH;->A00:LX/01OF;

    iget-object v0, v0, LX/01OF;->A03:LX/07An;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->isResumed()Z

    move-result v0

    return v0
.end method
