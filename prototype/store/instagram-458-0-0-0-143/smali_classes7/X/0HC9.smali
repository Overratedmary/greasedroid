.class public final LX/0HC9;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0HBv;


# direct methods
.method public constructor <init>(LX/0HBv;)V
    .locals 0

    iput-object p1, p0, LX/0HC9;->A00:LX/0HBv;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v2, p0, LX/0HC9;->A00:LX/0HBv;

    iget-boolean v0, v2, LX/0HBv;->A0E:Z

    if-eqz v0, :cond_0

    invoke-static {v2}, LX/0HBv;->A02(LX/0HBv;)I

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, v2, LX/0HBv;->A0N:Lcom/instagram/creation/capture/quickcapture/faceeffectui/shared/NestableSnapPickerRecyclerView;

    iget-object v0, v0, Landroidx/recyclerview/widget/RecyclerView;->A0G:LX/06Og;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/06Og;->getItemCount()I

    move-result v0

    const/4 v1, 0x1

    if-le v0, v1, :cond_0

    iput-boolean v1, v2, LX/0HBv;->A0B:Z

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, LX/0HBv;->H6Z(II)V

    :cond_0
    return-void
.end method
