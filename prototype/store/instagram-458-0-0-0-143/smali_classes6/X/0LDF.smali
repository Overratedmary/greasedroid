.class public final LX/0LDF;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0qUE;


# instance fields
.field public final A00:I

.field public final A01:Landroid/content/Context;

.field public final A02:LX/01gI;

.field public final A03:LX/02ql;


# direct methods
.method public constructor <init>(LX/01gI;)V
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0LDF;->A02:LX/01gI;

    iget-object v0, p1, LX/01gI;->A06:Landroid/content/Context;

    iput-object v0, p0, LX/0LDF;->A01:Landroid/content/Context;

    iget-object v0, p1, LX/01gI;->A07:Ljava/lang/Object;

    check-cast v0, LX/02ql;

    iput-object v0, p0, LX/0LDF;->A03:LX/02ql;

    iget v0, p1, LX/01gI;->A05:I

    iput v0, p0, LX/0LDF;->A00:I

    return-void
.end method


# virtual methods
.method public final Af3(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget-object v1, p0, LX/0LDF;->A02:LX/01gI;

    iget-object v0, v1, LX/01gI;->A01:LX/01g9;

    if-nez v0, :cond_0

    invoke-virtual {v1}, LX/01gI;->A00()LX/01g9;

    move-result-object v0

    :cond_0
    iget-object v0, v0, LX/01g9;->A02:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final B3J()Landroid/content/Context;
    .locals 1

    iget-object v0, p0, LX/0LDF;->A01:Landroid/content/Context;

    return-object v0
.end method

.method public final CNS()I
    .locals 1

    iget v0, p0, LX/0LDF;->A00:I

    return v0
.end method

.method public final D87()LX/02ql;
    .locals 1

    iget-object v0, p0, LX/0LDF;->A03:LX/02ql;

    return-object v0
.end method

.method public final Gmg(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget-object v1, p0, LX/0LDF;->A02:LX/01gI;

    iget-object v0, v1, LX/01gI;->A01:LX/01g9;

    if-nez v0, :cond_0

    invoke-virtual {v1}, LX/01gI;->A00()LX/01g9;

    move-result-object v0

    :cond_0
    invoke-virtual {v0, p1}, LX/01g9;->A01(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final God(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 2

    iget-object v1, p0, LX/0LDF;->A02:LX/01gI;

    iget-object v0, v1, LX/01gI;->A01:LX/01g9;

    if-nez v0, :cond_0

    invoke-virtual {v1}, LX/01gI;->A00()LX/01g9;

    move-result-object v0

    :cond_0
    invoke-virtual {v0, p1, p2}, LX/01g9;->A02(Ljava/lang/Object;Ljava/lang/Object;)V

    return-void
.end method

.method public final Gpr(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget-object v1, p0, LX/0LDF;->A02:LX/01gI;

    iget-object v0, v1, LX/01gI;->A01:LX/01g9;

    if-nez v0, :cond_0

    invoke-virtual {v1}, LX/01gI;->A00()LX/01g9;

    move-result-object v0

    :cond_0
    iget-object v0, v0, LX/01g9;->A00:LX/00Ck;

    if-nez v0, :cond_1

    sget-object v0, LX/00Dc;->A00:LX/00Ck;

    :cond_1
    invoke-virtual {v0, p1}, LX/00Cj;->A02(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final I32(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 3

    iget-object v0, p0, LX/0LDF;->A02:LX/01gI;

    iget-object v2, v0, LX/01gI;->A01:LX/01g9;

    if-nez v2, :cond_0

    invoke-virtual {v0}, LX/01gI;->A00()LX/01g9;

    move-result-object v2

    :cond_0
    iget-object v0, v2, LX/01g9;->A00:LX/00Ck;

    if-nez v0, :cond_1

    iget-object v0, v2, LX/01g9;->A01:LX/01l9;

    if-eqz v0, :cond_2

    iget-object v0, v0, LX/01l9;->A00:LX/00Cj;

    iget v1, v0, LX/00Cj;->A01:I

    if-lez v1, :cond_2

    new-instance v0, LX/00Ck;

    invoke-direct {v0, v1}, LX/00Ck;-><init>(I)V

    :cond_1
    :goto_0
    iput-object v0, v2, LX/01g9;->A00:LX/00Ck;

    invoke-virtual {v0, p1, p2}, LX/00Ck;->A0E(Ljava/lang/Object;Ljava/lang/Object;)V

    return-void

    :cond_2
    invoke-static {}, LX/00Dc;->A00()LX/00Ck;

    move-result-object v0

    goto :goto_0
.end method
