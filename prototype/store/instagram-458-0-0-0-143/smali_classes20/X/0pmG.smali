.class public final LX/0pmG;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:LX/0lAo;


# direct methods
.method public constructor <init>(LX/0lAo;I)V
    .locals 0

    iput-object p1, p0, LX/0pmG;->A01:LX/0lAo;

    iput p2, p0, LX/0pmG;->A00:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    iget-object v2, p0, LX/0pmG;->A01:LX/0lAo;

    iget v1, p0, LX/0pmG;->A00:I

    invoke-static {v2}, LX/0lAo;->A00(LX/0lAo;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v2, LX/0lAo;->A00:LX/0atn;

    check-cast v0, Linstagram/features/stories/fragment/ReelViewerFragment;

    invoke-virtual {v0}, Linstagram/features/stories/fragment/ReelViewerFragment;->Ba8()I

    move-result v0

    if-ne v0, v1, :cond_0

    iget-object v4, v2, LX/0lAo;->A03:Ljava/lang/String;

    const/4 v0, 0x0

    invoke-static {v4, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    sget-object v3, LX/02gx;->A01:LX/02gx;

    sget-object v2, LX/0008;->A01:Ljava/lang/Integer;

    const/16 v0, 0x87

    new-instance v1, LX/0VVq;

    invoke-direct {v1, v4, v0}, LX/0VVq;-><init>(Ljava/lang/String;I)V

    const-string v0, "stories_wnb_resume_check_failed"

    invoke-virtual {v3, v2, v0, v1}, LX/02gx;->A0N(Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    :cond_0
    return-void
.end method
