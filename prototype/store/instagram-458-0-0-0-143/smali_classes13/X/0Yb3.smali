.class public final LX/0Yb3;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0aKh;


# instance fields
.field public final synthetic A00:LX/0QxP;


# direct methods
.method public constructor <init>(LX/0QxP;)V
    .locals 0

    iput-object p1, p0, LX/0Yb3;->A00:LX/0QxP;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final AxC()J
    .locals 2

    iget-object v0, p0, LX/0Yb3;->A00:LX/0QxP;

    iget-object v0, v0, LX/0QxP;->A0A:LX/0adn;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0adn;->Bal()I

    move-result v0

    int-to-long v0, v0

    return-wide v0

    :cond_0
    const-wide/16 v0, 0x0

    return-wide v0
.end method

.method public final BbO()J
    .locals 2

    iget-object v0, p0, LX/0Yb3;->A00:LX/0QxP;

    iget-object v0, v0, LX/0QxP;->A0A:LX/0adn;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0adn;->Baj()I

    move-result v0

    int-to-long v0, v0

    return-wide v0

    :cond_0
    const-wide/16 v0, 0x0

    return-wide v0
.end method

.method public final Hcz(LX/0VOz;)V
    .locals 1

    iget-object v0, p0, LX/0Yb3;->A00:LX/0QxP;

    iput-object p1, v0, LX/0QxP;->A06:LX/0VOz;

    return-void
.end method
