.class public final LX/0qsr;
.super LX/019J;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public final $t:I


# direct methods
.method public constructor <init>(I)V
    .locals 1

    iput p1, p0, LX/0qsr;->$t:I

    const/4 v0, 0x3

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    iget v1, p0, LX/0qsr;->$t:I

    if-eqz v1, :cond_e

    const/4 v0, 0x1

    if-eq v1, v0, :cond_b

    const/4 v0, 0x2

    if-eq v1, v0, :cond_6

    const/4 v0, 0x3

    if-eq v1, v0, :cond_5

    const/4 v0, 0x4

    check-cast p1, LX/06s2;

    if-eq v1, v0, :cond_3

    check-cast p2, LX/0ouw;

    invoke-static {p3, p1}, LX/0D6X;->A1b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    invoke-static {p2}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-virtual {p1}, LX/06s2;->A0r()V

    if-nez v4, :cond_0

    const/16 v0, 0x9d2

    invoke-static {v0}, LX/0005;->A00(I)Ljava/lang/String;

    move-result-object v1

    iget-boolean v0, p2, LX/0ouw;->A09:Z

    invoke-virtual {p1, v1, v0}, LX/06s2;->A0e(Ljava/lang/String;Z)V

    :cond_0
    :goto_0
    const/4 v3, 0x1

    if-nez v4, :cond_1

    const-string v1, "signal_id"

    invoke-interface {p2}, LX/0rzy;->DPI()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v1, v0}, LX/06s2;->A0d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    const-string v1, "container_module"

    invoke-interface {p2}, LX/0rzy;->BTd()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v1, v0}, LX/06s2;->A0d(Ljava/lang/String;Ljava/lang/String;)V

    if-nez v4, :cond_2

    invoke-interface {p2}, LX/0rzy;->DmW()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_2

    const-string/jumbo v0, "tracking_token"

    invoke-virtual {p1, v0, v1}, LX/06s2;->A0d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    const-string v1, "item_id"

    invoke-interface {p2}, LX/0rzy;->CJE()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v1, v0}, LX/06s2;->A0d(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "item_type"

    invoke-interface {p2}, LX/0rzy;->CJO()I

    move-result v0

    invoke-virtual {p1, v1, v0}, LX/06s2;->A0b(Ljava/lang/String;I)V

    if-nez v4, :cond_8

    const-string v0, "media_ids"

    invoke-virtual {p1, v0}, LX/06s2;->A1A(Ljava/lang/String;)V

    invoke-virtual {p1}, LX/06s2;->A0q()V

    invoke-interface {p2}, LX/0rzy;->CVb()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-static {v1}, LX/000H;->A0j(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, LX/06s2;->A1E(Ljava/lang/String;)V

    goto :goto_1

    :cond_3
    check-cast p2, LX/0out;

    invoke-static {p3, p1}, LX/0D6X;->A1b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    invoke-static {p2}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-virtual {p1}, LX/06s2;->A0r()V

    const/16 v0, 0x627

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, LX/06s2;->A1A(Ljava/lang/String;)V

    invoke-virtual {p1}, LX/06s2;->A0q()V

    iget-object v0, p2, LX/0out;->A08:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Okw;

    invoke-static {p1, v0}, LX/0Okw;->A00(LX/06s2;LX/0Okw;)V

    goto :goto_2

    :cond_4
    invoke-virtual {p1}, LX/06s2;->A0n()V

    goto/16 :goto_0

    :cond_5
    check-cast p1, LX/06s2;

    check-cast p2, LX/0ouv;

    invoke-static {p3, p1}, LX/0D6X;->A1b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    invoke-static {p2}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-virtual {p1}, LX/06s2;->A0r()V

    const/16 v0, 0x251

    invoke-static {v0}, LX/0063;->A00(I)Ljava/lang/String;

    move-result-object v2

    iget-wide v0, p2, LX/0ouv;->A02:J

    invoke-virtual {p1, v2, v0, v1}, LX/06s2;->A0c(Ljava/lang/String;J)V

    goto/16 :goto_0

    :cond_6
    check-cast p1, LX/06s2;

    check-cast p2, LX/0ouu;

    invoke-static {p3, p1}, LX/0D6X;->A1b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    invoke-static {p2}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-virtual {p1}, LX/06s2;->A0r()V

    if-nez v4, :cond_0

    const-string v1, "action"

    iget-object v0, p2, LX/0ouu;->A02:Ljava/lang/String;

    invoke-virtual {p1, v1, v0}, LX/06s2;->A0d(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_7
    invoke-virtual {p1}, LX/06s2;->A0n()V

    :cond_8
    const/16 v0, 0x4f

    invoke-static {v0}, LX/0005;->A00(I)Ljava/lang/String;

    move-result-object v2

    invoke-interface {p2}, LX/0rzy;->BMu()J

    move-result-wide v0

    invoke-virtual {p1, v2, v0, v1}, LX/06s2;->A0c(Ljava/lang/String;J)V

    const/16 v0, 0x147

    invoke-static {v0}, LX/0005;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {p2}, LX/0rzy;->BMs()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v1, v0}, LX/06s2;->A0d(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {p2}, LX/0rzy;->EYi()Z

    move-result v0

    if-eqz v0, :cond_9

    const-string v0, "is_resend"

    invoke-virtual {p1, v0, v3}, LX/06s2;->A0b(Ljava/lang/String;I)V

    :cond_9
    invoke-interface {p2}, LX/0rzy;->DK0()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_a

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_a

    invoke-static {}, LX/0Rw4;->A00()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0, v1}, LX/06s2;->A0d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_a
    invoke-virtual {p1}, LX/06s2;->A0o()V

    sget-object v2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v2

    :cond_b
    check-cast p1, LX/0vpj;

    check-cast p2, LX/1aPl;

    invoke-static {p3, p1}, LX/0D75;->A1b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    const v0, -0x597f2616

    invoke-static {p2, v0}, LX/0252;->A1X(LX/1aPl;I)Z

    move-result v0

    if-eqz v0, :cond_c

    const v0, -0x3cd52d61

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_c
    iget v0, p1, LX/0vpj;->A00:I

    invoke-static {p2, v0}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v2

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_d

    const v0, 0x35e40eca

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_d
    invoke-static {p2, v1}, LX/0252;->A1T(Ljava/lang/Object;Z)V

    return-object v2

    :cond_e
    invoke-static {p1}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v2

    invoke-static {p2}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v1

    check-cast p3, Landroid/graphics/BitmapFactory$Options;

    invoke-static {p3}, LX/019I;->A0P(Ljava/lang/Object;)V

    iget-object v0, p3, Landroid/graphics/BitmapFactory$Options;->outConfig:Landroid/graphics/Bitmap$Config;

    if-nez v0, :cond_f

    sget-object v0, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    :cond_f
    invoke-static {v0, v2, v1}, LX/0ipW;->A01(Landroid/graphics/Bitmap$Config;II)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    return-object v2
.end method
