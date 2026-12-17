.class public final LX/0lIj;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:Landroidx/fragment/app/FragmentActivity;

.field public final A01:Lcom/instagram/common/session/UserSession;

.field public final A02:LX/0Mar;

.field public final A03:LX/0lMk;

.field public final A04:LX/0kqw;

.field public final A05:LX/03pj;

.field public final A06:LX/03pj;

.field public final A07:Ljava/lang/String;

.field public final A08:Ljava/lang/String;

.field public final A09:Ljava/lang/String;

.field public final A0A:LX/0VUU;


# direct methods
.method public constructor <init>(Landroidx/fragment/app/FragmentActivity;Lcom/instagram/common/session/UserSession;LX/0Mar;LX/03pj;LX/03pj;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0lIj;->A00:Landroidx/fragment/app/FragmentActivity;

    iput-object p2, p0, LX/0lIj;->A01:Lcom/instagram/common/session/UserSession;

    iput-object p3, p0, LX/0lIj;->A02:LX/0Mar;

    iput-object p6, p0, LX/0lIj;->A09:Ljava/lang/String;

    iput-object p7, p0, LX/0lIj;->A07:Ljava/lang/String;

    iput-object p8, p0, LX/0lIj;->A08:Ljava/lang/String;

    iput-object p4, p0, LX/0lIj;->A06:LX/03pj;

    iput-object p5, p0, LX/0lIj;->A05:LX/03pj;

    new-instance v0, LX/0lMk;

    invoke-direct {v0, p2, p3}, LX/0lMk;-><init>(Lcom/instagram/common/session/UserSession;LX/0Mar;)V

    iput-object v0, p0, LX/0lIj;->A03:LX/0lMk;

    const/4 v1, 0x4

    new-instance v0, LX/0qbk;

    invoke-direct {v0, p0, v1}, LX/0qbk;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/017N;->A00(Lkotlin/jvm/functions/Function0;)LX/017N;

    move-result-object v0

    iput-object v0, p0, LX/0lIj;->A0A:LX/0VUU;

    new-instance v0, LX/0kqw;

    invoke-direct {v0, p0}, LX/0kqw;-><init>(LX/0lIj;)V

    iput-object v0, p0, LX/0lIj;->A04:LX/0kqw;

    return-void
.end method


# virtual methods
.method public final A00(Ljava/lang/String;)V
    .locals 5
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iget-object v0, p0, LX/0lIj;->A00:Landroidx/fragment/app/FragmentActivity;

    invoke-static {v0}, LX/00lh;->A00(LX/000X;)LX/00ld;

    move-result-object v4

    sget-object v0, LX/01sw;->A00:LX/01sw;

    const/4 v3, 0x0

    invoke-virtual {v0}, LX/07Bc;->A00()LX/01tr;

    move-result-object v2

    const/4 v1, 0x6

    new-instance v0, LX/0puq;

    invoke-direct {v0, p0, p1, v3, v1}, LX/0puq;-><init>(Ljava/lang/Object;Ljava/lang/String;LX/0NAF;I)V

    invoke-static {v2, v0, v4}, LX/02bz;->A05(LX/0NaO;LX/1aXn;LX/1aA8;)V

    return-void
.end method
