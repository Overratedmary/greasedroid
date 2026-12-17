.class public final LX/0Uyp;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:Landroid/content/Context;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    iput-object p1, p0, LX/0Uyp;->A00:Landroid/content/Context;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v0, p0, LX/0Uyp;->A00:Landroid/content/Context;

    invoke-static {v0}, LX/0222;->A0W(Landroid/content/Context;)LX/0T94;

    move-result-object v2

    const v0, 0x7f133b08

    invoke-virtual {v2, v0}, LX/0T94;->A0A(I)V

    const v0, 0x7f1366a5

    invoke-virtual {v2, v0}, LX/0T94;->A09(I)V

    const v1, 0x7f1338ac

    sget-object v0, LX/0Qns;->A00:LX/0Qns;

    invoke-virtual {v2, v0, v1}, LX/0T94;->A0G(Landroid/content/DialogInterface$OnClickListener;I)V

    const/4 v0, 0x0

    invoke-virtual {v2, v0}, LX/0T94;->A0n(Z)V

    invoke-static {v2}, LX/0033;->A1J(LX/0T94;)V

    return-void
.end method
