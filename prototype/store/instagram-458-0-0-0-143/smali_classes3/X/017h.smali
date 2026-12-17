.class public final LX/017h;
.super LX/019J;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:Lcom/instagram/common/session/UserSession;

.field public final synthetic A02:LX/017b;

.field public final synthetic A03:LX/06oj;

.field public final synthetic A04:LX/017f;

.field public final synthetic A05:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/instagram/common/session/UserSession;LX/017b;LX/06oj;LX/017f;Ljava/lang/String;I)V
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iput-object p1, p0, LX/017h;->A01:Lcom/instagram/common/session/UserSession;

    iput-object p2, p0, LX/017h;->A02:LX/017b;

    iput-object p3, p0, LX/017h;->A03:LX/06oj;

    iput p6, p0, LX/017h;->A00:I

    iput-object p4, p0, LX/017h;->A04:LX/017f;

    iput-object p5, p0, LX/017h;->A05:Ljava/lang/String;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 10

    iget-object v4, p0, LX/017h;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v3, p0, LX/017h;->A02:LX/017b;

    invoke-static {v4}, LX/02ha;->A00(Lcom/instagram/common/session/UserSession;)LX/02ha;

    move-result-object v2

    const/4 v1, 0x1

    const/4 v0, 0x0

    invoke-static {v2, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v0, v3, LX/06Si;->A01:LX/08lS;

    invoke-static {v0, v2, v1}, LX/05vF;->A01(LX/08lS;LX/02ha;Z)LX/02gl;

    move-result-object v6

    iget-object v5, p0, LX/017h;->A03:LX/06oj;

    iget v9, p0, LX/017h;->A00:I

    iget-object v7, p0, LX/017h;->A04:LX/017f;

    iget-object v8, p0, LX/017h;->A05:Ljava/lang/String;

    new-instance v3, LX/017i;

    invoke-direct/range {v3 .. v9}, LX/017i;-><init>(Lcom/instagram/common/session/UserSession;LX/06oj;LX/02gl;LX/017f;Ljava/lang/String;I)V

    return-object v3
.end method
