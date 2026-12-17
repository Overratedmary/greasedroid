.class public final LX/0PyQ;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/content/DialogInterface$OnClickListener;


# instance fields
.field public final synthetic A00:Landroid/app/Activity;

.field public final synthetic A01:LX/02fl;

.field public final synthetic A02:LX/0C6e;

.field public final synthetic A03:Lcom/instagram/common/session/UserSession;

.field public final synthetic A04:LX/0Mar;

.field public final synthetic A05:LX/0OqM;

.field public final synthetic A06:LX/0PmD;

.field public final synthetic A07:LX/0IrS;

.field public final synthetic A08:LX/0NyS;

.field public final synthetic A09:LX/0lsc;

.field public final synthetic A0A:LX/02fm;

.field public final synthetic A0B:Ljava/lang/String;

.field public final synthetic A0C:Ljava/lang/String;

.field public final synthetic A0D:Ljava/lang/String;

.field public final synthetic A0E:Lkotlin/jvm/functions/Function0;

.field public final synthetic A0F:Lkotlin/jvm/functions/Function0;


# direct methods
.method public constructor <init>(Landroid/app/Activity;LX/02fl;LX/0C6e;Lcom/instagram/common/session/UserSession;LX/0Mar;LX/0OqM;LX/0PmD;LX/0IrS;LX/0NyS;LX/0lsc;LX/02fm;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V
    .locals 1

    iput-object p9, p0, LX/0PyQ;->A08:LX/0NyS;

    iput-object p4, p0, LX/0PyQ;->A03:Lcom/instagram/common/session/UserSession;

    iput-object p11, p0, LX/0PyQ;->A0A:LX/02fm;

    iput-object p12, p0, LX/0PyQ;->A0D:Ljava/lang/String;

    iput-object p2, p0, LX/0PyQ;->A01:LX/02fl;

    iput-object p1, p0, LX/0PyQ;->A00:Landroid/app/Activity;

    iput-object p13, p0, LX/0PyQ;->A0B:Ljava/lang/String;

    iput-object p5, p0, LX/0PyQ;->A04:LX/0Mar;

    iput-object p14, p0, LX/0PyQ;->A0C:Ljava/lang/String;

    move-object/from16 v0, p15

    iput-object v0, p0, LX/0PyQ;->A0F:Lkotlin/jvm/functions/Function0;

    iput-object p10, p0, LX/0PyQ;->A09:LX/0lsc;

    iput-object p7, p0, LX/0PyQ;->A06:LX/0PmD;

    iput-object p8, p0, LX/0PyQ;->A07:LX/0IrS;

    iput-object p6, p0, LX/0PyQ;->A05:LX/0OqM;

    iput-object p3, p0, LX/0PyQ;->A02:LX/0C6e;

    move-object/from16 v0, p16

    iput-object v0, p0, LX/0PyQ;->A0E:Lkotlin/jvm/functions/Function0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/content/DialogInterface;I)V
    .locals 30

    move-object/from16 v11, p0

    iget-object v9, v11, LX/0PyQ;->A08:LX/0NyS;

    iget-object v0, v11, LX/0PyQ;->A03:Lcom/instagram/common/session/UserSession;

    move-object/from16 v29, v0

    invoke-static/range {v29 .. v29}, LX/02ha;->A00(Lcom/instagram/common/session/UserSession;)LX/02ha;

    move-result-object v1

    const/4 v12, 0x0

    invoke-static {v1, v12}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v0, v9, LX/06Si;->A01:LX/08lS;

    invoke-static {v0, v1, v12}, LX/05vF;->A01(LX/08lS;LX/02ha;Z)LX/02gl;

    move-result-object v10

    iget-object v1, v11, LX/0PyQ;->A0A:LX/02fm;

    invoke-static {v10, v12}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const-string v8, "ig4a-instagram-schema"

    const v0, -0x491158ff

    invoke-static {v10, v8, v0, v12}, LX/019I;->A05(LX/02gl;Ljava/lang/String;II)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v0

    invoke-static {v0}, LX/0066;->A0n(LX/08lS;)LX/02fm;

    move-result-object v7

    sget-object v0, LX/02fm;->A04:LX/02fm;

    if-ne v7, v0, :cond_0

    move-object v7, v1

    :cond_0
    iget-object v0, v11, LX/0PyQ;->A00:Landroid/app/Activity;

    move-object/from16 v28, v0

    iget-object v0, v11, LX/0PyQ;->A0B:Ljava/lang/String;

    move-object/from16 v17, v0

    iget-object v0, v11, LX/0PyQ;->A04:LX/0Mar;

    move-object/from16 v27, v0

    iget-object v0, v11, LX/0PyQ;->A0C:Ljava/lang/String;

    move-object/from16 v16, v0

    iget-object v14, v11, LX/0PyQ;->A0F:Lkotlin/jvm/functions/Function0;

    iget-object v13, v11, LX/0PyQ;->A09:LX/0lsc;

    iget-object v6, v11, LX/0PyQ;->A06:LX/0PmD;

    iget-object v5, v11, LX/0PyQ;->A07:LX/0IrS;

    iget-object v4, v11, LX/0PyQ;->A05:LX/0OqM;

    iget-object v3, v11, LX/0PyQ;->A0D:Ljava/lang/String;

    iget-object v2, v11, LX/0PyQ;->A02:LX/0C6e;

    iget-object v1, v11, LX/0PyQ;->A0E:Lkotlin/jvm/functions/Function0;

    iget-object v11, v11, LX/0PyQ;->A01:LX/02fl;

    const v0, -0x568df12e

    invoke-static {v10, v8, v0, v12}, LX/019I;->A05(LX/02gl;Ljava/lang/String;II)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v15

    invoke-static/range {v29 .. v29}, LX/02oQ;->A01(Lcom/instagram/common/session/UserSession;)LX/02oQ;

    move-result-object v12

    const/16 v8, 0x25

    new-instance v0, LX/0C39;

    invoke-direct {v0, v8}, LX/0C39;-><init>(I)V

    invoke-static {v15, v0}, LX/03aJ;->A09(LX/08lS;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v8

    invoke-static {v8}, LX/019I;->A0J(Ljava/lang/Object;)V

    check-cast v8, LX/02fl;

    invoke-static {v8}, LX/019I;->A0Y(Ljava/lang/Object;)V

    sget-object v0, LX/02fl;->A07:LX/02fl;

    if-ne v8, v0, :cond_1

    move-object v8, v11

    :cond_1
    invoke-virtual {v12, v8, v7, v3}, LX/02oQ;->A0V(LX/02fl;LX/02fm;Ljava/lang/String;)LX/02fl;

    move-result-object v11

    move-object/from16 v21, v10

    move-object/from16 v22, v17

    move-object/from16 v23, v16

    move-object/from16 v24, v3

    move-object/from16 v25, v14

    move-object/from16 v26, v1

    move-object v15, v4

    move-object/from16 v16, v6

    move-object/from16 v17, v5

    move-object/from16 v18, v9

    move-object/from16 v19, v13

    move-object/from16 v20, v7

    move-object/from16 v10, v28

    move-object v12, v2

    move-object/from16 v13, v29

    move-object/from16 v14, v27

    invoke-static/range {v10 .. v26}, LX/0IrS;->A0F(Landroid/app/Activity;LX/02fl;LX/0C6e;Lcom/instagram/common/session/UserSession;LX/0Mar;LX/0OqM;LX/0PmD;LX/0IrS;LX/0NyS;LX/0lsc;LX/02fm;LX/02gl;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    return-void
.end method
