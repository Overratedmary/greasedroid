.class public final LX/0LyN;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/05CY;

.field public final synthetic A01:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/05CY;Ljava/lang/String;)V
    .locals 0
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iput-object p1, p0, LX/0LyN;->A00:LX/05CY;

    iput-object p2, p0, LX/0LyN;->A01:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v1, p0, LX/0LyN;->A00:LX/05CY;

    iget-object v0, v1, LX/05CY;->A0E:LX/07An;

    invoke-static {v0}, LX/03BA;->A01(Landroidx/fragment/app/Fragment;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0LyN;->A01:Ljava/lang/String;

    invoke-static {v1, v0}, LX/05CY;->A09(LX/05CY;Ljava/lang/String;)V

    :cond_0
    return-void
.end method
