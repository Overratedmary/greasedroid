.class public final LX/0bim;
.super LX/019J;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:I

.field public final synthetic A02:LX/01Gj;

.field public final synthetic A03:LX/01Gj;

.field public final synthetic A04:LX/0NLU;

.field public final synthetic A05:LX/0UDe;

.field public final synthetic A06:LX/0SMZ;

.field public final synthetic A07:Ljava/lang/String;

.field public final synthetic A08:Ljava/lang/String;

.field public final synthetic A09:Z

.field public final synthetic A0A:Z

.field public final synthetic A0B:[I


# direct methods
.method public constructor <init>(LX/01Gj;LX/01Gj;LX/0NLU;LX/0UDe;LX/0SMZ;Ljava/lang/String;Ljava/lang/String;[IIIZZ)V
    .locals 1

    iput-object p3, p0, LX/0bim;->A04:LX/0NLU;

    iput-object p6, p0, LX/0bim;->A07:Ljava/lang/String;

    iput-object p5, p0, LX/0bim;->A06:LX/0SMZ;

    iput-object p8, p0, LX/0bim;->A0B:[I

    iput-boolean p11, p0, LX/0bim;->A0A:Z

    iput-object p7, p0, LX/0bim;->A08:Ljava/lang/String;

    iput-object p1, p0, LX/0bim;->A02:LX/01Gj;

    iput-object p2, p0, LX/0bim;->A03:LX/01Gj;

    iput p9, p0, LX/0bim;->A01:I

    iput p10, p0, LX/0bim;->A00:I

    iput-object p4, p0, LX/0bim;->A05:LX/0UDe;

    iput-boolean p12, p0, LX/0bim;->A09:Z

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 18

    move-object/from16 v2, p1

    check-cast v2, Landroid/view/View;

    invoke-static {v2}, LX/019I;->A0X(Ljava/lang/Object;)V

    move-object/from16 v4, p0

    iget-object v6, v4, LX/0bim;->A04:LX/0NLU;

    iget-object v7, v4, LX/0bim;->A07:Ljava/lang/String;

    iget-object v3, v4, LX/0bim;->A06:LX/0SMZ;

    iget v0, v3, LX/0SMZ;->A01:I

    invoke-virtual {v6, v7, v0}, LX/0NLU;->A03(Ljava/lang/String;I)V

    iget-object v10, v4, LX/0bim;->A0B:[I

    invoke-virtual {v2, v10}, Landroid/view/View;->getLocationInWindow([I)V

    iget-boolean v0, v4, LX/0bim;->A0A:Z

    if-eqz v0, :cond_4

    const-string v8, "bar"

    :goto_0
    iget-object v0, v4, LX/0bim;->A08:Ljava/lang/String;

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v5

    const/4 v0, 0x0

    if-nez v5, :cond_1

    :cond_0
    const/4 v0, 0x1

    :cond_1
    xor-int/lit8 v17, v0, 0x1

    iget-object v0, v4, LX/0bim;->A02:LX/01Gj;

    invoke-static {v0}, LX/0BRI;->A03(LX/01Gj;)F

    move-result v11

    iget-object v0, v4, LX/0bim;->A03:LX/01Gj;

    invoke-static {v0}, LX/0BRI;->A03(LX/01Gj;)F

    move-result v12

    invoke-virtual {v2}, Landroid/view/View;->getWidth()I

    move-result v13

    invoke-virtual {v2}, Landroid/view/View;->getHeight()I

    move-result v14

    iget v15, v4, LX/0bim;->A01:I

    iget v0, v4, LX/0bim;->A00:I

    iget-object v5, v4, LX/0bim;->A05:LX/0UDe;

    invoke-virtual {v5}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v9

    move/from16 v16, v0

    invoke-virtual/range {v6 .. v17}, LX/0NLU;->A04(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;[IFFIIIIZ)V

    iget-boolean v0, v4, LX/0bim;->A09:Z

    if-eqz v0, :cond_2

    invoke-virtual {v2, v1}, Landroid/view/View;->performHapticFeedback(I)Z

    :cond_2
    iget-object v0, v3, LX/0SMZ;->A05:Landroid/view/View$OnClickListener;

    if-eqz v0, :cond_3

    invoke-interface {v0, v2}, Landroid/view/View$OnClickListener;->onClick(Landroid/view/View;)V

    :cond_3
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_4
    const-string v8, "image"

    goto :goto_0
.end method
