.class public final LX/0q4c;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0iJh;


# direct methods
.method public constructor <init>(LX/0iJh;)V
    .locals 0

    iput-object p1, p0, LX/0q4c;->A00:LX/0iJh;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v1, p0, LX/0q4c;->A00:LX/0iJh;

    iget-object v0, v1, LX/0iJh;->A01:LX/02ql;

    invoke-static {v0}, LX/0GzL;->A04(LX/02ql;)Landroidx/fragment/app/FragmentActivity;

    move-result-object v2

    iget-object v0, v1, LX/0iJh;->A00:LX/0Fli;

    if-eqz v0, :cond_0

    iget-boolean v1, v0, LX/0Fli;->A00:Z

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    instance-of v0, v2, LX/0aPn;

    if-eqz v0, :cond_0

    check-cast v2, LX/0aPn;

    const/4 v0, 0x0

    invoke-interface {v2, v0}, LX/0aPn;->Hhy(Z)V

    :cond_0
    return-void
.end method
