.class public final LX/0Bix;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:Landroidx/fragment/app/FragmentActivity;

.field public final A01:LX/07An;

.field public final A02:Lcom/instagram/common/session/UserSession;

.field public final A03:LX/0dRm;

.field public final A04:LX/071l;


# direct methods
.method public constructor <init>(Landroidx/fragment/app/FragmentActivity;LX/07An;Lcom/instagram/common/session/UserSession;LX/0dRm;LX/071l;)V
    .locals 1

    const/4 v0, 0x0

    invoke-static {p3, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v0, 0x1

    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v0, 0x2

    invoke-static {p2, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v0, 0x3

    invoke-static {p5, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v0, 0x4

    invoke-static {p4, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p3, p0, LX/0Bix;->A02:Lcom/instagram/common/session/UserSession;

    iput-object p1, p0, LX/0Bix;->A00:Landroidx/fragment/app/FragmentActivity;

    iput-object p2, p0, LX/0Bix;->A01:LX/07An;

    iput-object p5, p0, LX/0Bix;->A04:LX/071l;

    iput-object p4, p0, LX/0Bix;->A03:LX/0dRm;

    return-void
.end method
