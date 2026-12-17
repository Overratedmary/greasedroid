.class public final LX/0J6G;
.super LX/019J;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic A00:Lkotlin/jvm/functions/Function0;

.field public final synthetic A01:Lkotlin/jvm/functions/Function0;

.field public final synthetic A02:Lkotlin/jvm/functions/Function0;

.field public final synthetic A03:Lkotlin/jvm/functions/Function0;

.field public final synthetic A04:Lkotlin/jvm/functions/Function0;

.field public final synthetic A05:Lkotlin/jvm/functions/Function0;

.field public final synthetic A06:Lkotlin/jvm/functions/Function0;

.field public final synthetic A07:Lkotlin/jvm/functions/Function0;

.field public final synthetic A08:Lkotlin/jvm/functions/Function0;

.field public final synthetic A09:Lkotlin/jvm/functions/Function0;


# direct methods
.method public constructor <init>(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V
    .locals 1

    iput-object p1, p0, LX/0J6G;->A00:Lkotlin/jvm/functions/Function0;

    iput-object p2, p0, LX/0J6G;->A09:Lkotlin/jvm/functions/Function0;

    iput-object p3, p0, LX/0J6G;->A08:Lkotlin/jvm/functions/Function0;

    iput-object p4, p0, LX/0J6G;->A05:Lkotlin/jvm/functions/Function0;

    iput-object p5, p0, LX/0J6G;->A01:Lkotlin/jvm/functions/Function0;

    iput-object p6, p0, LX/0J6G;->A02:Lkotlin/jvm/functions/Function0;

    iput-object p7, p0, LX/0J6G;->A06:Lkotlin/jvm/functions/Function0;

    iput-object p8, p0, LX/0J6G;->A04:Lkotlin/jvm/functions/Function0;

    iput-object p9, p0, LX/0J6G;->A07:Lkotlin/jvm/functions/Function0;

    iput-object p10, p0, LX/0J6G;->A03:Lkotlin/jvm/functions/Function0;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 11

    iget-object v10, p0, LX/0J6G;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v0, p0, LX/0J6G;->A09:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lcom/instagram/common/session/UserSession;

    iget-object v8, p0, LX/0J6G;->A08:Lkotlin/jvm/functions/Function0;

    iget-object v7, p0, LX/0J6G;->A05:Lkotlin/jvm/functions/Function0;

    iget-object v6, p0, LX/0J6G;->A01:Lkotlin/jvm/functions/Function0;

    iget-object v5, p0, LX/0J6G;->A02:Lkotlin/jvm/functions/Function0;

    iget-object v4, p0, LX/0J6G;->A06:Lkotlin/jvm/functions/Function0;

    iget-object v3, p0, LX/0J6G;->A04:Lkotlin/jvm/functions/Function0;

    iget-object v2, p0, LX/0J6G;->A07:Lkotlin/jvm/functions/Function0;

    iget-object v0, p0, LX/0J6G;->A03:Lkotlin/jvm/functions/Function0;

    invoke-static {v10}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v9}, LX/019I;->A0Y(Ljava/lang/Object;)V

    new-instance v1, LX/0XIV;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v10, v1, LX/0XIV;->A01:Lkotlin/jvm/functions/Function0;

    iput-object v9, v1, LX/0XIV;->A00:Lcom/instagram/common/session/UserSession;

    iput-object v8, v1, LX/0XIV;->A09:Lkotlin/jvm/functions/Function0;

    iput-object v7, v1, LX/0XIV;->A06:Lkotlin/jvm/functions/Function0;

    iput-object v6, v1, LX/0XIV;->A02:Lkotlin/jvm/functions/Function0;

    iput-object v5, v1, LX/0XIV;->A03:Lkotlin/jvm/functions/Function0;

    iput-object v4, v1, LX/0XIV;->A07:Lkotlin/jvm/functions/Function0;

    iput-object v3, v1, LX/0XIV;->A05:Lkotlin/jvm/functions/Function0;

    iput-object v2, v1, LX/0XIV;->A08:Lkotlin/jvm/functions/Function0;

    iput-object v0, v1, LX/0XIV;->A04:Lkotlin/jvm/functions/Function0;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method
