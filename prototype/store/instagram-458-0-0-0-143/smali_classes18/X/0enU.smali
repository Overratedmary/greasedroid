.class public final LX/0enU;
.super LX/019J;
.source ""

# interfaces
.implements LX/1aXn;


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:LX/067b;

.field public final synthetic A02:LX/060a;

.field public final synthetic A03:Ljava/lang/Integer;

.field public final synthetic A04:Ljava/lang/String;

.field public final synthetic A05:Ljava/lang/String;

.field public final synthetic A06:Lkotlin/jvm/functions/Function0;

.field public final synthetic A07:Lkotlin/jvm/functions/Function1;

.field public final synthetic A08:LX/1aXn;

.field public final synthetic A09:LX/1aXn;

.field public final synthetic A0A:Z


# direct methods
.method public constructor <init>(LX/067b;LX/060a;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;LX/1aXn;LX/1aXn;IZ)V
    .locals 1

    iput-object p4, p0, LX/0enU;->A05:Ljava/lang/String;

    iput p10, p0, LX/0enU;->A00:I

    iput-object p5, p0, LX/0enU;->A04:Ljava/lang/String;

    iput-object p3, p0, LX/0enU;->A03:Ljava/lang/Integer;

    iput-object p2, p0, LX/0enU;->A02:LX/060a;

    iput-boolean p11, p0, LX/0enU;->A0A:Z

    iput-object p1, p0, LX/0enU;->A01:LX/067b;

    iput-object p6, p0, LX/0enU;->A06:Lkotlin/jvm/functions/Function0;

    iput-object p8, p0, LX/0enU;->A09:LX/1aXn;

    iput-object p9, p0, LX/0enU;->A08:LX/1aXn;

    iput-object p7, p0, LX/0enU;->A07:Lkotlin/jvm/functions/Function1;

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 16

    move-object/from16 v2, p1

    check-cast v2, LX/1aPl;

    invoke-static/range {p2 .. p2}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v1

    invoke-static {v1}, LX/0213;->A17(I)Z

    move-result v0

    invoke-static {v2, v1, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0x5099bc9

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_0
    move-object/from16 v0, p0

    iget-object v6, v0, LX/0enU;->A05:Ljava/lang/String;

    iget v12, v0, LX/0enU;->A00:I

    iget-object v7, v0, LX/0enU;->A04:Ljava/lang/String;

    iget-object v5, v0, LX/0enU;->A03:Ljava/lang/Integer;

    iget-object v4, v0, LX/0enU;->A02:LX/060a;

    iget-boolean v15, v0, LX/0enU;->A0A:Z

    iget-object v3, v0, LX/0enU;->A01:LX/067b;

    iget-object v8, v0, LX/0enU;->A06:Lkotlin/jvm/functions/Function0;

    iget-object v10, v0, LX/0enU;->A09:LX/1aXn;

    iget-object v11, v0, LX/0enU;->A08:LX/1aXn;

    iget-object v9, v0, LX/0enU;->A07:Lkotlin/jvm/functions/Function1;

    const/4 v13, 0x0

    move v14, v13

    invoke-static/range {v2 .. v15}, LX/0zfh;->A03(LX/1aPl;LX/067b;LX/060a;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;LX/1aXn;LX/1aXn;IIIZ)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, -0x39d9c97e

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_1
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_2
    invoke-interface {v2}, LX/1aPl;->HkV()V

    goto :goto_0
.end method
