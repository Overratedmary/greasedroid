.class public final LX/10ze;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0glW;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final AdW(LX/0d4D;LX/04cO;J)LX/0A0h;
    .locals 4

    invoke-static {}, LX/0FL2;->A01()LX/07TN;

    move-result-object v3

    invoke-static {p3, p4}, LX/0BRE;->A02(J)F

    move-result v2

    const/high16 v0, 0x40000000    # 2.0f

    div-float v1, v2, v0

    invoke-static {p3, p4}, LX/0213;->A00(J)F

    move-result v0

    invoke-virtual {v3, v1, v0}, LX/07TN;->EwN(FF)V

    const/4 v0, 0x0

    invoke-virtual {v3, v2, v0}, LX/07TN;->Efq(FF)V

    invoke-virtual {v3, v0, v0}, LX/07TN;->Efq(FF)V

    new-instance v0, LX/03Kj;

    invoke-direct {v0, v3}, LX/03Kj;-><init>(LX/1aHo;)V

    return-object v0
.end method
