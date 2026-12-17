.class public final LX/0iCO;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final synthetic A00:LX/0dwy;


# direct methods
.method public constructor <init>(LX/0dwy;)V
    .locals 0

    iput-object p1, p0, LX/0iCO;->A00:LX/0dwy;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final A00()V
    .locals 1

    iget-object v0, p0, LX/0iCO;->A00:LX/0dwy;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/02wS;->A01(Landroid/content/Context;)LX/02wS;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/02wS;->A0R()V

    :cond_0
    return-void
.end method
