.class public final LX/0ii2;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Lcom/instagram/common/session/UserSession;


# virtual methods
.method public final A00(Landroid/content/Context;LX/0DJt;LX/0fC4;LX/0rdt;LX/02Nn;)LX/0DJs;
    .locals 15

    const/4 v3, 0x0

    move-object/from16 v6, p5

    invoke-static {v6}, LX/019I;->A0Q(Ljava/lang/Object;)V

    iget-object v1, v6, LX/02Nn;->A00:Ljava/util/List;

    if-nez v1, :cond_0

    iget-object v1, v6, LX/02Nn;->A05:Ljava/util/List;

    :cond_0
    move-object v8, p0

    iget-object v0, p0, LX/0ii2;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v0}, LX/0222;->A0U(LX/01za;)LX/0DJs;

    move-result-object v2

    const/4 v0, 0x2

    new-instance v13, LX/0oat;

    invoke-direct {v13, v0, v1, p0, v6}, LX/0oat;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v11, p1

    invoke-static {v11}, LX/0Hew;->A00(Landroid/content/Context;)Landroid/app/Activity;

    move-result-object v0

    invoke-static {v0}, LX/02wS;->A00(Landroid/app/Activity;)LX/02wS;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0, v13}, LX/02wS;->A0d(LX/0Ean;)V

    :cond_1
    const v0, 0x7f130596

    invoke-static {v11, v0}, LX/00Fn;->A03(Landroid/content/Context;I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v2, LX/0DJs;->A0o:Ljava/lang/String;

    iput-boolean v3, v2, LX/0DJs;->A1k:Z

    const/4 v0, 0x1

    iput-boolean v0, v2, LX/0DJs;->A1B:Z

    const v0, 0x7f13577a

    invoke-static {v11, v2, v0}, LX/0222;->A1C(Landroid/content/Context;LX/0DJs;I)V

    iput-boolean v3, v2, LX/0DJs;->A1c:Z

    iput-boolean v3, v2, LX/0DJs;->A1Q:Z

    const/16 v4, 0xa

    new-instance v3, LX/0mdE;

    move-object/from16 v7, p3

    move-object/from16 v5, p4

    invoke-direct/range {v3 .. v8}, LX/0mdE;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object v3, v2, LX/0DJs;->A0K:Landroid/view/View$OnClickListener;

    move-object/from16 v12, p2

    if-eqz p2, :cond_2

    invoke-virtual {v2}, LX/0DJs;->A04()V

    invoke-static {}, LX/0D79;->A0Q()LX/0KNe;

    move-result-object v1

    const v0, 0x7f080e10

    iput v0, v1, LX/0KNe;->A02:I

    const v0, 0x7f130d5b

    invoke-virtual {v11, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, LX/0KNe;->A07:Ljava/lang/CharSequence;

    const/16 v10, 0xb

    new-instance v9, LX/0mdE;

    move-object v14, p0

    invoke-direct/range {v9 .. v14}, LX/0mdE;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object v9, v1, LX/0KNe;->A05:Landroid/view/View$OnClickListener;

    invoke-virtual {v1}, LX/0KNe;->A00()LX/0KNf;

    move-result-object v0

    iput-object v0, v2, LX/0DJs;->A0R:LX/0KNf;

    :cond_2
    return-object v2
.end method
