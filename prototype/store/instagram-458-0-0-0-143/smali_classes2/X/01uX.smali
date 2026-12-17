.class public final LX/01uX;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/view/View$OnLongClickListener;


# instance fields
.field public final synthetic A00:Lcom/instagram/common/session/UserSession;

.field public final synthetic A01:Lcom/instagram/mainactivity/InstagramMainActivity;


# direct methods
.method public constructor <init>(Lcom/instagram/common/session/UserSession;Lcom/instagram/mainactivity/InstagramMainActivity;)V
    .locals 0

    iput-object p2, p0, LX/01uX;->A01:Lcom/instagram/mainactivity/InstagramMainActivity;

    iput-object p1, p0, LX/01uX;->A00:Lcom/instagram/common/session/UserSession;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onLongClick(Landroid/view/View;)Z
    .locals 6

    iget-object v5, p0, LX/01uX;->A01:Lcom/instagram/mainactivity/InstagramMainActivity;

    sget-object v0, LX/03dz;->A0G:LX/03dz;

    invoke-virtual {v5, v0}, Lcom/instagram/mainactivity/InstagramMainActivity;->HaA(LX/03dz;)V

    invoke-interface {v5}, LX/000X;->getLifecycle()LX/00lb;

    move-result-object v0

    invoke-static {v0}, LX/00lg;->A00(LX/00lb;)LX/00ld;

    move-result-object v4

    iget-object v3, p0, LX/01uX;->A00:Lcom/instagram/common/session/UserSession;

    const/4 v0, 0x0

    const/4 v2, 0x1

    new-instance v1, LX/0Arb;

    invoke-direct {v1, v5, v3, v0, v2}, LX/0Arb;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    sget-object v0, LX/01tu;->A00:LX/01tu;

    invoke-static {v0, v1, v4}, LX/02bz;->A05(LX/0NaO;LX/1aXn;LX/1aA8;)V

    return v2
.end method
