.class public final LX/0rlT;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0plN;


# instance fields
.field public final synthetic A00:Lcom/instagram/honolulu/activities/CameraShortcutActivity;


# direct methods
.method public constructor <init>(Lcom/instagram/honolulu/activities/CameraShortcutActivity;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010
        }
        names = {
            null
        }
    .end annotation

    iput-object p1, p0, LX/0rlT;->A00:Lcom/instagram/honolulu/activities/CameraShortcutActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onInactivityTimeout()V
    .locals 2

    iget-object v1, p0, LX/0rlT;->A00:Lcom/instagram/honolulu/activities/CameraShortcutActivity;

    sget-object v0, LX/0008;->A0j:Ljava/lang/Integer;

    invoke-static {v1, v0}, LX/0jDX;->A01(Landroid/content/Context;Ljava/lang/Integer;)V

    sget-object v0, LX/0gL5;->A00:LX/0lYG;

    invoke-virtual {v0}, LX/0lYG;->ElO()V

    invoke-virtual {v1}, Landroid/app/Activity;->finish()V

    return-void
.end method
