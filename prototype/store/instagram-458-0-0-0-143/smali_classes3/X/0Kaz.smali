.class public final LX/0Kaz;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Lup;


# instance fields
.field public final A00:LX/0Lup;

.field public final A01:LX/0Lup;

.field public final A02:J

.field public final A03:LX/0GbL;


# direct methods
.method public constructor <init>(LX/0Lup;LX/0Lup;J)V
    .locals 2
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0Kaz;->A01:LX/0Lup;

    iput-object p2, p0, LX/0Kaz;->A00:LX/0Lup;

    iput-wide p3, p0, LX/0Kaz;->A02:J

    const/4 v1, 0x0

    new-instance v0, LX/08Ll;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput v1, v0, LX/08Ll;->A00:F

    iput-object v0, p0, LX/0Kaz;->A03:LX/0GbL;

    return-void
.end method


# virtual methods
.method public final Bkc()J
    .locals 2

    iget-wide v0, p0, LX/0Kaz;->A02:J

    return-wide v0
.end method

.method public final bridge synthetic Dto(J)Ljava/lang/Object;
    .locals 3

    iget-object v0, p0, LX/0Kaz;->A01:LX/0Lup;

    invoke-interface {v0, p1, p2}, LX/0Lup;->Dto(J)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    invoke-static {v0}, LX/03if;->A01(F)I

    move-result v1

    iget-object v0, p0, LX/0Kaz;->A00:LX/0Lup;

    invoke-interface {v0, p1, p2}, LX/0Lup;->Dto(J)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    invoke-static {v0}, LX/03if;->A01(F)I

    move-result v0

    invoke-static {v1, v0}, LX/02Oy;->A00(II)J

    move-result-wide v1

    new-instance v0, LX/02Pk;

    invoke-direct {v0, v1, v2}, LX/02Pk;-><init>(J)V

    return-object v0
.end method

.method public final DuM(LX/0GbL;J)V
    .locals 4

    const/4 v3, 0x1

    iget-object v0, p0, LX/0Kaz;->A01:LX/0Lup;

    iget-object v2, p0, LX/0Kaz;->A03:LX/0GbL;

    invoke-interface {v0, v2, p2, p3}, LX/0Lup;->DuM(LX/0GbL;J)V

    const/4 v1, 0x0

    invoke-virtual {v2, v1}, LX/0GbL;->A00(I)F

    move-result v0

    invoke-virtual {p1, v1, v0}, LX/0GbL;->A03(IF)V

    iget-object v0, p0, LX/0Kaz;->A00:LX/0Lup;

    invoke-interface {v0, v2, p2, p3}, LX/0Lup;->DuM(LX/0GbL;J)V

    invoke-virtual {v2, v1}, LX/0GbL;->A00(I)F

    move-result v0

    invoke-virtual {p1, v3, v0}, LX/0GbL;->A03(IF)V

    return-void
.end method
