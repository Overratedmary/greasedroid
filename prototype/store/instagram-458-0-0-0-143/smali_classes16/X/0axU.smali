.class public final LX/0axU;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0dB6;


# instance fields
.field public final A00:Lcom/instagram/common/session/UserSession;

.field public final A01:LX/0mZl;

.field public final A02:Landroidx/fragment/app/FragmentActivity;

.field public final A03:LX/0C6e;

.field public final A04:LX/03ZE;


# direct methods
.method public constructor <init>(Landroidx/fragment/app/FragmentActivity;LX/0C6e;Lcom/instagram/common/session/UserSession;LX/03ZE;LX/0mZl;)V
    .locals 0

    invoke-static {p3}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-static {p2}, LX/019I;->A0P(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0axU;->A02:Landroidx/fragment/app/FragmentActivity;

    iput-object p3, p0, LX/0axU;->A00:Lcom/instagram/common/session/UserSession;

    iput-object p2, p0, LX/0axU;->A03:LX/0C6e;

    iput-object p4, p0, LX/0axU;->A04:LX/03ZE;

    iput-object p5, p0, LX/0axU;->A01:LX/0mZl;

    return-void
.end method


# virtual methods
.method public final FyU()V
    .locals 5

    iget-object v4, p0, LX/0axU;->A04:LX/03ZE;

    if-eqz v4, :cond_0

    iget-object v3, p0, LX/0axU;->A02:Landroidx/fragment/app/FragmentActivity;

    iget-object v2, p0, LX/0axU;->A00:Lcom/instagram/common/session/UserSession;

    const-string v1, "channel_education"

    iget-object v0, p0, LX/0axU;->A03:LX/0C6e;

    invoke-static {v3, v0, v2, v1}, LX/08KD;->A00(Landroid/app/Activity;LX/0C6e;Lcom/instagram/common/session/UserSession;Ljava/lang/String;)LX/08KF;

    move-result-object v2

    iput-object v4, v2, LX/08KF;->A0I:LX/0PSw;

    const/4 v0, 0x1

    iput-boolean v0, v2, LX/08KF;->A1C:Z

    const/4 v1, 0x0

    new-instance v0, LX/0axe;

    invoke-direct {v0, p0, v1}, LX/0axe;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v2, LX/08KF;->A09:LX/0Msc;

    invoke-virtual {v2}, LX/08KD;->A0B()V

    :cond_0
    return-void
.end method
