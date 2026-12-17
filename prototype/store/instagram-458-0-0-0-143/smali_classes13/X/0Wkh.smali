.class public final LX/0Wkh;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/02qn;
.implements LX/0aAt;
.implements LX/0aB1;


# instance fields
.field public final synthetic A00:LX/0RZh;


# direct methods
.method public constructor <init>(LX/0RZh;)V
    .locals 0

    iput-object p1, p0, LX/0Wkh;->A00:LX/0RZh;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00(LX/0Wkh;)V
    .locals 1

    iget-object v0, p0, LX/0Wkh;->A00:LX/0RZh;

    iget-object p0, v0, LX/0RZh;->A01:LX/0R6k;

    if-nez p0, :cond_0

    const-string v0, "locationSearchHistoryAdapter"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    invoke-static {v0}, LX/0RZh;->A00(LX/0RZh;)LX/0EQc;

    move-result-object v0

    iput-object v0, p0, LX/0R6k;->A05:LX/0EQc;

    invoke-virtual {p0}, LX/0R6k;->A13()V

    return-void
.end method


# virtual methods
.method public final ED4()V
    .locals 0

    invoke-static {p0}, LX/0Wkh;->A00(LX/0Wkh;)V

    return-void
.end method

.method public final EDO()V
    .locals 0

    invoke-static {p0}, LX/0Wkh;->A00(LX/0Wkh;)V

    return-void
.end method

.method public final bridge synthetic FU8(Ljava/lang/Object;)V
    .locals 4

    const v0, 0x78ae3fff

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v3

    const v0, 0x53501563

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v2

    invoke-static {p0}, LX/0Wkh;->A00(LX/0Wkh;)V

    iget-object v0, p0, LX/0Wkh;->A00:LX/0RZh;

    iget-object v1, v0, LX/0RZh;->A00:Landroid/view/View;

    if-nez v1, :cond_0

    const-string v0, "clearAllButton"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    const v0, 0x19554a1a

    invoke-static {v1, v0}, LX/05ja;->A0R(Landroid/view/View;I)V

    const v0, 0x50ea1f95

    invoke-static {v0, v2}, LX/05Iy;->A0A(II)V

    const v0, -0x1312bfdb

    invoke-static {v0, v3}, LX/05Iy;->A0A(II)V

    return-void
.end method
