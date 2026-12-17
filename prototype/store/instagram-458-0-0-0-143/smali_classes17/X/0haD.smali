.class public final LX/0haD;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:Landroidx/fragment/app/Fragment;

.field public final synthetic A01:Lcom/instagram/ui/widget/filmstriptimeline/FilmstripTimelineView;

.field public final synthetic A02:LX/0H1M;


# direct methods
.method public constructor <init>(Landroidx/fragment/app/Fragment;Lcom/instagram/ui/widget/filmstriptimeline/FilmstripTimelineView;LX/0H1M;)V
    .locals 0

    iput-object p3, p0, LX/0haD;->A02:LX/0H1M;

    iput-object p1, p0, LX/0haD;->A00:Landroidx/fragment/app/Fragment;

    iput-object p2, p0, LX/0haD;->A01:Lcom/instagram/ui/widget/filmstriptimeline/FilmstripTimelineView;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    iget-object v0, p0, LX/0haD;->A02:LX/0H1M;

    iget-object v3, v0, LX/0H1M;->A06:LX/00kA;

    iget-object v2, p0, LX/0haD;->A00:Landroidx/fragment/app/Fragment;

    iget-object v1, p0, LX/0haD;->A01:Lcom/instagram/ui/widget/filmstriptimeline/FilmstripTimelineView;

    const/4 v0, 0x4

    invoke-static {v2, v3, v1, v0}, LX/0RJ0;->A00(LX/000X;LX/00ju;Ljava/lang/Object;I)V

    return-void
.end method
