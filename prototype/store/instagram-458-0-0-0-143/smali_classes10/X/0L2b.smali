.class public final LX/0L2b;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0GzB;

.field public final synthetic A01:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/0GzB;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, LX/0L2b;->A00:LX/0GzB;

    iput-object p2, p0, LX/0L2b;->A01:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v2, p0, LX/0L2b;->A01:Ljava/lang/String;

    invoke-static {}, LX/0229;->A1X()Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v1, LX/0HL5;->A03:Landroid/widget/TextView;

    if-eqz v1, :cond_0

    const-string v0, "\u26a1 QuickSync\n"

    invoke-static {v0, v2}, LX/000H;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_0
    return-void

    :cond_1
    sget-object v1, LX/0HL5;->A05:Landroid/os/Handler;

    new-instance v0, LX/0KO4;

    invoke-direct {v0, v2}, LX/0KO4;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method
