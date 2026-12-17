.class public final LX/0FVP;
.super LX/0JzE;
.source ""


# instance fields
.field public A00:Landroid/widget/TextView;

.field public A01:LX/0KBQ;

.field public final A02:Landroid/view/ViewStub;

.field public final A03:Lcom/instagram/common/session/UserSession;

.field public final A04:LX/0VUU;


# direct methods
.method public constructor <init>(Landroid/view/ViewStub;LX/000X;Lcom/instagram/common/session/UserSession;LX/0FCp;LX/1aYm;)V
    .locals 9

    move-object v5, p0

    invoke-direct {p0, p4}, LX/0JzE;-><init>(Ljava/lang/Object;)V

    iput-object p1, p0, LX/0FVP;->A02:Landroid/view/ViewStub;

    iput-object p3, p0, LX/0FVP;->A03:Lcom/instagram/common/session/UserSession;

    const/16 v0, 0x43

    new-instance v1, LX/0Jo8;

    invoke-direct {v1, p0, v0}, LX/0Jo8;-><init>(Ljava/lang/Object;I)V

    const/4 v7, 0x0

    new-instance v0, LX/017N;

    invoke-direct {v0, v7, v1}, LX/017N;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    iput-object v0, p0, LX/0FVP;->A04:LX/0VUU;

    move-object v6, p2

    invoke-static {p2}, LX/00lh;->A00(LX/000X;)LX/00ld;

    move-result-object v2

    const/16 v8, 0xa

    new-instance v3, LX/0H94;

    move-object v4, p5

    invoke-direct/range {v3 .. v8}, LX/0H94;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    sget-object v1, LX/01tu;->A00:LX/01tu;

    sget-object v0, LX/02bw;->A03:LX/02bw;

    invoke-static {v1, v3, v2, v0}, LX/02bz;->A04(LX/0NaO;LX/1aXn;LX/1aA8;LX/02bw;)Lkotlinx/coroutines/StandaloneCoroutine;

    return-void
.end method
