.class public final LX/0GNY;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:LX/0tym;

.field public final A01:LX/0AVS;

.field public final A02:LX/0VUU;

.field public final A03:LX/0VUU;

.field public final A04:LX/0VUU;

.field public final A05:LX/0VUU;

.field public final A06:LX/0VUU;

.field public final A07:LX/0VUU;


# direct methods
.method public constructor <init>(Lcom/instagram/common/session/UserSession;LX/0AVS;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/0GNY;->A01:LX/0AVS;

    invoke-static {p1}, LX/01xd;->A01(LX/07Dc;)LX/0tym;

    move-result-object v0

    iput-object v0, p0, LX/0GNY;->A00:LX/0tym;

    const/16 v1, 0x9

    new-instance v0, LX/0plw;

    invoke-direct {v0, p0, v1}, LX/0plw;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/000H;->A11(Lkotlin/jvm/functions/Function0;)LX/017N;

    move-result-object v0

    iput-object v0, p0, LX/0GNY;->A07:LX/0VUU;

    const/16 v1, 0x8

    new-instance v0, LX/0plw;

    invoke-direct {v0, p0, v1}, LX/0plw;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/000H;->A11(Lkotlin/jvm/functions/Function0;)LX/017N;

    move-result-object v0

    iput-object v0, p0, LX/0GNY;->A06:LX/0VUU;

    const/4 v1, 0x5

    new-instance v0, LX/0plw;

    invoke-direct {v0, p0, v1}, LX/0plw;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/000H;->A11(Lkotlin/jvm/functions/Function0;)LX/017N;

    move-result-object v0

    iput-object v0, p0, LX/0GNY;->A02:LX/0VUU;

    const/16 v1, 0x2c

    new-instance v0, LX/0SE8;

    invoke-direct {v0, p0, v1}, LX/0SE8;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/000H;->A11(Lkotlin/jvm/functions/Function0;)LX/017N;

    move-result-object v0

    iput-object v0, p0, LX/0GNY;->A03:LX/0VUU;

    const/4 v1, 0x7

    new-instance v0, LX/0plw;

    invoke-direct {v0, p0, v1}, LX/0plw;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/000H;->A11(Lkotlin/jvm/functions/Function0;)LX/017N;

    move-result-object v0

    iput-object v0, p0, LX/0GNY;->A05:LX/0VUU;

    const/4 v1, 0x6

    new-instance v0, LX/0plw;

    invoke-direct {v0, p0, v1}, LX/0plw;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/000H;->A11(Lkotlin/jvm/functions/Function0;)LX/017N;

    move-result-object v0

    iput-object v0, p0, LX/0GNY;->A04:LX/0VUU;

    return-void
.end method
