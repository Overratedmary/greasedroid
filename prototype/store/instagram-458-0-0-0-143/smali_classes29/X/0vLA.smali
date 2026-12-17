.class public final LX/0vLA;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:Landroid/content/Intent;

.field public final synthetic A01:LX/02mi;


# direct methods
.method public constructor <init>(Landroid/content/Intent;LX/02mi;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010,
            0x1010
        }
        names = {
            null,
            null
        }
    .end annotation

    iput-object p1, p0, LX/0vLA;->A00:Landroid/content/Intent;

    iput-object p2, p0, LX/0vLA;->A01:LX/02mi;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    invoke-static {}, LX/07va;->A00()LX/07va;

    move-result-object v0

    invoke-virtual {v0}, LX/07va;->A0F()LX/06W9;

    move-result-object v2

    iget-object v1, p0, LX/0vLA;->A00:Landroid/content/Intent;

    iget-object v0, p0, LX/0vLA;->A01:LX/02mi;

    iget-object v0, v0, LX/02mi;->A00:Landroid/content/Context;

    invoke-virtual {v2, v0, v1}, LX/06g3;->A0I(Landroid/content/Context;Landroid/content/Intent;)Z

    return-void
.end method
