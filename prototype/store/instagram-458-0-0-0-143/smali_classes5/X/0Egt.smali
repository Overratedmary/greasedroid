.class public final LX/0Egt;
.super LX/019J;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic A00:LX/00aK;

.field public final synthetic A01:LX/00aK;

.field public final synthetic A02:LX/00aK;

.field public final synthetic A03:LX/00aK;

.field public final synthetic A04:LX/00iI;

.field public final synthetic A05:LX/00iI;

.field public final synthetic A06:LX/0Ed2;

.field public final synthetic A07:Z

.field public final synthetic A08:Z

.field public final synthetic A09:Z


# direct methods
.method public constructor <init>(LX/00aK;LX/00aK;LX/00aK;LX/00aK;LX/00iI;LX/00iI;LX/0Ed2;ZZZ)V
    .locals 1

    iput-boolean p8, p0, LX/0Egt;->A08:Z

    iput-object p1, p0, LX/0Egt;->A01:LX/00aK;

    iput-object p2, p0, LX/0Egt;->A02:LX/00aK;

    iput-object p3, p0, LX/0Egt;->A00:LX/00aK;

    iput-object p4, p0, LX/0Egt;->A03:LX/00aK;

    iput-boolean p9, p0, LX/0Egt;->A07:Z

    iput-object p5, p0, LX/0Egt;->A04:LX/00iI;

    iput-object p6, p0, LX/0Egt;->A05:LX/00iI;

    iput-boolean p10, p0, LX/0Egt;->A09:Z

    iput-object p7, p0, LX/0Egt;->A06:LX/0Ed2;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 10

    iget-boolean v0, p0, LX/0Egt;->A08:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    iget-object v1, p0, LX/0Egt;->A01:LX/00aK;

    iget-object v2, p0, LX/0Egt;->A02:LX/00aK;

    iget-object v3, p0, LX/0Egt;->A00:LX/00aK;

    iget-object v4, p0, LX/0Egt;->A03:LX/00aK;

    iget-boolean v8, p0, LX/0Egt;->A07:Z

    iget-object v5, p0, LX/0Egt;->A04:LX/00iI;

    iget-object v6, p0, LX/0Egt;->A05:LX/00iI;

    iget-boolean v9, p0, LX/0Egt;->A09:Z

    iget-object v7, p0, LX/0Egt;->A06:LX/0Ed2;

    new-instance v0, LX/0Egu;

    invoke-direct/range {v0 .. v9}, LX/0Egu;-><init>(LX/00aK;LX/00aK;LX/00aK;LX/00aK;LX/00iI;LX/00iI;LX/0Ed2;ZZ)V

    return-object v0
.end method
