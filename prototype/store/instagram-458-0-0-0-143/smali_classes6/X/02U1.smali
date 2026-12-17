.class public final LX/02U1;
.super LX/019J;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic A00:LX/06jX;

.field public final synthetic A01:LX/07uS;

.field public final synthetic A02:Z

.field public final synthetic A03:Z

.field public final synthetic A04:Z


# direct methods
.method public constructor <init>(LX/06jX;LX/07uS;ZZZ)V
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iput-object p1, p0, LX/02U1;->A00:LX/06jX;

    iput-object p2, p0, LX/02U1;->A01:LX/07uS;

    iput-boolean p3, p0, LX/02U1;->A04:Z

    iput-boolean p4, p0, LX/02U1;->A02:Z

    iput-boolean p5, p0, LX/02U1;->A03:Z

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    move-object v0, p1

    check-cast v0, LX/06kL;

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v1, p0, LX/02U1;->A00:LX/06jX;

    iget-object v2, p0, LX/02U1;->A01:LX/07uS;

    iget-boolean v3, p0, LX/02U1;->A04:Z

    iget-boolean v4, p0, LX/02U1;->A02:Z

    iget-boolean v5, p0, LX/02U1;->A03:Z

    invoke-static/range {v0 .. v5}, LX/06jX;->A09(LX/06kL;LX/06jX;LX/07uS;ZZZ)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
