.class public final LX/0ohl;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0rzr;


# instance fields
.field public final synthetic A00:LX/0hnB;

.field public final synthetic A01:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/0hnB;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, LX/0ohl;->A00:LX/0hnB;

    iput-object p2, p0, LX/0ohl;->A01:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final bridge F8x(Z)V
    .locals 0

    return-void
.end method

.method public final bridge F9D(II)V
    .locals 0

    return-void
.end method

.method public final bridge G2E()LX/04Cx;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final bridge G9F()V
    .locals 0

    return-void
.end method

.method public final bridge G9K()V
    .locals 0

    return-void
.end method

.method public final bridge G9O(Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public final bridge GOC(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public final GOD(Ljava/lang/String;)V
    .locals 4

    iget-object v0, p0, LX/0ohl;->A00:LX/0hnB;

    iget-object v3, p0, LX/0ohl;->A01:Ljava/lang/String;

    iget-object v2, v0, LX/0hnB;->A00:LX/0in3;

    iget-object v1, v2, LX/0in3;->A03:Ljava/lang/String;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v3}, LX/06vl;->A18(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v1, 0x1

    iput-boolean v1, v2, LX/0in3;->A06:Z

    iget-object v0, v2, LX/0in3;->A04:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    iget-object v0, v2, LX/0in3;->A01:LX/0lyi;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1}, LX/0lyi;->A06(Z)V

    :cond_0
    iget-object v0, v2, LX/0in3;->A02:LX/0lDl;

    invoke-virtual {v0, v3}, LX/0lDl;->A00(Ljava/lang/String;)V

    :cond_1
    return-void
.end method
