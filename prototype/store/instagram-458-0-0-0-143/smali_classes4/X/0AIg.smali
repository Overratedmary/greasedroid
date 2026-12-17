.class public final LX/0AIg;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:LX/04np;

.field public final A01:LX/0Mau;

.field public final A02:LX/02qn;

.field public final A03:LX/02qn;

.field public final A04:LX/02qn;

.field public final A05:Lcom/instagram/common/session/UserSession;

.field public final A06:LX/0Qlj;

.field public final A07:LX/0EAD;

.field public final A08:Lkotlin/jvm/functions/Function0;

.field public final A09:Lkotlin/jvm/functions/Function1;


# direct methods
.method public constructor <init>(LX/04np;LX/0Mau;LX/02qn;LX/02qn;Lcom/instagram/common/session/UserSession;LX/0Qlj;LX/0EAD;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p5, p0, LX/0AIg;->A05:Lcom/instagram/common/session/UserSession;

    iput-object p1, p0, LX/0AIg;->A00:LX/04np;

    iput-object p3, p0, LX/0AIg;->A04:LX/02qn;

    iput-object p2, p0, LX/0AIg;->A01:LX/0Mau;

    iput-object p7, p0, LX/0AIg;->A07:LX/0EAD;

    iput-object p4, p0, LX/0AIg;->A03:LX/02qn;

    iput-object p6, p0, LX/0AIg;->A06:LX/0Qlj;

    iput-object p8, p0, LX/0AIg;->A08:Lkotlin/jvm/functions/Function0;

    iput-object p9, p0, LX/0AIg;->A09:Lkotlin/jvm/functions/Function1;

    const/4 v1, 0x3

    new-instance v0, LX/0ACB;

    invoke-direct {v0, p0, v1}, LX/0ACB;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, LX/0AIg;->A02:LX/02qn;

    return-void
.end method


# virtual methods
.method public final A00(Z)V
    .locals 3

    iget-object v2, p0, LX/0AIg;->A00:LX/04np;

    const-class v1, LX/02RI;

    iget-object v0, p0, LX/0AIg;->A04:LX/02qn;

    invoke-virtual {v2, v0, v1}, LX/04np;->A02(LX/02qn;Ljava/lang/Class;)V

    if-eqz p1, :cond_0

    const/16 v0, 0x278

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/07bA;

    iget-object v1, p0, LX/0AIg;->A05:Lcom/instagram/common/session/UserSession;

    iget-object v0, p0, LX/0AIg;->A06:LX/0Qlj;

    invoke-virtual {v2, v1, v0}, LX/07bA;->A02(Lcom/instagram/common/session/UserSession;LX/0Qlj;)V

    :cond_0
    return-void
.end method
