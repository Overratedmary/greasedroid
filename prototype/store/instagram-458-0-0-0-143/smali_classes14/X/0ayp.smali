.class public final LX/0ayp;
.super LX/019J;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic A00:F

.field public final synthetic A01:I

.field public final synthetic A02:I

.field public final synthetic A03:I

.field public final synthetic A04:LX/00r0;

.field public final synthetic A05:LX/0SIz;


# direct methods
.method public constructor <init>(LX/00r0;LX/0SIz;FIII)V
    .locals 1

    iput-object p2, p0, LX/0ayp;->A05:LX/0SIz;

    iput-object p1, p0, LX/0ayp;->A04:LX/00r0;

    iput p4, p0, LX/0ayp;->A01:I

    iput p5, p0, LX/0ayp;->A03:I

    iput p6, p0, LX/0ayp;->A02:I

    iput p3, p0, LX/0ayp;->A00:F

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 20

    move-object/from16 v0, p0

    iget-object v7, v0, LX/0ayp;->A05:LX/0SIz;

    iget-object v1, v0, LX/0ayp;->A04:LX/00r0;

    iget v4, v0, LX/0ayp;->A01:I

    iget v3, v0, LX/0ayp;->A03:I

    iget v6, v0, LX/0ayp;->A02:I

    iget v5, v0, LX/0ayp;->A00:F

    iget-object v0, v7, LX/0SIz;->A01:Ljava/lang/String;

    invoke-static {v0}, LX/0033;->A0R(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    move-result-object v11

    sget-object v2, LX/01jU;->A08:LX/01jU;

    iget-object v0, v1, LX/00r0;->A0G:LX/02or;

    iget-object v8, v0, LX/02or;->A0B:Landroid/content/Context;

    sget-object v1, LX/0008;->A01:Ljava/lang/Integer;

    const-string v0, "sans-serif-medium"

    invoke-static {v8, v2, v1, v0}, LX/0BRE;->A0L(Landroid/content/Context;LX/01jU;Ljava/lang/Integer;Ljava/lang/String;)Landroid/graphics/Typeface;

    move-result-object v9

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v15

    invoke-static {v5}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v14

    iget-object v12, v7, LX/0SIz;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v12}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x810fc200465904L

    invoke-static {v2, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v19

    const/4 v10, 0x0

    const v17, 0x7f07003d

    new-instance v7, LX/04x2;

    move-object v13, v10

    move-object/from16 v16, v10

    move/from16 v18, v3

    invoke-direct/range {v7 .. v19}, LX/04x2;-><init>(Landroid/content/Context;Landroid/graphics/Typeface;Landroid/graphics/drawable/Drawable;Landroid/text/Spannable;Lcom/instagram/common/session/UserSession;LX/0IAN;Ljava/lang/Float;Ljava/lang/Integer;Ljava/lang/Integer;IIZ)V

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v7, v0, v10}, LX/04x2;->A09(Ljava/lang/Integer;Ljava/lang/Integer;)V

    return-object v7
.end method
