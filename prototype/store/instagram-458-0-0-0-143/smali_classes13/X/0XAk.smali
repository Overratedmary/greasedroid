.class public final LX/0XAk;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Loj;


# instance fields
.field public final synthetic A00:LX/06oj;

.field public final synthetic A01:LX/06oj;

.field public final synthetic A02:LX/060s;

.field public final synthetic A03:LX/09uJ;


# direct methods
.method public constructor <init>(LX/06oj;LX/06oj;LX/060s;LX/09uJ;)V
    .locals 0

    iput-object p3, p0, LX/0XAk;->A02:LX/060s;

    iput-object p1, p0, LX/0XAk;->A01:LX/06oj;

    iput-object p2, p0, LX/0XAk;->A00:LX/06oj;

    iput-object p4, p0, LX/0XAk;->A03:LX/09uJ;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final AB6(LX/08Gd;LX/0Mar;Ljava/lang/String;)V
    .locals 3

    invoke-static {p3}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {p1}, LX/019I;->A0P(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0XAk;->A02:LX/060s;

    iget-object v2, v0, LX/060s;->A0E:Lcom/instagram/common/session/UserSession;

    iget-object v0, p0, LX/0XAk;->A01:LX/06oj;

    invoke-static {v0}, LX/081P;->A0T(LX/06oj;)LX/02Yx;

    move-result-object v0

    new-instance v1, LX/043j;

    invoke-direct {v1, v2, v0}, LX/043j;-><init>(Lcom/instagram/common/session/UserSession;LX/0rat;)V

    iget-object v0, p0, LX/0XAk;->A00:LX/06oj;

    invoke-static {v2, v0}, LX/06vl;->A00(Lcom/instagram/common/session/UserSession;LX/06oj;)I

    move-result v0

    iput v0, v1, LX/043j;->A00:I

    invoke-virtual {v1, p1, p2, p3}, LX/043j;->AB6(LX/08Gd;LX/0Mar;Ljava/lang/String;)V

    iget-object v0, p0, LX/0XAk;->A03:LX/09uJ;

    iget-object v1, v0, LX/06Si;->A01:LX/08lS;

    const v0, -0x51cc5444

    invoke-interface {v1, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v0

    new-instance v1, LX/0Jih;

    invoke-direct {v1, v0}, LX/0Jih;-><init>(LX/08lS;)V

    new-instance v0, LX/03wN;

    invoke-direct {v0}, LX/03wN;-><init>()V

    invoke-static {v0, v1}, LX/0GPE;->A00(LX/03wN;LX/0Jih;)V

    invoke-interface {p1, v0}, LX/08Gd;->AB8(LX/03wN;)V

    return-void
.end method
