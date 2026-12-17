.class public final LX/0ZlS;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0dfn;


# instance fields
.field public final A00:LX/0ULj;

.field public final A01:LX/0ULg;

.field public final A02:Ljava/lang/String;

.field public final A03:Z

.field public final A04:Z


# direct methods
.method public constructor <init>(LX/0ULj;LX/0ULg;Ljava/lang/String;ZZ)V
    .locals 0

    invoke-static {p2}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {p1}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/0ZlS;->A01:LX/0ULg;

    iput-object p1, p0, LX/0ZlS;->A00:LX/0ULj;

    iput-boolean p4, p0, LX/0ZlS;->A04:Z

    iput-object p3, p0, LX/0ZlS;->A02:Ljava/lang/String;

    iput-boolean p5, p0, LX/0ZlS;->A03:Z

    return-void
.end method


# virtual methods
.method public final A00(Landroid/content/Context;LX/0dAM;)LX/0E2G;
    .locals 8

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {p2}, LX/019I;->A0Y(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0ZlS;->A02:Ljava/lang/String;

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/06Ut;->A00(Ljava/lang/String;)LX/0dgo;

    move-result-object v3

    if-nez v3, :cond_1

    :cond_0
    invoke-static {p2}, LX/0XiJ;->A00(LX/0dAM;)LX/0dgo;

    move-result-object v3

    :cond_1
    iget-object v2, p0, LX/0ZlS;->A00:LX/0ULj;

    iget-boolean v0, p0, LX/0ZlS;->A03:Z

    if-nez v0, :cond_2

    invoke-interface {p2}, LX/0dAM;->ELt()Z

    move-result v1

    const/4 v0, 0x0

    if-eqz v1, :cond_3

    :cond_2
    const/4 v0, 0x1

    :cond_3
    invoke-interface {v3, v2, v0}, LX/1aOo;->AUx(Ljava/lang/Object;Z)I

    move-result v7

    iget-object v0, p0, LX/0ZlS;->A01:LX/0ULg;

    invoke-interface {v3, v0}, LX/1aOo;->Ht1(Ljava/lang/Object;)LX/0E1X;

    move-result-object v6

    iget-object v0, v6, LX/0E1X;->A04:Ljava/lang/Object;

    check-cast v0, LX/0cem;

    invoke-interface {v0}, LX/0cem;->getValue()Ljava/lang/String;

    move-result-object v3

    iget-object v0, v6, LX/0E1X;->A03:Ljava/lang/Integer;

    invoke-static {v0}, LX/0E1S;->A00(Ljava/lang/Integer;)I

    move-result v2

    const/4 v1, 0x0

    invoke-static {p1, v3, v1}, LX/0GFo;->A00(Landroid/content/Context;Ljava/lang/String;I)Landroid/graphics/Typeface;

    move-result-object v0

    invoke-static {v0, v2, v1}, LX/05Az;->A01(Landroid/graphics/Typeface;IZ)Landroid/graphics/Typeface;

    move-result-object v5

    invoke-static {v5}, LX/019I;->A0J(Ljava/lang/Object;)V

    iget v4, v6, LX/0E1X;->A00:F

    iget v3, v6, LX/0E1X;->A01:F

    iget-object v2, v6, LX/0E1X;->A02:LX/0cA8;

    iget-boolean v0, p0, LX/0ZlS;->A04:Z

    new-instance v1, LX/0E2G;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v5, v1, LX/0E2G;->A03:Landroid/graphics/Typeface;

    iput v4, v1, LX/0E2G;->A00:F

    iput v3, v1, LX/0E2G;->A01:F

    iput-object v2, v1, LX/0E2G;->A04:LX/0cA8;

    iput v7, v1, LX/0E2G;->A02:I

    iput-boolean v0, v1, LX/0E2G;->A05:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method

.method public final bridge synthetic H2v(Landroid/content/Context;LX/0dAM;)Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0, p1, p2}, LX/0ZlS;->A00(Landroid/content/Context;LX/0dAM;)LX/0E2G;

    move-result-object v0

    return-object v0
.end method
