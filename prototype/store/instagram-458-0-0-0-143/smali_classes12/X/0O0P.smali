.class public final LX/0O0P;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:LX/07An;

.field public final A01:Lcom/instagram/common/session/UserSession;

.field public final A02:LX/0VUU;


# direct methods
.method public constructor <init>(LX/07An;Lcom/instagram/common/session/UserSession;)V
    .locals 6

    invoke-static {p2}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0O0P;->A00:LX/07An;

    iput-object p2, p0, LX/0O0P;->A01:Lcom/instagram/common/session/UserSession;

    const/16 v0, 0xf

    new-instance v5, LX/0svt;

    invoke-direct {v5, p0, v0}, LX/0svt;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x7b

    new-instance v1, LX/0UQt;

    invoke-direct {v1, p1, v0}, LX/0UQt;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x43e

    invoke-static {v1, v0}, LX/020p;->A1A(Ljava/lang/Object;I)LX/0VUU;

    move-result-object v4

    const-class v0, LX/0dX4;

    invoke-static {v0}, LX/020p;->A1D(Ljava/lang/Class;)LX/01yb;

    move-result-object v2

    const/16 v0, 0x1a4

    invoke-static {v4, v0}, LX/0222;->A0t(Ljava/lang/Object;I)LX/0TUV;

    move-result-object v1

    const/4 v3, 0x0

    const/16 v0, 0x15d

    invoke-static {v4, v1, v5, v2, v0}, LX/020p;->A0B(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LX/0Nhb;I)LX/00ni;

    move-result-object v0

    iput-object v0, p0, LX/0O0P;->A02:LX/0VUU;

    invoke-virtual {v0}, LX/00ni;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0dX4;

    iget-object v2, v0, LX/0dX4;->A06:LX/0q8D;

    const/16 v1, 0x3e

    new-instance v0, LX/0RcU;

    invoke-direct {v0, p0, v3, v1}, LX/0RcU;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    invoke-static {p1, v0, v2}, LX/032X;->A14(Landroidx/fragment/app/Fragment;LX/1aXn;LX/0q8D;)V

    return-void
.end method


# virtual methods
.method public final A00(Lcom/instagram/user/model/UpcomingEvent;ZZ)V
    .locals 8

    move-object v3, p1

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0O0P;->A02:LX/0VUU;

    invoke-static {v0}, LX/0222;->A06(LX/0VUU;)LX/00gq;

    move-result-object v2

    invoke-static {v2}, LX/00nh;->A00(LX/00gq;)LX/00qk;

    move-result-object v0

    const/4 v4, 0x0

    const/4 v5, 0x6

    new-instance v1, LX/0UX9;

    move v7, p2

    move v6, p3

    invoke-direct/range {v1 .. v7}, LX/0UX9;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;IZZ)V

    invoke-static {v1, v0}, LX/000H;->A1F(LX/1aXn;LX/1aA8;)V

    return-void
.end method
