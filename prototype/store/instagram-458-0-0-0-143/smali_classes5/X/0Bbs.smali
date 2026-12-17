.class public final LX/0Bbs;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:Landroidx/fragment/app/FragmentActivity;

.field public final A01:Lcom/instagram/common/session/UserSession;

.field public final A02:LX/0Mar;

.field public final A03:LX/01s8;

.field public final A04:LX/0VUU;


# direct methods
.method public constructor <init>(Landroidx/fragment/app/FragmentActivity;Lcom/instagram/common/session/UserSession;LX/0Mar;LX/01s8;)V
    .locals 3

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v0, 0x1

    invoke-static {p2, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v0, 0x2

    invoke-static {p3, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v0, 0x3

    invoke-static {p4, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0Bbs;->A00:Landroidx/fragment/app/FragmentActivity;

    iput-object p2, p0, LX/0Bbs;->A01:Lcom/instagram/common/session/UserSession;

    iput-object p3, p0, LX/0Bbs;->A02:LX/0Mar;

    iput-object p4, p0, LX/0Bbs;->A03:LX/01s8;

    sget-object v2, LX/017K;->A04:LX/017K;

    const/16 v1, 0x43

    new-instance v0, LX/0Ix2;

    invoke-direct {v0, p0, v1}, LX/0Ix2;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v0}, LX/09No;->A00(LX/017K;Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v0

    iput-object v0, p0, LX/0Bbs;->A04:LX/0VUU;

    return-void
.end method
