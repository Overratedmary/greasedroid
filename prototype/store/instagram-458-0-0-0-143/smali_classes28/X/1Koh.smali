.class public final LX/1Koh;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/1aAW;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final APh(LX/0cdl;)Z
    .locals 1

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    instance-of v0, p1, LX/0aew;

    return v0
.end method

.method public final AXL(LX/0dAN;LX/0cdl;)LX/1aXn;
    .locals 3

    const/4 v2, 0x1

    invoke-static {p2, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    instance-of v0, p2, LX/0aew;

    if-eqz v0, :cond_0

    const/16 v0, 0x10

    new-instance v1, LX/1Lno;

    invoke-direct {v1, p2, v0}, LX/1Lno;-><init>(Ljava/lang/Object;I)V

    const v0, -0x3983a33f

    invoke-static {v1, v0, v2}, LX/03eP;->A03(Ljava/lang/Object;IZ)LX/03eN;

    move-result-object v0

    return-object v0

    :cond_0
    sget-object v0, LX/0ufG;->A00:LX/1aXn;

    return-object v0
.end method
