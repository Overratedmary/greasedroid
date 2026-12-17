.class public final LX/04OV;
.super LX/019J;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic A00:LX/04OT;

.field public final synthetic A01:LX/03vW;

.field public final synthetic A02:LX/04OR;

.field public final synthetic A03:Ljava/lang/Long;

.field public final synthetic A04:Ljava/lang/String;

.field public final synthetic A05:Ljava/lang/String;

.field public final synthetic A06:Z

.field public final synthetic A07:Z


# direct methods
.method public constructor <init>(LX/04OT;LX/03vW;LX/04OR;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;ZZ)V
    .locals 1

    iput-object p2, p0, LX/04OV;->A01:LX/03vW;

    iput-object p5, p0, LX/04OV;->A04:Ljava/lang/String;

    iput-object p1, p0, LX/04OV;->A00:LX/04OT;

    iput-boolean p7, p0, LX/04OV;->A06:Z

    iput-object p6, p0, LX/04OV;->A05:Ljava/lang/String;

    iput-object p3, p0, LX/04OV;->A02:LX/04OR;

    iput-boolean p8, p0, LX/04OV;->A07:Z

    iput-object p4, p0, LX/04OV;->A03:Ljava/lang/Long;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    move-object v7, p1

    check-cast v7, Ljava/util/Map;

    const/4 v0, 0x0

    invoke-static {v7, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-boolean v9, p0, LX/04OV;->A07:Z

    iget-object v8, p0, LX/04OV;->A01:LX/03vW;

    iget-object v6, p0, LX/04OV;->A03:Ljava/lang/Long;

    const/4 v5, 0x3

    new-instance v4, LX/0Isr;

    invoke-direct/range {v4 .. v9}, LX/0Isr;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)V

    iget-object v3, p0, LX/04OV;->A04:Ljava/lang/String;

    iget-object v0, p0, LX/04OV;->A00:LX/04OT;

    iget-object v0, v0, LX/04OT;->A00:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-gtz v0, :cond_0

    invoke-interface {v7}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_1

    :cond_0
    const/4 v1, 0x1

    :cond_1
    iget-boolean v0, p0, LX/04OV;->A06:Z

    invoke-static {v8, v3, v1, v0}, LX/03vW;->A03(LX/03vW;Ljava/lang/String;ZZ)V

    iget-object v2, p0, LX/04OV;->A05:Ljava/lang/String;

    iget-object v1, v8, LX/03vW;->A08:LX/0Pt5;

    iget-object v0, p0, LX/04OV;->A02:LX/04OR;

    if-nez v2, :cond_2

    invoke-interface {v1, v0, v3, v4}, LX/0Pt5;->Gzr(LX/04OR;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_2
    invoke-interface {v1, v0, v3, v2, v4}, LX/0Pt5;->Gzq(LX/04OR;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    goto :goto_0
.end method
