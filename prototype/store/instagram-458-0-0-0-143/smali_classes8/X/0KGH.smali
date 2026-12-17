.class public final LX/0KGH;
.super LX/0T3f;
.source ""


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:LX/00iI;

.field public final synthetic A02:Lkotlin/jvm/functions/Function0;

.field public final synthetic A03:Lkotlin/jvm/functions/Function0;

.field public final synthetic A04:Lkotlin/jvm/functions/Function1;

.field public final synthetic A05:Z

.field public final synthetic A06:Z


# direct methods
.method public constructor <init>(LX/00iI;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;IZZ)V
    .locals 0

    iput-object p4, p0, LX/0KGH;->A04:Lkotlin/jvm/functions/Function1;

    iput-boolean p6, p0, LX/0KGH;->A06:Z

    iput-object p2, p0, LX/0KGH;->A03:Lkotlin/jvm/functions/Function0;

    iput-boolean p7, p0, LX/0KGH;->A05:Z

    iput-object p1, p0, LX/0KGH;->A01:LX/00iI;

    iput p5, p0, LX/0KGH;->A00:I

    iput-object p3, p0, LX/0KGH;->A02:Lkotlin/jvm/functions/Function0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final GLK(LX/02uF;)V
    .locals 2

    iget-boolean v0, p0, LX/0KGH;->A06:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0KGH;->A03:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_0
    iget-boolean v0, p0, LX/0KGH;->A05:Z

    if-eqz v0, :cond_1

    iget-object v1, p0, LX/0KGH;->A01:LX/00iI;

    iget v0, p0, LX/0KGH;->A00:I

    invoke-static {v1, v0}, LX/01J3;->A0c(LX/00iI;I)V

    :cond_1
    iget-object v0, p0, LX/0KGH;->A02:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void
.end method

.method public final GLM(LX/02uF;)V
    .locals 4

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v3, p0, LX/0KGH;->A04:Lkotlin/jvm/functions/Function1;

    iget-object v0, p1, LX/02uF;->A09:LX/02uG;

    iget-wide v1, v0, LX/02uG;->A00:D

    double-to-float v0, v1

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-interface {v3, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method
