.class public final LX/0Kse;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0GxL;


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:I

.field public final synthetic A02:I

.field public final synthetic A03:LX/01Gj;

.field public final synthetic A04:LX/01Gj;

.field public final synthetic A05:LX/00iI;

.field public final synthetic A06:LX/04Sj;


# direct methods
.method public constructor <init>(LX/01Gj;LX/01Gj;LX/00iI;LX/04Sj;III)V
    .locals 0
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iput-object p4, p0, LX/0Kse;->A06:LX/04Sj;

    iput p5, p0, LX/0Kse;->A00:I

    iput-object p1, p0, LX/0Kse;->A04:LX/01Gj;

    iput-object p2, p0, LX/0Kse;->A03:LX/01Gj;

    iput-object p3, p0, LX/0Kse;->A05:LX/00iI;

    iput p6, p0, LX/0Kse;->A02:I

    iput p7, p0, LX/0Kse;->A01:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final F65(LX/02Mh;)V
    .locals 6

    iget-object v0, p0, LX/0Kse;->A06:LX/04Sj;

    iget-object v2, v0, LX/04Sj;->A08:LX/046A;

    iget-object v1, v0, LX/04Sj;->A01:Lcom/instagram/common/session/UserSession;

    iget v0, p0, LX/0Kse;->A00:I

    invoke-static {v1, v2, v0}, LX/04Sk;->A04(Lcom/instagram/common/session/UserSession;LX/046A;I)Z

    move-result v5

    iget-object v0, p0, LX/0Kse;->A04:LX/01Gj;

    iget-object v1, p0, LX/0Kse;->A03:LX/01Gj;

    iget-object v2, p0, LX/0Kse;->A05:LX/00iI;

    iget v3, p0, LX/0Kse;->A02:I

    iget v4, p0, LX/0Kse;->A01:I

    invoke-static/range {v0 .. v5}, LX/04Sj;->A00(LX/01Gj;LX/01Gj;LX/00iI;IIZ)V

    return-void
.end method
