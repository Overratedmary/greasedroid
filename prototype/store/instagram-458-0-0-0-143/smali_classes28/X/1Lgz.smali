.class public final LX/1Lgz;
.super LX/019J;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final $t:I

.field public final A00:F

.field public final A01:J

.field public final A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/String;FIJ)V
    .locals 1

    iput p4, p0, LX/1Lgz;->$t:I

    iput-object p1, p0, LX/1Lgz;->A02:Ljava/lang/Object;

    iput-wide p5, p0, LX/1Lgz;->A01:J

    iput p3, p0, LX/1Lgz;->A00:F

    iput-object p2, p0, LX/1Lgz;->A03:Ljava/lang/String;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    iget v0, p0, LX/1Lgz;->$t:I

    if-eqz v0, :cond_0

    check-cast p1, LX/0Mqj;

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v0, p0, LX/1Lgz;->A03:Ljava/lang/String;

    invoke-static {p1, v0}, LX/04ro;->A09(LX/0Mqj;Ljava/lang/String;)V

    sget-object v0, LX/04Jr;->A03:LX/04Jr;

    iget v2, p0, LX/1Lgz;->A00:F

    const/4 v1, 0x0

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-static {p1, v1, v0, v2}, LX/0V95;->A1C(LX/0Mqj;FFF)V

    iget-object v4, p0, LX/1Lgz;->A02:Ljava/lang/Object;

    iget-wide v2, p0, LX/1Lgz;->A01:J

    const/16 v1, 0x26

    new-instance v0, LX/1Lmk;

    invoke-direct {v0, v2, v3, v4, v1}, LX/1Lmk;-><init>(JLjava/lang/Object;I)V

    invoke-static {p1, v0}, LX/04ro;->A0J(LX/0Mqj;Lkotlin/jvm/functions/Function1;)V

    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_0
    invoke-static {p1}, LX/000H;->A0D(Ljava/lang/Object;)J

    move-result-wide v2

    iget-object v5, p0, LX/1Lgz;->A02:Ljava/lang/Object;

    check-cast v5, LX/0ad5;

    iget-object v4, v5, LX/0ad5;->A00:LX/07ke;

    iget-wide v0, p0, LX/1Lgz;->A01:J

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    const-string v0, "clip_length_us"

    invoke-virtual {v4, v2, v3, v0, v1}, LX/07ke;->A0N(JLjava/lang/String;Ljava/util/List;)V

    iget v0, p0, LX/1Lgz;->A00:F

    invoke-static {v0}, Ljava/lang/String;->valueOf(F)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    const-string v0, "compression_pct"

    invoke-virtual {v4, v2, v3, v0, v1}, LX/07ke;->A0N(JLjava/lang/String;Ljava/util/List;)V

    const v1, 0x2fdf08e3

    const-string v0, ""

    invoke-virtual {v4, v2, v3, v1, v0}, LX/07ke;->A09(JILjava/lang/String;)J

    iget-object v1, v5, LX/0ad5;->A01:Ljava/util/Map;

    iget-object v0, p0, LX/1Lgz;->A03:Ljava/lang/String;

    invoke-interface {v1, v0}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0
.end method
