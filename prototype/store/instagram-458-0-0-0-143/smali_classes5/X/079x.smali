.class public final LX/079x;
.super LX/019J;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic A00:Lcom/instagram/clips/intf/ClipsViewerConfig;

.field public final synthetic A01:LX/075k;

.field public final synthetic A02:LX/071x;

.field public final synthetic A03:LX/072b;

.field public final synthetic A04:Ljava/lang/String;

.field public final synthetic A05:Lkotlin/jvm/functions/Function0;

.field public final synthetic A06:Lkotlin/jvm/functions/Function0;

.field public final synthetic A07:Lkotlin/jvm/functions/Function0;


# direct methods
.method public constructor <init>(Lcom/instagram/clips/intf/ClipsViewerConfig;LX/075k;LX/071x;LX/072b;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V
    .locals 1

    iput-object p3, p0, LX/079x;->A02:LX/071x;

    iput-object p1, p0, LX/079x;->A00:Lcom/instagram/clips/intf/ClipsViewerConfig;

    iput-object p6, p0, LX/079x;->A07:Lkotlin/jvm/functions/Function0;

    iput-object p7, p0, LX/079x;->A05:Lkotlin/jvm/functions/Function0;

    iput-object p5, p0, LX/079x;->A04:Ljava/lang/String;

    iput-object p4, p0, LX/079x;->A03:LX/072b;

    iput-object p2, p0, LX/079x;->A01:LX/075k;

    iput-object p8, p0, LX/079x;->A06:Lkotlin/jvm/functions/Function0;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 11

    iget-object v0, p0, LX/079x;->A02:LX/071x;

    iget-object v10, v0, LX/071x;->A03:Lcom/instagram/common/session/UserSession;

    iget-object v9, v0, LX/071x;->A00:Landroid/content/Context;

    iget-object v8, p0, LX/079x;->A00:Lcom/instagram/clips/intf/ClipsViewerConfig;

    iget-object v7, p0, LX/079x;->A07:Lkotlin/jvm/functions/Function0;

    iget-object v6, p0, LX/079x;->A05:Lkotlin/jvm/functions/Function0;

    iget-object v5, p0, LX/079x;->A04:Ljava/lang/String;

    iget-object v4, p0, LX/079x;->A03:LX/072b;

    iget-object v3, p0, LX/079x;->A01:LX/075k;

    iget-object v0, v0, LX/071x;->A02:Landroidx/fragment/app/FragmentActivity;

    invoke-static {v0}, LX/00lh;->A00(LX/000X;)LX/00ld;

    move-result-object v1

    iget-object v0, p0, LX/079x;->A06:Lkotlin/jvm/functions/Function0;

    new-instance v2, LX/07BS;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v10, v2, LX/07BS;->A02:Lcom/instagram/common/session/UserSession;

    iput-object v9, v2, LX/07BS;->A00:Landroid/content/Context;

    iput-object v8, v2, LX/07BS;->A01:Lcom/instagram/clips/intf/ClipsViewerConfig;

    iput-object v7, v2, LX/07BS;->A0B:Lkotlin/jvm/functions/Function0;

    iput-object v6, v2, LX/07BS;->A09:Lkotlin/jvm/functions/Function0;

    iput-object v5, v2, LX/07BS;->A07:Ljava/lang/String;

    iput-object v4, v2, LX/07BS;->A06:LX/072b;

    iput-object v3, v2, LX/07BS;->A03:LX/075k;

    iput-object v1, v2, LX/07BS;->A0C:LX/1aA8;

    iput-object v0, v2, LX/07BS;->A0A:Lkotlin/jvm/functions/Function0;

    invoke-static {v10}, LX/072l;->A00(Lcom/instagram/common/session/UserSession;)LX/072l;

    move-result-object v0

    iput-object v0, v2, LX/07BS;->A05:LX/072l;

    sget-object v1, LX/07BV;->A00:LX/07BV;

    const-class v0, LX/07C0;

    invoke-virtual {v10, v0, v1}, LX/07Dc;->A01(Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/07C0;

    iput-object v0, v2, LX/07BS;->A04:LX/07C0;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, v2, LX/07BS;->A08:Ljava/util/List;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v2
.end method
