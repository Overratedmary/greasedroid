.class public final LX/03L1;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:Landroid/content/Context;

.field public final A01:Landroidx/fragment/app/FragmentActivity;

.field public final A02:LX/0C6e;

.field public final A03:Lcom/instagram/common/session/UserSession;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroidx/fragment/app/FragmentActivity;LX/0C6e;Lcom/instagram/common/session/UserSession;)V
    .locals 1

    const/4 v0, 0x3

    invoke-static {p3, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/03L1;->A01:Landroidx/fragment/app/FragmentActivity;

    iput-object p4, p0, LX/03L1;->A03:Lcom/instagram/common/session/UserSession;

    iput-object p1, p0, LX/03L1;->A00:Landroid/content/Context;

    iput-object p3, p0, LX/03L1;->A02:LX/0C6e;

    return-void
.end method
