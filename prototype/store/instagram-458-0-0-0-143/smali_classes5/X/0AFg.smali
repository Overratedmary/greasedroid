.class public final LX/0AFg;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/0hCP;

.field public A01:LX/02qn;

.field public A02:Z

.field public final A03:Landroidx/fragment/app/FragmentActivity;

.field public final A04:Lcom/instagram/clips/intf/ClipsViewerConfig;

.field public final A05:LX/0C6e;

.field public final A06:Lcom/instagram/common/session/UserSession;

.field public final A07:LX/01s8;

.field public final A08:Lkotlin/jvm/functions/Function0;

.field public final A09:Lkotlin/jvm/functions/Function0;


# direct methods
.method public constructor <init>(Landroidx/fragment/app/FragmentActivity;Lcom/instagram/clips/intf/ClipsViewerConfig;LX/0C6e;Lcom/instagram/common/session/UserSession;LX/01s8;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V
    .locals 1

    const/4 v0, 0x0

    invoke-static {p4, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v0, 0x1

    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v0, 0x2

    invoke-static {p3, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v0, 0x3

    invoke-static {p5, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v0, 0x4

    invoke-static {p6, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v0, 0x5

    invoke-static {p7, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v0, 0x6

    invoke-static {p2, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p4, p0, LX/0AFg;->A06:Lcom/instagram/common/session/UserSession;

    iput-object p1, p0, LX/0AFg;->A03:Landroidx/fragment/app/FragmentActivity;

    iput-object p3, p0, LX/0AFg;->A05:LX/0C6e;

    iput-object p5, p0, LX/0AFg;->A07:LX/01s8;

    iput-object p6, p0, LX/0AFg;->A09:Lkotlin/jvm/functions/Function0;

    iput-object p7, p0, LX/0AFg;->A08:Lkotlin/jvm/functions/Function0;

    iput-object p2, p0, LX/0AFg;->A04:Lcom/instagram/clips/intf/ClipsViewerConfig;

    return-void
.end method
