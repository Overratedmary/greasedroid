.class public final LX/0Irz;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Pzx;


# instance fields
.field public final $t:I


# direct methods
.method public constructor <init>(I)V
    .locals 0

    iput p1, p0, LX/0Irz;->$t:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static A00(LX/0135;LX/030d;)LX/02No;
    .locals 3

    iget-object v0, p1, LX/030d;->A00:LX/02QS;

    invoke-virtual {v0}, LX/02QS;->A01()[B

    move-result-object v2

    const/4 v1, 0x0

    array-length v0, v2

    invoke-static {v2, v1, v0}, LX/02NU;->A01([BII)LX/02No;

    move-result-object v0

    invoke-virtual {p0}, LX/0135;->A04()V

    return-object v0
.end method
