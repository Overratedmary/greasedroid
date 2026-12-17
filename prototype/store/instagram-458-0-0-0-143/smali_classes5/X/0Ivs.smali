.class public final LX/0Ivs;
.super LX/019J;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final $t:I


# direct methods
.method public constructor <init>(I)V
    .locals 1

    iput p1, p0, LX/0Ivs;->$t:I

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    iget v1, p0, LX/0Ivs;->$t:I

    if-eqz v1, :cond_3

    const/4 v0, 0x1

    if-eq v1, v0, :cond_2

    const/4 v0, 0x2

    check-cast p1, LX/0EBm;

    if-eq v1, v0, :cond_1

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    const/16 v0, 0x12c

    invoke-static {v0}, LX/0EBn;->A02(I)LX/02Bc;

    move-result-object v0

    invoke-virtual {p1, v0}, LX/0EBm;->A01(LX/0Ma3;)V

    :goto_0
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    :cond_0
    return-object v1

    :cond_1
    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/16 v0, 0xc8

    invoke-static {v0}, LX/0EBn;->A02(I)LX/02Bc;

    move-result-object v1

    sget-object v0, LX/0ECK;->A05:LX/0ECK;

    filled-new-array {v0}, [LX/0ECK;

    move-result-object v0

    invoke-static {v1, p1, v0}, LX/0EBm;->A00(LX/0Ma3;LX/0EBm;[LX/0ECK;)V

    goto :goto_0

    :cond_2
    check-cast p1, LX/08fr;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iput-boolean v0, p1, LX/08fr;->A0C:Z

    goto :goto_0

    :cond_3
    check-cast p1, LX/0DsQ;

    iget-object v7, p1, LX/0DsQ;->A01:Ljava/lang/Object;

    check-cast v7, LX/03MF;

    iget-object v6, v7, LX/03MF;->A02:LX/06Tl;

    if-nez v6, :cond_4

    iget-object v0, v7, LX/03MF;->A05:Lkotlin/jvm/functions/Function0;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/06Tl;

    if-nez v6, :cond_4

    return-object v1

    :cond_4
    new-instance v5, LX/04Ol;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iget-boolean v0, v7, LX/03MF;->A06:Z

    if-eqz v0, :cond_5

    const-string v1, "is_full_span"

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v5, v0, v1}, LX/0Ilv;->A00(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_5
    iget-object v1, v7, LX/03MF;->A03:Ljava/lang/Integer;

    if-eqz v1, :cond_6

    const-string v0, "span_size"

    invoke-virtual {v5, v1, v0}, LX/0Ilv;->A00(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_6
    const-string v1, "id"

    iget-object v0, v7, LX/03MF;->A04:Ljava/lang/Object;

    invoke-virtual {v5, v0, v1}, LX/0Ilv;->A00(Ljava/lang/Object;Ljava/lang/String;)V

    iget v2, v7, LX/03MF;->A01:F

    const/high16 v4, 0x42c80000    # 100.0f

    const/4 v3, 0x0

    cmpg-float v0, v3, v2

    if-gtz v0, :cond_7

    cmpg-float v0, v2, v4

    if-gtz v0, :cond_7

    const-string v1, "parent_width_percent"

    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-virtual {v5, v0, v1}, LX/0Ilv;->A00(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_7
    iget v2, v7, LX/03MF;->A00:F

    cmpg-float v0, v3, v2

    if-gtz v0, :cond_8

    cmpg-float v0, v2, v4

    if-gtz v0, :cond_8

    const-string v1, "parent_height_percent"

    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-virtual {v5, v0, v1}, LX/0Ilv;->A00(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_8
    iput-object v6, v5, LX/04Ol;->A00:LX/06Tl;

    new-instance v0, LX/04Om;

    invoke-direct {v0, v5}, LX/04Om;-><init>(LX/04Ol;)V

    return-object v0
.end method
