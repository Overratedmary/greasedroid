.class public final LX/04LP;
.super LX/019J;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic A00:LX/00aK;

.field public final synthetic A01:LX/00aK;

.field public final synthetic A02:LX/00aK;

.field public final synthetic A03:LX/00aK;

.field public final synthetic A04:LX/00aK;

.field public final synthetic A05:LX/00aK;

.field public final synthetic A06:LX/01Gj;


# direct methods
.method public constructor <init>(LX/00aK;LX/00aK;LX/00aK;LX/00aK;LX/00aK;LX/00aK;LX/01Gj;)V
    .locals 1

    iput-object p1, p0, LX/04LP;->A05:LX/00aK;

    iput-object p2, p0, LX/04LP;->A04:LX/00aK;

    iput-object p3, p0, LX/04LP;->A00:LX/00aK;

    iput-object p7, p0, LX/04LP;->A06:LX/01Gj;

    iput-object p4, p0, LX/04LP;->A03:LX/00aK;

    iput-object p5, p0, LX/04LP;->A02:LX/00aK;

    iput-object p6, p0, LX/04LP;->A01:LX/00aK;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 8

    iget-object v1, p0, LX/04LP;->A05:LX/00aK;

    iget-object v2, p0, LX/04LP;->A04:LX/00aK;

    iget-object v3, p0, LX/04LP;->A00:LX/00aK;

    iget-object v7, p0, LX/04LP;->A06:LX/01Gj;

    iget-object v4, p0, LX/04LP;->A03:LX/00aK;

    iget-object v5, p0, LX/04LP;->A02:LX/00aK;

    iget-object v6, p0, LX/04LP;->A01:LX/00aK;

    new-instance v0, LX/04LQ;

    invoke-direct/range {v0 .. v7}, LX/04LQ;-><init>(LX/00aK;LX/00aK;LX/00aK;LX/00aK;LX/00aK;LX/00aK;LX/01Gj;)V

    return-object v0
.end method
