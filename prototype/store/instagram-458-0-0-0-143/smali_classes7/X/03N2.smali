.class public final LX/03N2;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:Landroidx/fragment/app/FragmentActivity;

.field public final A01:LX/0C6e;

.field public final A02:Lcom/instagram/common/session/UserSession;


# direct methods
.method public constructor <init>(Landroidx/fragment/app/FragmentActivity;LX/0C6e;Lcom/instagram/common/session/UserSession;)V
    .locals 1

    const/4 v0, 0x2

    invoke-static {p2, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/03N2;->A00:Landroidx/fragment/app/FragmentActivity;

    iput-object p3, p0, LX/03N2;->A02:Lcom/instagram/common/session/UserSession;

    iput-object p2, p0, LX/03N2;->A01:LX/0C6e;

    return-void
.end method
