.class public final LX/0QgP;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0tAK;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, LX/0QgP;->$t:I

    iput-object p1, p0, LX/0QgP;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final Fj7()V
    .locals 1

    iget v0, p0, LX/0QgP;->$t:I

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0QgP;->A00:Ljava/lang/Object;

    check-cast v0, LX/0FkT;

    iget-object v0, v0, LX/0FkT;->A1Q:LX/0atn;

    invoke-interface {v0}, LX/0atn;->H1K()V

    return-void

    :cond_0
    iget-object v0, p0, LX/0QgP;->A00:Ljava/lang/Object;

    check-cast v0, Landroid/app/Activity;

    invoke-virtual {v0}, Landroid/app/Activity;->finish()V

    return-void
.end method

.method public final synthetic FjD()V
    .locals 2

    iget v0, p0, LX/0QgP;->$t:I

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0QgP;->A00:Ljava/lang/Object;

    check-cast v0, LX/0FkT;

    iget-object v1, v0, LX/0FkT;->A1Q:LX/0atn;

    const-string v0, "dialog"

    invoke-interface {v1, v0}, LX/0atn;->H1B(Ljava/lang/String;)V

    :cond_0
    return-void
.end method
