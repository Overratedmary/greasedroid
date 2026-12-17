.class public final LX/0mdq;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic A00:Landroid/content/Context;

.field public final synthetic A01:Landroidx/loader/app/LoaderManager;

.field public final synthetic A02:LX/06uZ;

.field public final synthetic A03:LX/0C6e;

.field public final synthetic A04:Lcom/instagram/common/session/UserSession;

.field public final synthetic A05:LX/0N2T;

.field public final synthetic A06:LX/02gl;

.field public final synthetic A07:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroidx/loader/app/LoaderManager;LX/06uZ;LX/0C6e;Lcom/instagram/common/session/UserSession;LX/0N2T;LX/02gl;Z)V
    .locals 0

    iput-boolean p8, p0, LX/0mdq;->A07:Z

    iput-object p6, p0, LX/0mdq;->A05:LX/0N2T;

    iput-object p7, p0, LX/0mdq;->A06:LX/02gl;

    iput-object p1, p0, LX/0mdq;->A00:Landroid/content/Context;

    iput-object p5, p0, LX/0mdq;->A04:Lcom/instagram/common/session/UserSession;

    iput-object p3, p0, LX/0mdq;->A02:LX/06uZ;

    iput-object p2, p0, LX/0mdq;->A01:Landroidx/loader/app/LoaderManager;

    iput-object p4, p0, LX/0mdq;->A03:LX/0C6e;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 21

    const v0, 0x163cdc41

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v2

    move-object/from16 v1, p0

    iget-boolean v0, v1, LX/0mdq;->A07:Z

    xor-int/lit8 v10, v0, 0x1

    iget-object v8, v1, LX/0mdq;->A05:LX/0N2T;

    iget-object v9, v1, LX/0mdq;->A06:LX/02gl;

    iget-object v3, v1, LX/0mdq;->A00:Landroid/content/Context;

    iget-object v7, v1, LX/0mdq;->A04:Lcom/instagram/common/session/UserSession;

    iget-object v5, v1, LX/0mdq;->A02:LX/06uZ;

    iget-object v4, v1, LX/0mdq;->A01:Landroidx/loader/app/LoaderManager;

    iget-object v6, v1, LX/0mdq;->A03:LX/0C6e;

    invoke-static/range {v3 .. v10}, LX/0lhL;->A00(Landroid/content/Context;Landroidx/loader/app/LoaderManager;LX/06uZ;LX/0C6e;Lcom/instagram/common/session/UserSession;LX/0N2T;LX/02gl;Z)V

    invoke-static {v9}, LX/019I;->A0X(Ljava/lang/Object;)V

    const-string v1, "ig4a-instagram-schema"

    const v0, -0x22e58a8e

    invoke-static {v9, v1, v0}, LX/0233;->A0B(LX/02gl;Ljava/lang/String;I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    new-instance v0, LX/02eH;

    invoke-direct {v0, v3, v4}, LX/02eH;-><init>(Landroid/content/Context;Landroidx/loader/app/LoaderManager;)V

    invoke-static {v1}, LX/0020;->A0Q(LX/08lS;)Ljava/lang/String;

    move-result-object v19

    new-instance v11, LX/0lHf;

    move-object v12, v3

    move-object v13, v4

    move-object v14, v5

    move-object v15, v6

    move-object/from16 v16, v7

    move-object/from16 v17, v8

    move-object/from16 v18, v9

    invoke-direct/range {v11 .. v18}, LX/0lHf;-><init>(Landroid/content/Context;Landroidx/loader/app/LoaderManager;LX/06uZ;LX/0C6e;Lcom/instagram/common/session/UserSession;LX/0N2T;LX/02gl;)V

    move-object v15, v5

    move-object/from16 v16, v6

    move-object/from16 v18, v11

    move/from16 v20, v10

    move-object/from16 v17, v0

    invoke-virtual/range {v15 .. v20}, LX/06uZ;->A02(LX/0C6e;LX/0Myb;LX/0lHf;Ljava/lang/String;Z)V

    sget-object v0, LX/0008;->A04:Ljava/lang/Integer;

    invoke-static {v0}, LX/0PAO;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v4

    invoke-static {v7}, LX/0jhR;->A00(Lcom/instagram/common/session/UserSession;)LX/0mIU;

    move-result-object v3

    if-eqz v10, :cond_0

    const v0, 0x231c7214

    invoke-static {v1, v0}, LX/0020;->A07(LX/08lS;I)LX/08lS;

    move-result-object v1

    invoke-interface {v6}, LX/0C6e;->getModuleName()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v3, v0, v4}, LX/0mIU;->A00(LX/08lS;LX/0mIU;Ljava/lang/String;Ljava/lang/String;)V

    :goto_0
    const v0, 0x78c2fb1f

    invoke-static {v0, v2}, LX/05Iy;->A0C(II)V

    return-void

    :cond_0
    const v0, 0x855a631

    invoke-static {v1, v0}, LX/0020;->A07(LX/08lS;I)LX/08lS;

    move-result-object v1

    invoke-interface {v6}, LX/0C6e;->getModuleName()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v3, v0, v4}, LX/0mIU;->A01(LX/08lS;LX/0mIU;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0
.end method
