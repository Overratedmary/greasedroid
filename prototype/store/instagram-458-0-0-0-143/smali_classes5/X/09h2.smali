.class public final LX/09h2;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:Lcom/instagram/common/session/UserSession;

.field public final A01:Lkotlin/jvm/functions/Function0;

.field public final A02:Lkotlin/jvm/functions/Function0;

.field public final A03:Lkotlin/jvm/functions/Function0;

.field public final A04:Lkotlin/jvm/functions/Function0;

.field public final A05:Lkotlin/jvm/functions/Function0;


# direct methods
.method public constructor <init>(Lcom/instagram/common/session/UserSession;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/09h2;->A02:Lkotlin/jvm/functions/Function0;

    iput-object p1, p0, LX/09h2;->A00:Lcom/instagram/common/session/UserSession;

    iput-object p3, p0, LX/09h2;->A05:Lkotlin/jvm/functions/Function0;

    iput-object p4, p0, LX/09h2;->A04:Lkotlin/jvm/functions/Function0;

    iput-object p5, p0, LX/09h2;->A01:Lkotlin/jvm/functions/Function0;

    iput-object p6, p0, LX/09h2;->A03:Lkotlin/jvm/functions/Function0;

    return-void
.end method


# virtual methods
.method public final A00()LX/0lBG;
    .locals 9

    iget-object v8, p0, LX/09h2;->A00:Lcom/instagram/common/session/UserSession;

    const v0, 0x48018

    invoke-static {v8, v0}, LX/03lr;->A03(LX/0dAN;I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/0gHL;

    iget-object v6, p0, LX/09h2;->A02:Lkotlin/jvm/functions/Function0;

    iget-object v0, p0, LX/09h2;->A05:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/instagram/clips/intf/ClipsViewerSource;

    iget-object v0, p0, LX/09h2;->A04:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0TaF;

    new-instance v3, LX/0hmG;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v8, v3, LX/0hmG;->A00:Lcom/instagram/common/session/UserSession;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const/4 v0, 0x7

    new-instance v2, LX/0J35;

    invoke-direct {v2, p0, v0}, LX/0J35;-><init>(Ljava/lang/Object;I)V

    const/16 v1, 0x8

    new-instance v0, LX/0J35;

    invoke-direct {v0, p0, v1}, LX/0J35;-><init>(Ljava/lang/Object;I)V

    invoke-static {v7}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v1, LX/0iNi;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v7, v1, LX/0iNi;->A00:LX/0gHL;

    iput-object v3, v1, LX/0iNi;->A01:LX/0hmG;

    iput-object v2, v1, LX/0iNi;->A02:Lkotlin/jvm/functions/Function0;

    iput-object v0, v1, LX/0iNi;->A03:Lkotlin/jvm/functions/Function0;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v0, p0, LX/09h2;->A03:Lkotlin/jvm/functions/Function0;

    invoke-static {v5}, LX/019I;->A0P(Ljava/lang/Object;)V

    invoke-static {v4}, LX/019I;->A0Q(Ljava/lang/Object;)V

    new-instance v3, LX/0lBG;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v6, v3, LX/0lBG;->A07:Lkotlin/jvm/functions/Function0;

    iput-object v8, v3, LX/0lBG;->A05:Lcom/instagram/common/session/UserSession;

    iput-object v5, v3, LX/0lBG;->A03:Lcom/instagram/clips/intf/ClipsViewerSource;

    iput-object v4, v3, LX/0lBG;->A04:LX/0TaF;

    iput-object v1, v3, LX/0lBG;->A01:LX/0iNi;

    iput-object v7, v3, LX/0lBG;->A02:LX/0gHL;

    iput-object v0, v3, LX/0lBG;->A08:Lkotlin/jvm/functions/Function0;

    const/16 v0, 0x27

    new-instance v2, LX/0Iyi;

    invoke-direct {v2, v3, v0}, LX/0Iyi;-><init>(Ljava/lang/Object;I)V

    const/16 v1, 0x28

    new-instance v0, LX/0Iyi;

    invoke-direct {v0, v3, v1}, LX/0Iyi;-><init>(Ljava/lang/Object;I)V

    new-instance v1, LX/0Nhu;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/0Nhu;->A00:Lkotlin/jvm/functions/Function0;

    iput-object v0, v1, LX/0Nhu;->A01:Lkotlin/jvm/functions/Function0;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v3, LX/0lBG;->A06:LX/0Nhu;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v3
.end method
