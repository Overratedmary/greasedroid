.class public final LX/0gIu;
.super LX/07p6;
.source ""


# instance fields
.field public A00:LX/0naC;

.field public A01:LX/07An;

.field public A02:LX/01GM;

.field public A03:Lcom/instagram/common/session/UserSession;

.field public A04:LX/0Nfo;

.field public A05:LX/008L;

.field public A06:LX/05w7;

.field public A07:LX/0iLA;

.field public A08:LX/021X;

.field public A09:LX/1aYm;


# direct methods
.method public constructor <init>()V
    .locals 2

    const v0, 0x646c1e41

    invoke-static {v0}, LX/07p6;->A0F(I)LX/01uq;

    move-result-object v1

    const/16 v0, 0x485

    invoke-static {v0}, LX/0027;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, v1, v0}, LX/07p6;-><init>(LX/1aA8;Ljava/lang/String;)V

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-void
.end method

.method public static final A00(LX/0gIu;Ljava/lang/Integer;)V
    .locals 2

    iget-object p0, p0, LX/0gIu;->A08:LX/021X;

    invoke-interface {p0}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0lvy;

    iget-object v1, v0, LX/0lvy;->A02:Ljava/util/List;

    iget-object v0, v0, LX/0lvy;->A01:Ljava/lang/Integer;

    invoke-static {v0, p1, v1}, LX/0lvy;->A00(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/util/List;)LX/0lvy;

    move-result-object v0

    invoke-interface {p0, v0}, LX/021X;->HcZ(Ljava/lang/Object;)V

    return-void
.end method
