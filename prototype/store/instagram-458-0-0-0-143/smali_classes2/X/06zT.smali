.class public final LX/06zT;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:LX/0dRm;

.field public final A01:LX/0rbt;


# direct methods
.method public constructor <init>(Landroidx/fragment/app/FragmentActivity;Lcom/instagram/common/session/UserSession;LX/0Myb;LX/0Mar;LX/0rbt;)V
    .locals 1

    const/4 v0, 0x0

    invoke-static {p5, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v0, 0x2

    invoke-static {p3, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p5, p0, LX/06zT;->A01:LX/0rbt;

    new-instance v0, LX/06zU;

    invoke-direct {v0, p1, p2, p3, p4}, LX/06zU;-><init>(Landroidx/fragment/app/FragmentActivity;Lcom/instagram/common/session/UserSession;LX/0Myb;LX/0Mar;)V

    iput-object v0, p0, LX/06zT;->A00:LX/0dRm;

    return-void
.end method
