.class public final LX/00vF;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0llf;


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:LX/00sW;

.field public final synthetic A02:LX/00uT;

.field public final synthetic A03:LX/00uP;

.field public final synthetic A04:Lkotlin/jvm/functions/Function0;

.field public final synthetic A05:Lkotlin/jvm/functions/Function1;

.field public final synthetic A06:LX/01yc;


# direct methods
.method public constructor <init>(LX/00sW;LX/00uT;LX/00uP;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;LX/01yc;I)V
    .locals 0

    iput-object p2, p0, LX/00vF;->A02:LX/00uT;

    iput p7, p0, LX/00vF;->A00:I

    iput-object p1, p0, LX/00vF;->A01:LX/00sW;

    iput-object p3, p0, LX/00vF;->A03:LX/00uP;

    iput-object p6, p0, LX/00vF;->A06:LX/01yc;

    iput-object p4, p0, LX/00vF;->A04:Lkotlin/jvm/functions/Function0;

    iput-object p5, p0, LX/00vF;->A05:Lkotlin/jvm/functions/Function1;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final EGy(Ljava/lang/Throwable;)V
    .locals 15

    move-object/from16 v12, p1

    invoke-static {v12}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v5, p0, LX/00vF;->A02:LX/00uT;

    iget-object v0, v5, LX/00uT;->A02:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-nez v0, :cond_0

    iget v10, p0, LX/00vF;->A00:I

    const/4 v0, 0x5

    if-ge v10, v0, :cond_1

    iget-object v4, p0, LX/00vF;->A01:LX/00sW;

    const-string v0, "Fetch failed (source="

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", attempt="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v10}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, "), retrying in 2000ms"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "SUBSBenefitFetcher"

    invoke-static {v0, v1, v12}, LX/01oo;->A0F(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object v6, p0, LX/00vF;->A03:LX/00uP;

    iget-object v2, v6, LX/00uP;->A04:LX/1aXn;

    const-wide/16 v0, 0x7d0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    iget-object v9, p0, LX/00vF;->A06:LX/01yc;

    iget-object v7, p0, LX/00vF;->A04:Lkotlin/jvm/functions/Function0;

    iget-object v8, p0, LX/00vF;->A05:Lkotlin/jvm/functions/Function1;

    new-instance v3, LX/0Cin;

    invoke-direct/range {v3 .. v10}, LX/0Cin;-><init>(LX/00sW;LX/00uT;LX/00uP;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;LX/01yc;I)V

    invoke-interface {v2, v0, v3}, LX/1aXn;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void

    :cond_1
    iget-object v14, p0, LX/00vF;->A01:LX/00sW;

    iget-object v13, p0, LX/00vF;->A05:Lkotlin/jvm/functions/Function1;

    const/4 v11, 0x6

    new-instance v9, LX/0PXd;

    invoke-direct/range {v9 .. v14}, LX/0PXd;-><init>(IILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v5, v9}, LX/00uT;->A00(Lkotlin/jvm/functions/Function0;)V

    return-void
.end method
