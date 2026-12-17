.class public final LX/0C0R;
.super LX/00gq;
.source ""


# instance fields
.field public A00:Ljava/lang/String;

.field public A01:Z

.field public final A02:LX/021X;

.field public final A03:LX/1aYm;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, LX/00gq;-><init>()V

    const/4 v1, 0x0

    new-instance v0, LX/0P2p;

    invoke-direct {v0, v1, v1}, LX/0P2p;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v0}, LX/020p;->A1J(Ljava/lang/Object;)LX/01Bp;

    move-result-object v0

    iput-object v0, p0, LX/0C0R;->A02:LX/021X;

    invoke-static {v0}, LX/020p;->A1I(LX/1aYm;)LX/03xf;

    move-result-object v0

    iput-object v0, p0, LX/0C0R;->A03:LX/1aYm;

    return-void
.end method

.method public static A00(LX/0VUU;)LX/07T8;
    .locals 0

    invoke-interface {p0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LX/0C0R;

    iget-object p0, p0, LX/0C0R;->A00:Ljava/lang/String;

    if-eqz p0, :cond_0

    sget-object p0, LX/07T8;->A0C:LX/07T8;

    return-object p0

    :cond_0
    sget-object p0, LX/07T8;->A0S:LX/07T8;

    return-object p0
.end method
