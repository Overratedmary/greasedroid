.class public final LX/0lGe;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:Lcom/instagram/common/session/UserSession;

.field public final A01:LX/04yw;

.field public final A02:LX/0obI;

.field public final A03:LX/0VUU;

.field public final A04:LX/0VUU;


# direct methods
.method public constructor <init>(Lcom/instagram/common/session/UserSession;LX/04yw;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0lGe;->A00:Lcom/instagram/common/session/UserSession;

    iput-object p2, p0, LX/0lGe;->A01:LX/04yw;

    const/16 v1, 0x3d

    new-instance v0, LX/0STV;

    invoke-direct {v0, v1}, LX/0STV;-><init>(I)V

    invoke-static {v0}, LX/000H;->A11(Lkotlin/jvm/functions/Function0;)LX/017N;

    move-result-object v0

    iput-object v0, p0, LX/0lGe;->A04:LX/0VUU;

    new-instance v0, LX/0obI;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, LX/0lGe;->A02:LX/0obI;

    const/16 v1, 0x11

    new-instance v0, LX/0VWw;

    invoke-direct {v0, p0, v1}, LX/0VWw;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/000H;->A11(Lkotlin/jvm/functions/Function0;)LX/017N;

    move-result-object v0

    iput-object v0, p0, LX/0lGe;->A03:LX/0VUU;

    return-void
.end method


# virtual methods
.method public final A00()V
    .locals 4
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iget-object v0, p0, LX/0lGe;->A01:LX/04yw;

    iget-boolean v0, v0, LX/04yw;->A03:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0lGe;->A04:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/1aA8;

    const/4 v2, 0x0

    const/16 v1, 0x3d

    new-instance v0, LX/0D9W;

    invoke-direct {v0, p0, v2, v1}, LX/0D9W;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    invoke-static {v0, v3}, LX/000H;->A1F(LX/1aXn;LX/1aA8;)V

    :cond_0
    return-void
.end method
