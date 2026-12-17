.class public final LX/0ska;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:Lcom/instagram/igds/components/mediatilegrid/IgdsMediaTileGrid;


# direct methods
.method public constructor <init>(Lcom/instagram/igds/components/mediatilegrid/IgdsMediaTileGrid;)V
    .locals 0

    iput-object p1, p0, LX/0ska;->A00:Lcom/instagram/igds/components/mediatilegrid/IgdsMediaTileGrid;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v1, p0, LX/0ska;->A00:Lcom/instagram/igds/components/mediatilegrid/IgdsMediaTileGrid;

    sget v0, Landroidx/recyclerview/widget/RecyclerView;->A1K:F

    iget-object v0, v1, Lcom/instagram/igds/components/mediatilegrid/IgdsMediaTileGrid;->A01:LX/0dv8;

    invoke-virtual {v0}, LX/06Og;->notifyDataSetChanged()V

    return-void
.end method
