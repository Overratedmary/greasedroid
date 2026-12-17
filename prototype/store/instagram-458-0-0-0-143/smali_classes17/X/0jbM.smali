.class public final LX/0jbM;
.super LX/019J;
.source ""

# interfaces
.implements LX/1aXn;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/Object;

.field public final A04:Ljava/lang/Object;

.field public final A05:Ljava/lang/String;

.field public final A06:Z

.field public final A07:Z


# direct methods
.method public constructor <init>(LX/0RU1;LX/0RU1;LX/0yaI;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;IZZ)V
    .locals 1

    iput p7, p0, LX/0jbM;->$t:I

    iput-object p3, p0, LX/0jbM;->A01:Ljava/lang/Object;

    iput-object p1, p0, LX/0jbM;->A00:Ljava/lang/Object;

    iput-object p2, p0, LX/0jbM;->A02:Ljava/lang/Object;

    iput-object p4, p0, LX/0jbM;->A05:Ljava/lang/String;

    iput-object p5, p0, LX/0jbM;->A04:Ljava/lang/Object;

    iput-object p6, p0, LX/0jbM;->A03:Ljava/lang/Object;

    iput-boolean p8, p0, LX/0jbM;->A06:Z

    iput-boolean p9, p0, LX/0jbM;->A07:Z

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 15

    move-object/from16 v3, p1

    iget v2, p0, LX/0jbM;->$t:I

    check-cast v3, LX/1aPl;

    invoke-static/range {p2 .. p2}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v1

    invoke-static {v1}, LX/0213;->A17(I)Z

    move-result v0

    invoke-static {v3, v1, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v2, :cond_4

    if-eqz v0, :cond_8

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, -0x3d0a2208

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_0
    iget-object v6, p0, LX/0jbM;->A01:Ljava/lang/Object;

    check-cast v6, LX/0yaI;

    iget-object v4, p0, LX/0jbM;->A00:Ljava/lang/Object;

    check-cast v4, LX/0RU1;

    iget-object v5, p0, LX/0jbM;->A02:Ljava/lang/Object;

    check-cast v5, LX/0RU1;

    iget-object v7, p0, LX/0jbM;->A05:Ljava/lang/String;

    iget-object v11, p0, LX/0jbM;->A04:Ljava/lang/Object;

    check-cast v11, Lkotlin/jvm/functions/Function1;

    iget-object v1, p0, LX/0jbM;->A03:Ljava/lang/Object;

    invoke-interface {v3, v1}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v3}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v10

    if-nez v0, :cond_1

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v10, v0, :cond_2

    :cond_1
    const/16 v0, 0xfb

    new-instance v10, LX/0D4u;

    invoke-direct {v10, v1, v0}, LX/0D4u;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v3, v10}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_2
    check-cast v10, Lkotlin/jvm/functions/Function0;

    iget-boolean v13, p0, LX/0jbM;->A06:Z

    iget-boolean v14, p0, LX/0jbM;->A07:Z

    const-string v8, "volume_fade_out_slider"

    const-string v9, "Adjust fade out"

    const/high16 v12, 0x36000000

    invoke-static/range {v3 .. v14}, LX/0zzq;->A03(LX/1aPl;LX/0RU1;LX/0RU1;LX/0yaI;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;IZZ)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, -0x21d07e88

    :goto_0
    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_3
    :goto_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_4
    if-eqz v0, :cond_8

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_5

    const v0, -0x1a8f1780

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_5
    iget-object v6, p0, LX/0jbM;->A01:Ljava/lang/Object;

    check-cast v6, LX/0yaI;

    iget-object v4, p0, LX/0jbM;->A00:Ljava/lang/Object;

    check-cast v4, LX/0RU1;

    iget-object v5, p0, LX/0jbM;->A02:Ljava/lang/Object;

    check-cast v5, LX/0RU1;

    iget-object v7, p0, LX/0jbM;->A05:Ljava/lang/String;

    iget-object v11, p0, LX/0jbM;->A04:Ljava/lang/Object;

    check-cast v11, Lkotlin/jvm/functions/Function1;

    iget-object v1, p0, LX/0jbM;->A03:Ljava/lang/Object;

    invoke-interface {v3, v1}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v3}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v10

    if-nez v0, :cond_6

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v10, v0, :cond_7

    :cond_6
    const/16 v0, 0xfa

    new-instance v10, LX/0D4u;

    invoke-direct {v10, v1, v0}, LX/0D4u;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v3, v10}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_7
    check-cast v10, Lkotlin/jvm/functions/Function0;

    iget-boolean v13, p0, LX/0jbM;->A06:Z

    iget-boolean v14, p0, LX/0jbM;->A07:Z

    const-string v8, "volume_fade_in_slider"

    const-string v9, "Adjust fade in"

    const/high16 v12, 0x36000000

    invoke-static/range {v3 .. v14}, LX/0zzq;->A03(LX/1aPl;LX/0RU1;LX/0RU1;LX/0yaI;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;IZZ)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, 0x3d630b0d

    goto :goto_0

    :cond_8
    invoke-interface {v3}, LX/1aPl;->HkV()V

    goto :goto_1
.end method
