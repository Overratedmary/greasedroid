.class public final LX/0XjJ;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0aJu;


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:LX/06oj;

.field public final synthetic A02:LX/00I0;

.field public final synthetic A03:LX/0DJt;

.field public final synthetic A04:LX/0WAW;

.field public final synthetic A05:Ljava/lang/String;

.field public final synthetic A06:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/06oj;LX/00I0;LX/0DJt;LX/0WAW;Ljava/lang/String;Ljava/lang/String;I)V
    .locals 0

    iput-object p3, p0, LX/0XjJ;->A03:LX/0DJt;

    iput-object p4, p0, LX/0XjJ;->A04:LX/0WAW;

    iput-object p1, p0, LX/0XjJ;->A01:LX/06oj;

    iput-object p2, p0, LX/0XjJ;->A02:LX/00I0;

    iput p7, p0, LX/0XjJ;->A00:I

    iput-object p5, p0, LX/0XjJ;->A05:Ljava/lang/String;

    iput-object p6, p0, LX/0XjJ;->A06:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final Aij()V
    .locals 1

    iget-object v0, p0, LX/0XjJ;->A03:LX/0DJt;

    invoke-virtual {v0}, LX/0DJt;->A0A()V

    return-void
.end method

.method public final AmM(I)V
    .locals 18

    move-object/from16 v2, p0

    iget-object v3, v2, LX/0XjJ;->A03:LX/0DJt;

    const/4 v13, 0x0

    const/4 v1, 0x1

    const/4 v11, 0x0

    const-string v15, ""

    new-instance v12, LX/0KNe;

    move-object v14, v13

    move/from16 v16, v11

    move/from16 v17, v11

    invoke-direct/range {v12 .. v17}, LX/0KNe;-><init>(Landroid/view/View$OnClickListener;Ljava/lang/CharSequence;Ljava/lang/CharSequence;II)V

    const v0, 0x7f080c72

    iput v0, v12, LX/0KNe;->A02:I

    iget-object v4, v2, LX/0XjJ;->A04:LX/0WAW;

    iget-object v5, v2, LX/0XjJ;->A01:LX/06oj;

    iget-object v6, v2, LX/0XjJ;->A02:LX/00I0;

    iget v10, v2, LX/0XjJ;->A00:I

    iget-object v7, v2, LX/0XjJ;->A05:Ljava/lang/String;

    iget-object v8, v2, LX/0XjJ;->A06:Ljava/lang/String;

    new-instance v2, LX/0HoG;

    move/from16 v9, p1

    invoke-direct/range {v2 .. v11}, LX/0HoG;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;III)V

    iput-object v2, v12, LX/0KNe;->A05:Landroid/view/View$OnClickListener;

    iget-object v2, v4, LX/0WAW;->A00:Landroid/app/Activity;

    const v0, 0x7f1366af

    invoke-virtual {v2, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v12, LX/0KNe;->A07:Ljava/lang/CharSequence;

    invoke-virtual {v12}, LX/0KNe;->A00()LX/0KNf;

    move-result-object v0

    invoke-virtual {v3, v0, v1}, LX/0DJt;->A0N(LX/0KNf;Z)V

    return-void
.end method

.method public final EwO(Lcom/instagram/save/model/SavedCollection;)V
    .locals 0

    return-void
.end method

.method public final Hpo()V
    .locals 10

    iget-object v4, p0, LX/0XjJ;->A04:LX/0WAW;

    iget-object v3, p0, LX/0XjJ;->A03:LX/0DJt;

    iget-object v2, p0, LX/0XjJ;->A01:LX/06oj;

    const/4 v8, 0x0

    const-string v1, "ig4a-instagram-schema"

    const v0, -0xf3f501f

    invoke-static {v2, v1, v0, v8}, LX/000H;->A0J(LX/06oj;Ljava/lang/String;II)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    iget-object v2, p0, LX/0XjJ;->A02:LX/00I0;

    iget v7, p0, LX/0XjJ;->A00:I

    iget-object v5, p0, LX/0XjJ;->A05:Ljava/lang/String;

    iget-object v6, p0, LX/0XjJ;->A06:Ljava/lang/String;

    move v9, v8

    invoke-static/range {v1 .. v9}, LX/0WAW;->A01(LX/08lS;LX/00I0;LX/0DJt;LX/0WAW;Ljava/lang/String;Ljava/lang/String;IIZ)V

    return-void
.end method
