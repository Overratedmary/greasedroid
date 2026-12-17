.class public final LX/0E7C;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0rkk;


# instance fields
.field public final synthetic A00:LX/0E76;


# direct methods
.method public constructor <init>(LX/0E76;)V
    .locals 0

    iput-object p1, p0, LX/0E7C;->A00:LX/0E76;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final AWG(Landroid/content/Context;LX/01sB;)V
    .locals 2

    invoke-static {}, LX/0248;->A09()LX/0TTE;

    move-result-object v1

    new-instance v0, LX/0TTS;

    invoke-direct {v0, v1}, LX/0TTS;-><init>(LX/0TTE;)V

    invoke-virtual {p2, v0}, LX/01sB;->A1h(LX/0TTS;)V

    iget-object v0, p0, LX/0E7C;->A00:LX/0E76;

    iget-object v0, v0, LX/0E76;->A00:Ljava/lang/String;

    invoke-virtual {p2, v0}, LX/01sB;->A1r(Ljava/lang/String;)V

    return-void
.end method

.method public final onDestroy()V
    .locals 0

    return-void
.end method
