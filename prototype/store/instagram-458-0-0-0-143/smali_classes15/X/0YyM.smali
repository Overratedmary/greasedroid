.class public abstract LX/0YyM;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Landroidx/fragment/app/FragmentActivity;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V
    .locals 4

    const/4 v2, 0x0

    new-instance v3, LX/0E78;

    invoke-direct {v3, p2, p1, v2}, LX/0E78;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    new-instance v1, LX/0vo4;

    invoke-direct {v1}, LX/0vo4;-><init>()V

    const-string v0, "Verify your identity"

    iput-object v0, v1, LX/0vo4;->A03:Ljava/lang/CharSequence;

    const-string v0, "Cancel"

    iput-object v0, v1, LX/0vo4;->A02:Ljava/lang/CharSequence;

    const/16 v0, 0xf

    iput v0, v1, LX/0vo4;->A00:I

    iput-boolean v2, v1, LX/0vo4;->A04:Z

    invoke-virtual {v1}, LX/0vo4;->A00()LX/0tO6;

    move-result-object v2

    new-instance v1, LX/0bZm;

    invoke-direct {v1, v3, p0}, LX/0bZm;-><init>(LX/0j3O;Landroidx/fragment/app/FragmentActivity;)V

    const/4 v0, 0x0

    invoke-static {v0, v2, v1}, LX/0bZm;->A01(LX/0xFf;LX/0tO6;LX/0bZm;)V

    return-void
.end method
