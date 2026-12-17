.class public final LX/02Bg;
.super LX/019J;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic A00:LX/00r0;

.field public final synthetic A01:LX/00l4;

.field public final synthetic A02:LX/0San;

.field public final synthetic A03:LX/00gS;

.field public final synthetic A04:Ljava/lang/Object;

.field public final synthetic A05:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/00r0;LX/00l4;LX/0San;LX/00gS;Ljava/lang/Object;Ljava/lang/String;)V
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iput-object p5, p0, LX/02Bg;->A04:Ljava/lang/Object;

    iput-object p3, p0, LX/02Bg;->A02:LX/0San;

    iput-object p4, p0, LX/02Bg;->A03:LX/00gS;

    iput-object p1, p0, LX/02Bg;->A00:LX/00r0;

    iput-object p2, p0, LX/02Bg;->A01:LX/00l4;

    iput-object p6, p0, LX/02Bg;->A05:Ljava/lang/String;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 11

    iget-object v8, p0, LX/02Bg;->A04:Ljava/lang/Object;

    new-instance v3, LX/02Bh;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v8, v3, LX/02Bh;->A02:Ljava/lang/Object;

    iget-object v6, p0, LX/02Bg;->A02:LX/0San;

    iget-object v7, p0, LX/02Bg;->A03:LX/00gS;

    iget-object v0, p0, LX/02Bg;->A00:LX/00r0;

    iget-object v0, v0, LX/00r0;->A0G:LX/02or;

    iget-boolean v10, v0, LX/02or;->A08:Z

    iget-object v0, p0, LX/02Bg;->A01:LX/00l4;

    iget-object v5, v0, LX/00l4;->A03:LX/0Lzh;

    iget-object v9, p0, LX/02Bg;->A05:Ljava/lang/String;

    new-instance v4, LX/02Bi;

    invoke-direct/range {v4 .. v10}, LX/02Bi;-><init>(LX/0Lzh;LX/0San;LX/00gS;Ljava/lang/Object;Ljava/lang/String;Z)V

    iget-object v2, v4, LX/02Bi;->A00:LX/02Bj;

    const/4 v1, 0x7

    new-instance v0, LX/08hI;

    invoke-direct {v0, v3, v1}, LX/08hI;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v2, LX/02Bj;->A02:Lkotlin/jvm/functions/Function0;

    new-instance v0, LX/01ro;

    invoke-direct {v0, v2, v4, v3}, LX/01ro;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v0
.end method
