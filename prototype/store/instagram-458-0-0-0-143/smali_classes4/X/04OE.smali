.class public final LX/04OE;
.super LX/019J;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic A00:LX/00aK;

.field public final synthetic A01:LX/00aK;

.field public final synthetic A02:LX/00aK;

.field public final synthetic A03:LX/01Gj;

.field public final synthetic A04:LX/01Gj;

.field public final synthetic A05:LX/00iI;

.field public final synthetic A06:LX/00iI;

.field public final synthetic A07:LX/04Ms;

.field public final synthetic A08:Z


# direct methods
.method public constructor <init>(LX/00aK;LX/00aK;LX/00aK;LX/01Gj;LX/01Gj;LX/00iI;LX/00iI;LX/04Ms;Z)V
    .locals 1

    iput-boolean p9, p0, LX/04OE;->A08:Z

    iput-object p4, p0, LX/04OE;->A03:LX/01Gj;

    iput-object p6, p0, LX/04OE;->A06:LX/00iI;

    iput-object p5, p0, LX/04OE;->A04:LX/01Gj;

    iput-object p1, p0, LX/04OE;->A00:LX/00aK;

    iput-object p8, p0, LX/04OE;->A07:LX/04Ms;

    iput-object p2, p0, LX/04OE;->A01:LX/00aK;

    iput-object p3, p0, LX/04OE;->A02:LX/00aK;

    iput-object p7, p0, LX/04OE;->A05:LX/00iI;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 9

    iget-boolean v0, p0, LX/04OE;->A08:Z

    if-eqz v0, :cond_0

    iget-object v3, p0, LX/04OE;->A03:LX/01Gj;

    iget-object v5, p0, LX/04OE;->A06:LX/00iI;

    iget-object v4, p0, LX/04OE;->A04:LX/01Gj;

    iget-object v0, p0, LX/04OE;->A00:LX/00aK;

    iget-object v7, p0, LX/04OE;->A07:LX/04Ms;

    iget-object v1, p0, LX/04OE;->A01:LX/00aK;

    iget-object v2, p0, LX/04OE;->A02:LX/00aK;

    iget-object v6, p0, LX/04OE;->A05:LX/00iI;

    const/4 v8, 0x1

    invoke-static/range {v0 .. v8}, LX/04Ms;->A00(LX/00aK;LX/00aK;LX/00aK;LX/01Gj;LX/01Gj;LX/00iI;LX/00iI;LX/04Ms;Z)V

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method
