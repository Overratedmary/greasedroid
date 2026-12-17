.class public final LX/0boI;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0FaH;


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:Lcom/instagram/aura/messaging/customtyping/TypingIndicatorType;


# direct methods
.method public constructor <init>(Lcom/instagram/aura/messaging/customtyping/TypingIndicatorType;I)V
    .locals 0

    iput-object p1, p0, LX/0boI;->A01:Lcom/instagram/aura/messaging/customtyping/TypingIndicatorType;

    iput p2, p0, LX/0boI;->A00:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final bridge EsH(LX/0gx0;Ljava/util/List;I)I
    .locals 1

    invoke-static {p1, p0, p2, p3}, LX/08W2;->A00(LX/0gx0;LX/0FaH;Ljava/util/List;I)I

    move-result v0

    return v0
.end method

.method public final bridge EsK(LX/0gx0;Ljava/util/List;I)I
    .locals 1

    invoke-static {p1, p0, p2, p3}, LX/08W2;->A01(LX/0gx0;LX/0FaH;Ljava/util/List;I)I

    move-result v0

    return v0
.end method

.method public final Euu(LX/0Ndk;Ljava/util/List;J)LX/0Nan;
    .locals 9

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {p2}, LX/019I;->A0Y(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0boI;->A01:Lcom/instagram/aura/messaging/customtyping/TypingIndicatorType;

    instance-of v1, v0, Lcom/instagram/aura/messaging/customtyping/TypingIndicatorType$DotVariant;

    const/high16 v4, 0x42b80000    # 92.0f

    if-eqz v1, :cond_0

    const/high16 v4, 0x42600000    # 56.0f

    :cond_0
    iget v0, p0, LX/0boI;->A00:I

    invoke-static {p3, p4, v0}, LX/04fO;->A00(JI)I

    move-result v7

    int-to-float v2, v7

    const/high16 v3, 0x42200000    # 40.0f

    invoke-interface {p1, v3}, LX/0d4D;->Hr2(F)F

    move-result v0

    div-float v5, v2, v0

    if-eqz v1, :cond_2

    const v0, 0x3fb9999a    # 1.45f

    mul-float/2addr v2, v0

    :goto_0
    invoke-static {v2}, LX/03if;->A01(F)I

    move-result v0

    invoke-static {p3, p4, v0}, LX/04fO;->A01(JI)I

    move-result v6

    invoke-static {p2}, LX/09Nn;->A1C(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0gwM;

    if-eqz v2, :cond_1

    invoke-interface {p1, v4}, LX/0d4D;->H4W(F)I

    move-result v1

    invoke-interface {p1, v3}, LX/0d4D;->H4W(F)I

    move-result v0

    invoke-static {v2, v1, v0}, LX/0BQD;->A0N(LX/0gwM;II)LX/06Kj;

    move-result-object v4

    :goto_1
    const/4 v8, 0x2

    new-instance v3, LX/0eCK;

    invoke-direct/range {v3 .. v8}, LX/0eCK;-><init>(LX/06Kj;FIII)V

    sget-object v0, LX/02jc;->A00:LX/02jc;

    invoke-interface {p1, v0, v3, v6, v7}, LX/0Ndk;->Efa(Ljava/util/Map;Lkotlin/jvm/functions/Function1;II)LX/0Nan;

    move-result-object v0

    return-object v0

    :cond_1
    const/4 v4, 0x0

    goto :goto_1

    :cond_2
    div-float v0, v4, v3

    mul-float/2addr v2, v0

    const/high16 v1, 0x40000000    # 2.0f

    const/high16 v0, 0x40e00000    # 7.0f

    invoke-interface {p1, v0}, LX/0d4D;->Hr2(F)F

    move-result v0

    mul-float/2addr v1, v0

    add-float/2addr v2, v1

    goto :goto_0
.end method

.method public final bridge Evg(LX/0gx0;Ljava/util/List;I)I
    .locals 1

    invoke-static {p1, p0, p2, p3}, LX/08W2;->A02(LX/0gx0;LX/0FaH;Ljava/util/List;I)I

    move-result v0

    return v0
.end method

.method public final bridge Evk(LX/0gx0;Ljava/util/List;I)I
    .locals 1

    invoke-static {p1, p0, p2, p3}, LX/08W2;->A03(LX/0gx0;LX/0FaH;Ljava/util/List;I)I

    move-result v0

    return v0
.end method
