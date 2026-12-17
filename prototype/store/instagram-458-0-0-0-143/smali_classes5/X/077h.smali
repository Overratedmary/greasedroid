.class public final LX/077h;
.super LX/019J;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic A00:Lcom/instagram/clips/intf/ClipsViewerConfig;

.field public final synthetic A01:LX/0Mar;

.field public final synthetic A02:LX/077g;

.field public final synthetic A03:LX/01s8;

.field public final synthetic A04:LX/071x;

.field public final synthetic A05:Ljava/lang/String;

.field public final synthetic A06:Lkotlin/jvm/functions/Function0;


# direct methods
.method public constructor <init>(Lcom/instagram/clips/intf/ClipsViewerConfig;LX/0Mar;LX/077g;LX/01s8;LX/071x;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V
    .locals 1

    iput-object p5, p0, LX/077h;->A04:LX/071x;

    iput-object p2, p0, LX/077h;->A01:LX/0Mar;

    iput-object p4, p0, LX/077h;->A03:LX/01s8;

    iput-object p6, p0, LX/077h;->A05:Ljava/lang/String;

    iput-object p7, p0, LX/077h;->A06:Lkotlin/jvm/functions/Function0;

    iput-object p3, p0, LX/077h;->A02:LX/077g;

    iput-object p1, p0, LX/077h;->A00:Lcom/instagram/clips/intf/ClipsViewerConfig;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 7

    iget-object v0, p0, LX/077h;->A04:LX/071x;

    iget-object v2, v0, LX/071x;->A03:Lcom/instagram/common/session/UserSession;

    iget-object v3, p0, LX/077h;->A01:LX/0Mar;

    iget-object v5, p0, LX/077h;->A03:LX/01s8;

    iget-object v6, p0, LX/077h;->A06:Lkotlin/jvm/functions/Function0;

    iget-object v4, p0, LX/077h;->A02:LX/077g;

    iget-object v1, p0, LX/077h;->A00:Lcom/instagram/clips/intf/ClipsViewerConfig;

    new-instance v0, LX/077k;

    invoke-direct/range {v0 .. v6}, LX/077k;-><init>(Lcom/instagram/clips/intf/ClipsViewerConfig;Lcom/instagram/common/session/UserSession;LX/0Mar;LX/077g;LX/01s8;Lkotlin/jvm/functions/Function0;)V

    return-object v0
.end method
