.class public final LX/0Opo;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Qez;


# instance fields
.field public final synthetic A00:Landroid/content/Context;

.field public final synthetic A01:LX/01DT;

.field public final synthetic A02:LX/01DT;

.field public final synthetic A03:LX/055J;

.field public final synthetic A04:LX/0sAK;

.field public final synthetic A05:Ljava/lang/String;

.field public final synthetic A06:Ljava/lang/String;

.field public final synthetic A07:Ljava/lang/String;

.field public final synthetic A08:Ljava/lang/String;

.field public final synthetic A09:Ljava/lang/String;

.field public final synthetic A0A:Ljava/lang/String;

.field public final synthetic A0B:Z

.field public final synthetic A0C:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;LX/01DT;LX/01DT;LX/055J;LX/0sAK;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZ)V
    .locals 0

    iput-object p5, p0, LX/0Opo;->A04:LX/0sAK;

    iput-object p2, p0, LX/0Opo;->A02:LX/01DT;

    iput-object p6, p0, LX/0Opo;->A07:Ljava/lang/String;

    iput-object p1, p0, LX/0Opo;->A00:Landroid/content/Context;

    iput-object p7, p0, LX/0Opo;->A08:Ljava/lang/String;

    iput-object p8, p0, LX/0Opo;->A09:Ljava/lang/String;

    iput-object p9, p0, LX/0Opo;->A05:Ljava/lang/String;

    iput-object p10, p0, LX/0Opo;->A0A:Ljava/lang/String;

    iput-object p11, p0, LX/0Opo;->A06:Ljava/lang/String;

    iput-boolean p12, p0, LX/0Opo;->A0B:Z

    iput-boolean p13, p0, LX/0Opo;->A0C:Z

    iput-object p4, p0, LX/0Opo;->A03:LX/055J;

    iput-object p3, p0, LX/0Opo;->A01:LX/01DT;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final AGL(Landroid/text/Layout;Landroid/text/Spannable;LX/0JkT;II)V
    .locals 20

    const/4 v7, 0x0

    move-object/from16 v8, p2

    invoke-static {v8}, LX/019I;->A0Y(Ljava/lang/Object;)V

    move-object/from16 v2, p0

    iget-object v10, v2, LX/0Opo;->A04:LX/0sAK;

    iget-object v9, v2, LX/0Opo;->A02:LX/01DT;

    iget-object v11, v2, LX/0Opo;->A07:Ljava/lang/String;

    move-object/from16 v0, p3

    iget v12, v0, LX/0JkT;->A01:I

    iget v13, v0, LX/0JkT;->A00:I

    invoke-static/range {v8 .. v13}, LX/0Gnj;->A0G(Landroid/text/Spannable;LX/01DT;LX/0sAK;Ljava/lang/String;II)V

    iget-object v14, v2, LX/0Opo;->A00:Landroid/content/Context;

    iget-object v6, v2, LX/0Opo;->A08:Ljava/lang/String;

    iget-object v3, v2, LX/0Opo;->A09:Ljava/lang/String;

    const-string v4, "TextNodeUtils:Text:size-parsing"

    if-eqz v6, :cond_1

    if-eqz v3, :cond_1

    sget-object v1, LX/0Gnj;->A01:LX/019u;

    const-string v0, ""

    invoke-virtual {v1, v6, v0}, LX/019u;->A00(Ljava/lang/CharSequence;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v1

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v0

    if-eq v1, v0, :cond_0

    const-string v1, "TextNodeUtils:Text:size-unit"

    const-string v0, "Only specify a size value for text_size if also specifying the text_size_unit property."

    invoke-static {v1, v0}, LX/04pn;->A04(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    :try_start_0
    invoke-static {v3}, LX/0Hi0;->A07(Ljava/lang/String;)I

    move-result v3

    invoke-static {v5}, Ljava/lang/Float;->parseFloat(Ljava/lang/String;)F

    move-result v1

    invoke-static {v14}, LX/0033;->A0S(Landroid/content/Context;)Landroid/util/DisplayMetrics;

    move-result-object v0

    invoke-static {v3, v1, v0}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    move-result v0

    float-to-int v1, v0

    new-instance v0, Landroid/text/style/AbsoluteSizeSpan;

    invoke-direct {v0, v1}, Landroid/text/style/AbsoluteSizeSpan;-><init>(I)V

    invoke-interface {v8, v0, v12, v13, v7}, Landroid/text/Spannable;->setSpan(Ljava/lang/Object;III)V

    goto :goto_0
    :try_end_0
    .catch LX/08Np; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v0

    invoke-static {v4, v0}, LX/04pn;->A06(Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_0

    :cond_1
    invoke-static {v14, v8, v6, v12, v13}, LX/0Gnj;->A0C(Landroid/content/Context;Landroid/text/Spannable;Ljava/lang/String;II)V

    :goto_0
    iget-object v1, v2, LX/0Opo;->A05:Ljava/lang/String;

    iget-object v0, v2, LX/0Opo;->A0A:Ljava/lang/String;

    move-object v15, v8

    move-object/from16 v16, v1

    move-object/from16 v17, v0

    move/from16 v18, v12

    move/from16 v19, v13

    invoke-static/range {v14 .. v19}, LX/0Gnj;->A0D(Landroid/content/Context;Landroid/text/Spannable;Ljava/lang/String;Ljava/lang/String;II)V

    iget-object v0, v2, LX/0Opo;->A06:Ljava/lang/String;

    invoke-static {v8, v0, v12, v13}, LX/0wDh;->A01(Landroid/text/Spannable;Ljava/lang/String;II)V

    iget-boolean v0, v2, LX/0Opo;->A0B:Z

    if-eqz v0, :cond_2

    new-instance v0, Landroid/text/style/StrikethroughSpan;

    invoke-direct {v0}, Landroid/text/style/StrikethroughSpan;-><init>()V

    invoke-interface {v8, v0, v12, v13, v7}, Landroid/text/Spannable;->setSpan(Ljava/lang/Object;III)V

    :cond_2
    iget-boolean v0, v2, LX/0Opo;->A0C:Z

    if-eqz v0, :cond_3

    new-instance v0, Landroid/text/style/UnderlineSpan;

    invoke-direct {v0}, Landroid/text/style/UnderlineSpan;-><init>()V

    invoke-interface {v8, v0, v12, v13, v7}, Landroid/text/Spannable;->setSpan(Ljava/lang/Object;III)V

    :cond_3
    iget-object v4, v2, LX/0Opo;->A03:LX/055J;

    if-eqz v4, :cond_4

    iget-object v2, v2, LX/0Opo;->A01:LX/01DT;

    const/4 v5, 0x0

    new-instance v1, LX/0WTF;

    move-object v3, v2

    move-object v6, v5

    invoke-direct/range {v1 .. v7}, LX/0WTF;-><init>(LX/01DT;LX/01DT;LX/055J;Ljava/lang/String;Ljava/lang/String;Z)V

    const/16 v0, 0x21

    invoke-interface {v8, v1, v12, v13, v0}, Landroid/text/Spannable;->setSpan(Ljava/lang/Object;III)V

    :cond_4
    return-void
.end method
