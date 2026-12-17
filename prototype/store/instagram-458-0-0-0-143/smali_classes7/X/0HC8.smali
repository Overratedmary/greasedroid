.class public final LX/0HC8;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0HBv;


# direct methods
.method public constructor <init>(LX/0HBv;)V
    .locals 0

    iput-object p1, p0, LX/0HC8;->A00:LX/0HBv;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v0, p0, LX/0HC8;->A00:LX/0HBv;

    iget-object v1, v0, LX/0HBv;->A0N:Lcom/instagram/creation/capture/quickcapture/faceeffectui/shared/NestableSnapPickerRecyclerView;

    iget-object v0, v0, LX/0HBv;->A0P:LX/0HC4;

    invoke-virtual {v1, v0}, Landroidx/recyclerview/widget/RecyclerView;->A1O(LX/06Om;)V

    return-void
.end method
