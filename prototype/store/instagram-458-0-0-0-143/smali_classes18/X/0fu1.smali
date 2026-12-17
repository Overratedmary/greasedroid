.class public final LX/0fu1;
.super LX/019J;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public final synthetic A00:F

.field public final synthetic A01:LX/0Y6u;

.field public final synthetic A02:Ljava/lang/String;

.field public final synthetic A03:Lkotlin/jvm/functions/Function0;

.field public final synthetic A04:Lkotlin/jvm/functions/Function0;

.field public final synthetic A05:Lkotlin/jvm/functions/Function0;

.field public final synthetic A06:LX/01yc;

.field public final synthetic A07:Z

.field public final synthetic A08:Z


# direct methods
.method public constructor <init>(LX/0Y6u;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LX/01yc;FZZ)V
    .locals 1

    iput-object p1, p0, LX/0fu1;->A01:LX/0Y6u;

    iput-object p2, p0, LX/0fu1;->A02:Ljava/lang/String;

    iput-boolean p8, p0, LX/0fu1;->A08:Z

    iput-object p6, p0, LX/0fu1;->A06:LX/01yc;

    iput-object p3, p0, LX/0fu1;->A05:Lkotlin/jvm/functions/Function0;

    iput-object p4, p0, LX/0fu1;->A04:Lkotlin/jvm/functions/Function0;

    iput-object p5, p0, LX/0fu1;->A03:Lkotlin/jvm/functions/Function0;

    iput-boolean p9, p0, LX/0fu1;->A07:Z

    iput p7, p0, LX/0fu1;->A00:F

    const/4 v0, 0x3

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 15

    move-object/from16 v3, p1

    move-object/from16 v2, p2

    check-cast v3, LX/067b;

    check-cast v2, LX/1aPl;

    invoke-static/range {p3 .. p3}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v1

    const/4 v12, 0x0

    invoke-static {v3, v12}, LX/019I;->A0b(Ljava/lang/Object;I)V

    and-int/lit8 v0, v1, 0x6

    if-nez v0, :cond_0

    invoke-static {v2, v3}, LX/0055;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v1, v0

    :cond_0
    invoke-static {v1}, LX/0055;->A0m(I)Z

    move-result v0

    invoke-static {v2, v1, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, -0x753b48f5

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_1
    iget-object v4, p0, LX/0fu1;->A01:LX/0Y6u;

    iget-object v5, p0, LX/0fu1;->A02:Ljava/lang/String;

    iget-boolean v13, p0, LX/0fu1;->A08:Z

    iget-object v9, p0, LX/0fu1;->A06:LX/01yc;

    iget-object v6, p0, LX/0fu1;->A05:Lkotlin/jvm/functions/Function0;

    iget-object v7, p0, LX/0fu1;->A04:Lkotlin/jvm/functions/Function0;

    iget-object v8, p0, LX/0fu1;->A03:Lkotlin/jvm/functions/Function0;

    iget-boolean v14, p0, LX/0fu1;->A07:Z

    iget v10, p0, LX/0fu1;->A00:F

    shl-int/lit8 v1, v1, 0x18

    const/high16 v0, 0xe000000

    and-int/2addr v1, v0

    or-int/lit8 v11, v1, 0x8

    invoke-static/range {v2 .. v14}, Lcom/instagram/basel/text/composer/ui/compose/TextComposerBottomSheetContentKt;->A04(LX/1aPl;LX/067b;LX/0Y6u;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LX/01yc;FIIZZ)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, -0x24472a00

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_2
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_3
    invoke-interface {v2}, LX/1aPl;->HkV()V

    goto :goto_0
.end method
