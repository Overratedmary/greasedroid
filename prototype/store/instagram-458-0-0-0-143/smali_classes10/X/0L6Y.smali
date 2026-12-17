.class public final LX/0L6Y;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:Landroid/os/Bundle;

.field public final synthetic A02:Landroidx/browser/customtabs/CustomTabsClient$3;


# direct methods
.method public constructor <init>(Landroid/os/Bundle;Landroidx/browser/customtabs/CustomTabsClient$3;I)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010,
            0x1010,
            0x1010
        }
        names = {
            null,
            null,
            null
        }
    .end annotation

    iput-object p2, p0, LX/0L6Y;->A02:Landroidx/browser/customtabs/CustomTabsClient$3;

    iput p3, p0, LX/0L6Y;->A00:I

    iput-object p1, p0, LX/0L6Y;->A01:Landroid/os/Bundle;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v0, p0, LX/0L6Y;->A02:Landroidx/browser/customtabs/CustomTabsClient$3;

    iget-object v2, v0, Landroidx/browser/customtabs/CustomTabsClient$3;->A01:LX/0FEG;

    iget v1, p0, LX/0L6Y;->A00:I

    instance-of v0, v2, LX/0B8B;

    if-eqz v0, :cond_0

    check-cast v2, LX/0B8B;

    const/4 v0, 0x5

    if-eq v1, v0, :cond_1

    const/4 v0, 0x6

    if-ne v1, v0, :cond_0

    iget-object v1, v2, LX/0B8B;->A00:Ljava/lang/Integer;

    sget-object v0, LX/0008;->A0C:Ljava/lang/Integer;

    if-eq v1, v0, :cond_0

    iput-object v0, v2, LX/0B8B;->A00:Ljava/lang/Integer;

    iget-object v1, v2, LX/0B8B;->A01:Lkotlin/jvm/functions/Function1;

    const-string v0, "custom_tab_background"

    :goto_0
    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void

    :cond_1
    iget-object v1, v2, LX/0B8B;->A00:Ljava/lang/Integer;

    sget-object v0, LX/0008;->A0C:Ljava/lang/Integer;

    invoke-static {v1, v0}, LX/0020;->A1X(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    iput-object v0, v2, LX/0B8B;->A00:Ljava/lang/Integer;

    if-eqz v1, :cond_0

    iget-object v1, v2, LX/0B8B;->A01:Lkotlin/jvm/functions/Function1;

    const-string v0, "custom_tab_resume"

    goto :goto_0
.end method
