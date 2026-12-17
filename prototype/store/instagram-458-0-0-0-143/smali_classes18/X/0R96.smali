.class public final LX/0R96;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Mww;


# instance fields
.field public final synthetic A00:LX/03cT;


# direct methods
.method public constructor <init>(LX/03cT;)V
    .locals 0

    iput-object p1, p0, LX/0R96;->A00:LX/03cT;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final Dky()I
    .locals 1

    iget-object v0, p0, LX/0R96;->A00:LX/03cT;

    invoke-virtual {v0}, LX/03cT;->A00()Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/0RqR;->A00(Landroid/view/View;)I

    move-result v0

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method
