.class public final LX/08fY;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/1aAA;
.implements LX/0gw0;
.implements LX/0Mxm;


# instance fields
.field public final $t:I


# direct methods
.method public constructor <init>(I)V
    .locals 0

    iput p1, p0, LX/08fY;->$t:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final AGr(LX/0d4D;LX/04cO;[I[II)V
    .locals 3

    iget v2, p0, LX/08fY;->$t:I

    sget-object v1, LX/04cO;->A02:LX/04cO;

    const/4 v0, 0x1

    if-eqz v2, :cond_5

    if-eq v2, v0, :cond_3

    const/4 v0, 0x2

    if-eq v2, v0, :cond_1

    const/4 v0, 0x1

    if-ne p2, v1, :cond_0

    const/4 v0, 0x0

    :cond_0
    invoke-static {p3, p4, p5, v0}, LX/04qQ;->A0F([I[IIZ)V

    return-void

    :cond_1
    const/4 v0, 0x1

    if-ne p2, v1, :cond_2

    const/4 v0, 0x0

    :cond_2
    invoke-static {p3, p4, p5, v0}, LX/04qQ;->A0E([I[IIZ)V

    return-void

    :cond_3
    if-ne p2, v1, :cond_4

    const/4 v0, 0x0

    :cond_4
    invoke-static {p3, p4, p5, v0}, LX/04qQ;->A0D([I[IIZ)V

    return-void

    :cond_5
    if-ne p2, v1, :cond_6

    const/4 v0, 0x0

    :cond_6
    invoke-static {p3, p4, p5, v0}, LX/04qQ;->A0B([I[IIZ)V

    return-void
.end method

.method public final AGs(LX/0d4D;[I[II)V
    .locals 2

    iget v1, p0, LX/08fY;->$t:I

    if-eqz v1, :cond_2

    const/4 v0, 0x1

    if-eq v1, v0, :cond_1

    const/4 v0, 0x2

    if-eq v1, v0, :cond_0

    const/4 v0, 0x0

    invoke-static {p2, p3, p4, v0}, LX/04qQ;->A0F([I[IIZ)V

    return-void

    :cond_0
    const/4 v0, 0x0

    invoke-static {p2, p3, p4, v0}, LX/04qQ;->A0E([I[IIZ)V

    return-void

    :cond_1
    const/4 v0, 0x0

    invoke-static {p2, p3, p4, v0}, LX/04qQ;->A0D([I[IIZ)V

    return-void

    :cond_2
    const/4 v0, 0x0

    invoke-static {p2, p3, p4, v0}, LX/04qQ;->A0B([I[IIZ)V

    return-void
.end method

.method public final DSw()F
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    iget v1, p0, LX/08fY;->$t:I

    if-eqz v1, :cond_2

    const/4 v0, 0x1

    if-eq v1, v0, :cond_1

    const/4 v0, 0x2

    if-eq v1, v0, :cond_0

    const-string v0, "Arrangement#SpaceEvenly"

    return-object v0

    :cond_0
    const-string v0, "Arrangement#SpaceBetween"

    return-object v0

    :cond_1
    const-string v0, "Arrangement#SpaceAround"

    return-object v0

    :cond_2
    const-string v0, "Arrangement#Center"

    return-object v0
.end method
