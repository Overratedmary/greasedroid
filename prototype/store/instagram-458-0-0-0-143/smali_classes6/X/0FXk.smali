.class public final LX/0FXk;
.super LX/0JxE;
.source ""


# instance fields
.field public final A00:LX/0C6e;

.field public final A01:LX/0Nbn;

.field public final A02:Lcom/instagram/reels/ui/views/reelavatar/view/shared/ReelAvatarWithBadgeView;


# direct methods
.method public constructor <init>(LX/0C6e;LX/0Nbn;Lcom/instagram/reels/ui/views/reelavatar/view/shared/ReelAvatarWithBadgeView;)V
    .locals 1

    const/4 v0, 0x0

    invoke-static {p2, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v0, 0x1

    invoke-static {p3, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/0FXk;->A01:LX/0Nbn;

    iput-object p3, p0, LX/0FXk;->A02:Lcom/instagram/reels/ui/views/reelavatar/view/shared/ReelAvatarWithBadgeView;

    iput-object p1, p0, LX/0FXk;->A00:LX/0C6e;

    return-void
.end method
