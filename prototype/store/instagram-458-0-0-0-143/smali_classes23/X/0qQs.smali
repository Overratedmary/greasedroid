.class public final LX/0qQs;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0ps4;


# direct methods
.method public constructor <init>(LX/0ps4;)V
    .locals 0

    iput-object p1, p0, LX/0qQs;->A00:LX/0ps4;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v2, p0, LX/0qQs;->A00:LX/0ps4;

    invoke-static {v2}, LX/0ps4;->A06(LX/0ps4;)V

    invoke-static {v2}, LX/0ps4;->A05(LX/0ps4;)V

    iget-object v1, v2, LX/0ps4;->A0I:LX/0tzk;

    if-eqz v1, :cond_0

    iget-object v0, v2, LX/0ps4;->A00:Landroid/content/Context;

    invoke-interface {v1, v0}, LX/0tzk;->Hrp(Landroid/content/Context;)V

    :cond_0
    iget-boolean v0, v2, LX/0ps4;->A0Z:Z

    if-nez v0, :cond_1

    iget-object v0, v2, LX/0ps4;->A0F:LX/0KIw;

    if-eqz v0, :cond_1

    invoke-static {v0}, LX/0jzY;->A00(LX/0KIw;)LX/0V89;

    move-result-object v1

    if-eqz v1, :cond_1

    iget-object v0, v2, LX/0ps4;->A0N:LX/0ugf;

    invoke-interface {v0, v1}, LX/0ugf;->FBh(LX/0QJh;)V

    :cond_1
    return-void
.end method
