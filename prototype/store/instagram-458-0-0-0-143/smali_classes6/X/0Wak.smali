.class public final LX/0Wak;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0Gzc;

.field public final synthetic A01:Lcom/instagram/model/reels/ReelItem;


# direct methods
.method public constructor <init>(LX/0Gzc;Lcom/instagram/model/reels/ReelItem;)V
    .locals 0

    iput-object p1, p0, LX/0Wak;->A00:LX/0Gzc;

    iput-object p2, p0, LX/0Wak;->A01:Lcom/instagram/model/reels/ReelItem;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 6

    iget-object v5, p0, LX/0Wak;->A00:LX/0Gzc;

    iget-object v1, v5, LX/0Gzc;->A03:Landroid/content/Context;

    new-instance v4, LX/0T94;

    invoke-direct {v4, v1}, LX/0T94;-><init>(Landroid/content/Context;)V

    const v0, 0x7f080b63

    invoke-virtual {v1, v0}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-virtual {v4, v0}, LX/0T94;->A0f(Landroid/graphics/drawable/Drawable;)V

    const v0, 0x7f137bd9

    invoke-virtual {v4, v0}, LX/0T94;->A0A(I)V

    const v0, 0x7f137bd8

    invoke-virtual {v4, v0}, LX/0T94;->A09(I)V

    const v3, 0x7f1304c8

    iget-object v2, p0, LX/0Wak;->A01:Lcom/instagram/model/reels/ReelItem;

    const/16 v1, 0x12

    new-instance v0, LX/0Qog;

    invoke-direct {v0, v2, v5, v1}, LX/0Qog;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v4, v0, v3}, LX/0T94;->A0G(Landroid/content/DialogInterface$OnClickListener;I)V

    const v1, 0x7f1367dd

    const/4 v0, 0x0

    invoke-virtual {v4, v0, v1}, LX/0T94;->A0F(Landroid/content/DialogInterface$OnClickListener;I)V

    const/4 v1, 0x0

    new-instance v0, LX/0Qoq;

    invoke-direct {v0, v5, v1}, LX/0Qoq;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v4, v0}, LX/0T94;->A0b(Landroid/content/DialogInterface$OnDismissListener;)V

    invoke-virtual {v4}, LX/0T94;->A04()Landroid/app/Dialog;

    move-result-object v0

    invoke-static {v0}, LX/08mB;->A00(Landroid/app/Dialog;)V

    iget-object v0, v5, LX/0Gzc;->A05:LX/014x;

    iget-object v4, v0, LX/014x;->A00:LX/0Nbz;

    const-string v2, "exclusive_story_highlight_dialog_count"

    invoke-interface {v4, v2, v1}, LX/0Nbz;->getInt(Ljava/lang/String;I)I

    move-result v0

    add-int/lit8 v1, v0, 0x1

    invoke-interface {v4}, LX/0Nbz;->AlX()LX/0TAI;

    move-result-object v0

    invoke-interface {v0, v2, v1}, LX/0TAI;->Goj(Ljava/lang/String;I)V

    invoke-interface {v0}, LX/0TAI;->apply()V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    invoke-interface {v4}, LX/0Nbz;->AlX()LX/0TAI;

    move-result-object v1

    const-string v0, "exclusive_story_highlight_dialog_timestamp"

    invoke-interface {v1, v0, v2, v3}, LX/0TAI;->Gon(Ljava/lang/String;J)V

    invoke-interface {v1}, LX/0TAI;->apply()V

    return-void
.end method
