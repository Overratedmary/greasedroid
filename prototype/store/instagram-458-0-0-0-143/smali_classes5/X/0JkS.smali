.class public final LX/0JkS;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Qez;


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:I

.field public final synthetic A02:I

.field public final synthetic A03:Landroid/content/Context;

.field public final synthetic A04:LX/01DT;

.field public final synthetic A05:LX/01DT;

.field public final synthetic A06:LX/01DT;

.field public final synthetic A07:LX/0sAK;

.field public final synthetic A08:Z

.field public final synthetic A09:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;LX/01DT;LX/01DT;LX/01DT;LX/0sAK;IIIZZ)V
    .locals 0

    iput-boolean p9, p0, LX/0JkS;->A08:Z

    iput-object p1, p0, LX/0JkS;->A03:Landroid/content/Context;

    iput-object p2, p0, LX/0JkS;->A06:LX/01DT;

    iput p6, p0, LX/0JkS;->A02:I

    iput-boolean p10, p0, LX/0JkS;->A09:Z

    iput-object p5, p0, LX/0JkS;->A07:LX/0sAK;

    iput-object p3, p0, LX/0JkS;->A05:LX/01DT;

    iput-object p4, p0, LX/0JkS;->A04:LX/01DT;

    iput p7, p0, LX/0JkS;->A01:I

    iput p8, p0, LX/0JkS;->A00:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final AGL(Landroid/text/Layout;Landroid/text/Spannable;LX/0JkT;II)V
    .locals 21

    const/4 v0, 0x1

    move-object/from16 v7, p2

    invoke-static {v7, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    move-object/from16 v4, p0

    iget-boolean v0, v4, LX/0JkS;->A08:Z

    move-object/from16 v6, p3

    if-eqz v0, :cond_1

    iget-object v3, v4, LX/0JkS;->A03:Landroid/content/Context;

    iget-object v2, v4, LX/0JkS;->A06:LX/01DT;

    iget v1, v6, LX/0JkT;->A01:I

    iget v0, v6, LX/0JkT;->A00:I

    invoke-static {v3, v7, v2, v1, v0}, LX/0Gnj;->A0B(Landroid/content/Context;Landroid/text/Spannable;LX/01DT;II)V

    :cond_0
    return-void

    :cond_1
    iget v11, v4, LX/0JkS;->A02:I

    invoke-static {v11}, LX/02yz;->A1B(I)Z

    move-result v0

    if-nez v0, :cond_2

    iget-boolean v0, v4, LX/0JkS;->A09:Z

    if-nez v0, :cond_3

    const-string v1, "TextNodeUtils:Span:unsupported-style"

    const-string v0, "Span style is not supported"

    :goto_0
    invoke-static {v1, v0}, LX/04pn;->A04(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_2
    iget-object v12, v4, LX/0JkS;->A03:Landroid/content/Context;

    iget-object v5, v4, LX/0JkS;->A07:LX/0sAK;

    iget-object v14, v4, LX/0JkS;->A05:LX/01DT;

    iget-object v3, v4, LX/0JkS;->A06:LX/01DT;

    iget-object v2, v4, LX/0JkS;->A04:LX/01DT;

    iget v1, v6, LX/0JkT;->A01:I

    iget v0, v6, LX/0JkT;->A00:I

    move-object v13, v7

    move-object v15, v3

    move-object/from16 v16, v2

    move-object/from16 v17, v5

    move/from16 v18, v11

    move/from16 v19, v1

    move/from16 v20, v0

    invoke-static/range {v12 .. v20}, LX/02yz;->A0h(Landroid/content/Context;Landroid/text/Spannable;LX/01DT;LX/01DT;LX/01DT;LX/0sAK;III)V

    :cond_3
    iget-boolean v0, v4, LX/0JkS;->A09:Z

    if-eqz v0, :cond_0

    move-object/from16 v6, p1

    if-nez p1, :cond_4

    const-string v1, "TextNodeUtils:Span:null-layout"

    const-string v0, "Trying to apply layoutAffectingStyle with null layout!"

    goto :goto_0

    :cond_4
    iget-object v5, v4, LX/0JkS;->A03:Landroid/content/Context;

    iget-object v10, v4, LX/0JkS;->A07:LX/0sAK;

    iget-object v8, v4, LX/0JkS;->A05:LX/01DT;

    iget-object v9, v4, LX/0JkS;->A04:LX/01DT;

    iget v12, v4, LX/0JkS;->A01:I

    iget v13, v4, LX/0JkS;->A00:I

    move/from16 v14, p4

    move/from16 v15, p5

    invoke-static/range {v5 .. v15}, LX/02yz;->A0g(Landroid/content/Context;Landroid/text/Layout;Landroid/text/Spannable;LX/01DT;LX/01DT;LX/0sAK;IIIII)V

    return-void
.end method
