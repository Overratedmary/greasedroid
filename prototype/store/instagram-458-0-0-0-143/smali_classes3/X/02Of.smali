.class public final LX/02Of;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/02Of;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/02Of;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/02Of;->A00:LX/02Of;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final bridge synthetic A00(Landroid/content/Context;Landroid/view/ViewGroup;Lcom/instagram/common/session/UserSession;)LX/02Qa;
    .locals 3

    const/4 v2, 0x0

    invoke-static {p3, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v1

    const v0, 0x7f0e138f

    invoke-virtual {v1, v0, p2, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v1

    if-nez v1, :cond_0

    invoke-static {v1}, LX/019I;->A0Z(Ljava/lang/Object;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    new-instance v0, LX/02Qa;

    invoke-direct {v0, v1, p3}, LX/02Qa;-><init>(Landroid/view/View;Lcom/instagram/common/session/UserSession;)V

    invoke-virtual {v1, v0}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    return-object v0
.end method

.method public final A01(Landroid/content/Context;LX/06Ox;LX/0C6e;Lcom/instagram/common/session/UserSession;LX/07tC;LX/07tC;LX/0Lzt;Ljava/util/List;IZZZZ)V
    .locals 24

    move-object/from16 v1, p2

    const/4 v0, 0x1

    move-object/from16 v5, p4

    invoke-static {v5, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v0, 0x2

    invoke-static {v1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v0, 0x3

    move-object/from16 v6, p5

    invoke-static {v6, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v0, 0x6

    move-object/from16 v7, p7

    invoke-static {v7, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v0, 0x7

    move-object/from16 v9, p8

    invoke-static {v9, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/16 v0, 0x9

    move-object/from16 v4, p3

    invoke-static {v4, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    check-cast v1, LX/02Qa;

    iget-object v8, v1, LX/02Qa;->A04:LX/02Qc;

    const/4 v0, 0x4

    new-instance v3, LX/0AxC;

    invoke-direct {v3, v1, v0}, LX/0AxC;-><init>(Ljava/lang/Object;I)V

    move-object/from16 v2, p1

    move/from16 v10, p9

    move/from16 v12, p12

    move/from16 v11, p13

    invoke-static/range {v2 .. v12}, LX/02Qi;->A00(Landroid/content/Context;Landroid/view/View$OnClickListener;LX/0C6e;Lcom/instagram/common/session/UserSession;LX/07tC;LX/0Lzt;LX/02Qc;Ljava/util/List;IZZ)V

    iget-object v13, v1, LX/02Qa;->A03:LX/0Lts;

    move-object/from16 v17, p6

    move/from16 v20, p10

    move/from16 v21, p11

    move-object v14, v4

    move-object v15, v5

    move-object/from16 v16, v6

    move-object/from16 v18, v7

    move/from16 v19, v10

    move/from16 v22, v12

    move/from16 v23, v11

    invoke-interface/range {v13 .. v23}, LX/0Lts;->ANB(LX/0C6e;Lcom/instagram/common/session/UserSession;LX/07tC;LX/07tC;LX/0Lzt;IZZZZ)V

    invoke-interface {v13}, LX/0Lts;->getAvatarHolder()LX/02Ph;

    move-result-object v0

    iget-object v0, v0, LX/02Ph;->A08:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0Nbn;

    const/16 v0, 0x8

    invoke-interface {v1, v0}, LX/0Nbn;->setVisibility(I)V

    return-void
.end method
