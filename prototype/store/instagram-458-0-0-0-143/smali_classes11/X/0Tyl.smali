.class public final LX/0Tyl;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0rnJ;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Z


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;IZ)V
    .locals 0

    iput p3, p0, LX/0Tyl;->$t:I

    iput-object p2, p0, LX/0Tyl;->A01:Ljava/lang/Object;

    iput-object p1, p0, LX/0Tyl;->A00:Ljava/lang/Object;

    iput-boolean p4, p0, LX/0Tyl;->A02:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final FOh()V
    .locals 5

    iget v0, p0, LX/0Tyl;->$t:I

    if-eqz v0, :cond_1

    iget-object v1, p0, LX/0Tyl;->A00:Ljava/lang/Object;

    check-cast v1, LX/02wS;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, LX/02wS;->A0c(LX/0rnJ;)V

    iget-object v4, p0, LX/0Tyl;->A01:Ljava/lang/Object;

    check-cast v4, LX/0GJC;

    iget-object v3, v4, LX/0GJC;->A02:Landroidx/fragment/app/FragmentActivity;

    iget-object v2, v4, LX/0GJC;->A00:Landroid/content/Context;

    if-eqz v2, :cond_0

    if-eqz v3, :cond_0

    iget-boolean v1, p0, LX/0Tyl;->A02:Z

    new-instance v0, LX/0Vhk;

    invoke-direct {v0, v2, v3, v4, v1}, LX/0Vhk;-><init>(Landroid/content/Context;Landroidx/fragment/app/FragmentActivity;LX/0GJC;Z)V

    invoke-static {v0}, LX/01vh;->A03(Ljava/lang/Runnable;)V

    :cond_0
    return-void

    :cond_1
    iget-object v2, p0, LX/0Tyl;->A01:Ljava/lang/Object;

    check-cast v2, LX/0Rlg;

    iget-object v0, p0, LX/0Tyl;->A00:Ljava/lang/Object;

    check-cast v0, Landroid/util/Pair;

    iget-object v1, v0, Landroid/util/Pair;->first:Ljava/lang/Object;

    invoke-static {v1}, LX/019I;->A0I(Ljava/lang/Object;)V

    check-cast v1, LX/0NwK;

    iget-boolean v0, p0, LX/0Tyl;->A02:Z

    invoke-virtual {v2, v1, v0}, LX/0Rlg;->A02(LX/0NwK;Z)V

    return-void
.end method

.method public final FOl()V
    .locals 0

    return-void
.end method
