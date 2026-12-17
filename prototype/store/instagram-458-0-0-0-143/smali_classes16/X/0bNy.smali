.class public final LX/0bNy;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0aaB;


# instance fields
.field public final A00:LX/05mQ;

.field public final synthetic A01:LX/0S1E;


# direct methods
.method public constructor <init>(LX/05mQ;LX/0S1E;)V
    .locals 0

    iput-object p2, p0, LX/0bNy;->A01:LX/0S1E;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0bNy;->A00:LX/05mQ;

    return-void
.end method


# virtual methods
.method public final BE1()F
    .locals 3

    iget-object v0, p0, LX/0bNy;->A01:LX/0S1E;

    iget-object v1, v0, LX/06Si;->A01:LX/08lS;

    const v0, -0x48c76ed9

    invoke-static {v1, v0}, LX/0C23;->A00(LX/08lS;I)D

    move-result-wide v1

    double-to-float v0, v1

    return v0
.end method

.method public final BE3()F
    .locals 3

    iget-object v0, p0, LX/0bNy;->A01:LX/0S1E;

    iget-object v1, v0, LX/06Si;->A01:LX/08lS;

    const v0, -0x266f082

    invoke-static {v1, v0}, LX/0C23;->A00(LX/08lS;I)D

    move-result-wide v1

    double-to-float v0, v1

    return v0
.end method

.method public final BE4()F
    .locals 3

    iget-object v0, p0, LX/0bNy;->A01:LX/0S1E;

    iget-object v1, v0, LX/06Si;->A01:LX/08lS;

    const v0, 0x6be2dc6

    invoke-static {v1, v0}, LX/0C23;->A00(LX/08lS;I)D

    move-result-wide v1

    double-to-float v0, v1

    return v0
.end method

.method public final BE5()F
    .locals 3

    iget-object v0, p0, LX/0bNy;->A01:LX/0S1E;

    iget-object v1, v0, LX/06Si;->A01:LX/08lS;

    const/16 v0, 0x78

    invoke-static {v1, v0}, LX/0C23;->A00(LX/08lS;I)D

    move-result-wide v1

    double-to-float v0, v1

    return v0
.end method

.method public final BE6()F
    .locals 3

    iget-object v0, p0, LX/0bNy;->A01:LX/0S1E;

    iget-object v1, v0, LX/06Si;->A01:LX/08lS;

    const/16 v0, 0x79

    invoke-static {v1, v0}, LX/0C23;->A00(LX/08lS;I)D

    move-result-wide v1

    double-to-float v0, v1

    return v0
.end method

.method public final DWh()LX/05mQ;
    .locals 1

    iget-object v0, p0, LX/0bNy;->A00:LX/05mQ;

    return-object v0
.end method
