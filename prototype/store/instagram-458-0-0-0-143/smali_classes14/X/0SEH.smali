.class public final LX/0SEH;
.super LX/00gX;
.source ""


# instance fields
.field public final A00:LX/07An;

.field public final A01:LX/0jcS;

.field public final A02:LX/0wpU;

.field public final A03:Lcom/instagram/common/session/UserSession;

.field public final A04:LX/06oj;

.field public final A05:LX/0Mar;

.field public final A06:Z

.field public final A07:Z


# direct methods
.method public constructor <init>(LX/07An;LX/0jcS;LX/0wpU;Lcom/instagram/common/session/UserSession;LX/06oj;LX/0Mar;ZZ)V
    .locals 0

    invoke-static {p4, p1, p6}, LX/019I;->A0c(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-direct {p0}, LX/06Tl;-><init>()V

    iput-object p2, p0, LX/0SEH;->A01:LX/0jcS;

    iput-object p5, p0, LX/0SEH;->A04:LX/06oj;

    iput-boolean p7, p0, LX/0SEH;->A07:Z

    iput-object p4, p0, LX/0SEH;->A03:Lcom/instagram/common/session/UserSession;

    iput-object p1, p0, LX/0SEH;->A00:LX/07An;

    iput-object p6, p0, LX/0SEH;->A05:LX/0Mar;

    iput-object p3, p0, LX/0SEH;->A02:LX/0wpU;

    iput-boolean p8, p0, LX/0SEH;->A06:Z

    return-void
.end method


# virtual methods
.method public final A0s(LX/00r0;)LX/06Tl;
    .locals 23

    const/16 v22, 0x0

    move-object/from16 v7, p1

    invoke-static {v7}, LX/0821;->A0s(Ljava/lang/Object;)LX/01Ue;

    move-result-object v3

    sget-object v2, LX/00iC;->A02:LX/01Fd;

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v1

    move-object/from16 v5, p0

    iget-boolean v0, v5, LX/0SEH;->A06:Z

    if-eqz v0, :cond_1

    const v0, 0x7f13156a

    invoke-static {v7, v0}, LX/01Sy;->A0P(LX/0da7;I)Ljava/lang/String;

    move-result-object v15

    iget-object v0, v7, LX/00r0;->A0G:LX/02or;

    iget-object v0, v0, LX/02or;->A0B:Landroid/content/Context;

    invoke-static {v0}, LX/01mC;->A05(Landroid/content/Context;)I

    move-result v6

    sget-object v10, LX/04t7;->A08:LX/04t7;

    const/16 v4, 0x43

    new-instance v0, LX/0SR4;

    invoke-direct {v0, v5, v4}, LX/0SR4;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v0}, LX/01VA;->A0P(LX/00iC;Lkotlin/jvm/functions/Function1;)LX/00iC;

    move-result-object v4

    invoke-static {}, LX/0BQD;->A0r()LX/00iP;

    move-result-object v0

    const/4 v5, 0x0

    invoke-static {v4, v0}, LX/01Vy;->A0J(LX/00iC;LX/00iP;)LX/00iC;

    move-result-object v7

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v17

    sget-object v9, LX/03Jx;->A0H:LX/00gQ;

    new-instance v4, LX/03Jx;

    move-object v6, v5

    move-object v8, v5

    move-object v11, v5

    move-object v12, v5

    move-object v13, v5

    move-object v14, v5

    move-object/from16 v16, v5

    move-object/from16 v18, v5

    move-object/from16 v19, v5

    move-object/from16 v20, v5

    move-object/from16 v21, v5

    invoke-direct/range {v4 .. v21}, LX/03Jx;-><init>(Landroid/text/TextUtils$TruncateAt;Landroid/text/method/MovementMethod;LX/00iC;LX/00iP;LX/00gQ;LX/04t7;LX/04Th;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/CharSequence;Ljava/lang/Float;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;)V

    :goto_0
    invoke-virtual {v1, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_0
    const/4 v14, 0x0

    new-instance v12, LX/01Wd;

    move-object v15, v14

    move-object/from16 v16, v14

    move-object/from16 v17, v14

    move-object/from16 v19, v14

    move-object/from16 v20, v14

    move-object/from16 v21, v1

    move-object v13, v2

    move-object/from16 v18, v3

    invoke-direct/range {v12 .. v22}, LX/01Wd;-><init>(LX/00iC;LX/00iP;LX/00iP;LX/00iP;LX/01Ue;LX/01Ue;LX/01Uf;LX/0UFA;Ljava/util/List;Z)V

    return-object v12

    :cond_1
    iget-object v0, v5, LX/0SEH;->A01:LX/0jcS;

    const-string v8, "android.widget.Button"

    if-eqz v0, :cond_2

    invoke-static {v2}, LX/0BRI;->A0b(LX/00iC;)LX/00iC;

    move-result-object v4

    invoke-static {}, LX/0BQD;->A0r()LX/00iP;

    move-result-object v0

    const/4 v9, 0x0

    invoke-static {v4, v0}, LX/01Vy;->A0J(LX/00iC;LX/00iP;)LX/00iC;

    move-result-object v4

    const v0, 0x7f139afa

    invoke-static {v4, v7, v0}, LX/0AtB;->A0c(LX/00iC;LX/0da7;I)LX/00iC;

    move-result-object v0

    invoke-static {v0, v8}, LX/01Yi;->A09(LX/00iC;Ljava/lang/String;)LX/00iC;

    move-result-object v6

    const/16 v4, 0x44

    new-instance v0, LX/0SR4;

    invoke-direct {v0, v5, v4}, LX/0SR4;-><init>(Ljava/lang/Object;I)V

    invoke-static {v6, v0}, LX/01VA;->A0P(LX/00iC;Lkotlin/jvm/functions/Function1;)LX/00iC;

    move-result-object v6

    const v0, 0x7f0810c3

    invoke-static {v7, v0}, LX/01Sy;->A0O(LX/0da7;I)Landroid/graphics/drawable/Drawable;

    move-result-object v4

    iget-object v0, v7, LX/00r0;->A0G:LX/02or;

    iget-object v0, v0, LX/02or;->A0B:Landroid/content/Context;

    invoke-static {v0, v7}, LX/0BQD;->A04(Landroid/content/Context;LX/0da7;)I

    move-result v0

    invoke-static {v0}, Landroid/content/res/ColorStateList;->valueOf(I)Landroid/content/res/ColorStateList;

    move-result-object v0

    invoke-static {v0, v4, v9, v6}, LX/0821;->A0w(Landroid/content/res/ColorStateList;Landroid/graphics/drawable/Drawable;Landroid/widget/ImageView$ScaleType;LX/00iC;)LX/01e8;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_2
    iget-boolean v0, v5, LX/0SEH;->A07:Z

    if-eqz v0, :cond_0

    iget-object v0, v5, LX/0SEH;->A04:LX/06oj;

    if-eqz v0, :cond_0

    invoke-static {v2}, LX/0BRI;->A0b(LX/00iC;)LX/00iC;

    move-result-object v4

    invoke-static {}, LX/0BQD;->A0r()LX/00iP;

    move-result-object v0

    const/4 v6, 0x0

    invoke-static {v4, v0}, LX/01Vy;->A0J(LX/00iC;LX/00iP;)LX/00iC;

    move-result-object v0

    invoke-static {v0, v3}, LX/01Of;->A0N(LX/00iC;LX/01Ue;)LX/00iC;

    move-result-object v4

    const v0, 0x7f13217c

    invoke-static {v4, v7, v0}, LX/0AtB;->A0c(LX/00iC;LX/0da7;I)LX/00iC;

    move-result-object v0

    invoke-static {v0, v8}, LX/01Yi;->A09(LX/00iC;Ljava/lang/String;)LX/00iC;

    move-result-object v4

    const/4 v0, 0x3

    invoke-static {v4, v5, v7, v0}, LX/0EXF;->A00(LX/00iC;Ljava/lang/Object;Ljava/lang/Object;I)LX/00iC;

    move-result-object v5

    const v0, 0x7f08119a    # 1.808664E38f

    invoke-static {v7, v0}, LX/01Sy;->A0O(LX/0da7;I)Landroid/graphics/drawable/Drawable;

    move-result-object v4

    iget-object v0, v7, LX/00r0;->A0G:LX/02or;

    iget-object v0, v0, LX/02or;->A0B:Landroid/content/Context;

    invoke-static {v0, v7}, LX/0BQD;->A04(Landroid/content/Context;LX/0da7;)I

    move-result v0

    invoke-static {v0}, Landroid/content/res/ColorStateList;->valueOf(I)Landroid/content/res/ColorStateList;

    move-result-object v0

    invoke-static {v0, v4, v6, v5}, LX/0821;->A0w(Landroid/content/res/ColorStateList;Landroid/graphics/drawable/Drawable;Landroid/widget/ImageView$ScaleType;LX/00iC;)LX/01e8;

    move-result-object v4

    goto/16 :goto_0
.end method
