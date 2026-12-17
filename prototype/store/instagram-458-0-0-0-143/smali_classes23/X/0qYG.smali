.class public final LX/0qYG;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:Landroid/os/VibrationEffect;

.field public final synthetic A01:LX/0lLX;


# direct methods
.method public constructor <init>(Landroid/os/VibrationEffect;LX/0lLX;)V
    .locals 0

    iput-object p2, p0, LX/0qYG;->A01:LX/0lLX;

    iput-object p1, p0, LX/0qYG;->A00:Landroid/os/VibrationEffect;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    :try_start_0
    iget-object v0, p0, LX/0qYG;->A01:LX/0lLX;

    iget-object v1, v0, LX/0lLX;->A00:LX/0tld;

    iget-object v0, p0, LX/0qYG;->A00:Landroid/os/VibrationEffect;

    invoke-interface {v1, v0}, LX/0tld;->Gjw(Landroid/os/VibrationEffect;)V
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    return-void
.end method
