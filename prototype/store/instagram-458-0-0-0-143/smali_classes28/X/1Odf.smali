.class public final LX/1Odf;
.super LX/019J;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public final synthetic A00:Landroid/content/Context;

.field public final synthetic A01:Lcom/instagram/common/session/UserSession;

.field public final synthetic A02:LX/0FBj;

.field public final synthetic A03:Ljava/lang/String;

.field public final synthetic A04:Lkotlin/jvm/functions/Function0;

.field public final synthetic A05:LX/02iz;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0FBj;Ljava/lang/String;Lkotlin/jvm/functions/Function0;LX/02iz;)V
    .locals 1

    iput-object p1, p0, LX/1Odf;->A00:Landroid/content/Context;

    iput-object p3, p0, LX/1Odf;->A02:LX/0FBj;

    iput-object p2, p0, LX/1Odf;->A01:Lcom/instagram/common/session/UserSession;

    iput-object p6, p0, LX/1Odf;->A05:LX/02iz;

    iput-object p4, p0, LX/1Odf;->A03:Ljava/lang/String;

    iput-object p5, p0, LX/1Odf;->A04:Lkotlin/jvm/functions/Function0;

    const/4 v0, 0x3

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 16

    move-object/from16 v4, p2

    check-cast v4, LX/1aPl;

    invoke-static/range {p3 .. p3}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v1

    const/4 v3, 0x0

    move-object/from16 v9, p1

    invoke-static {v9, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    and-int/lit8 v0, v1, 0x6

    if-nez v0, :cond_0

    invoke-static {v4, v9, v1}, LX/0D9D;->A1F(LX/1aPl;Ljava/lang/Object;I)Z

    move-result v0

    invoke-static {v0}, LX/0033;->A03(I)I

    move-result v0

    or-int/2addr v1, v0

    :cond_0
    invoke-static {v1}, LX/0055;->A0m(I)Z

    move-result v0

    invoke-static {v4, v1, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, 0xd316319

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_1
    invoke-interface {v4}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v0

    sget-object v6, LX/04kO;->A00:Ljava/lang/Object;

    invoke-static {v4, v0, v6}, LX/0D9D;->A0l(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    move-object/from16 v1, p0

    iget-object v5, v1, LX/1Odf;->A00:Landroid/content/Context;

    const v0, 0x7f1350bc

    invoke-virtual {v5, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    iget-object v12, v1, LX/1Odf;->A05:LX/02iz;

    iget-object v10, v1, LX/1Odf;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v14, v1, LX/1Odf;->A03:Ljava/lang/String;

    iget-object v13, v1, LX/1Odf;->A04:Lkotlin/jvm/functions/Function0;

    const/16 v15, 0x1d

    new-instance v8, LX/0qih;

    invoke-direct/range {v8 .. v15}, LX/0qih;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    iget-object v0, v1, LX/1Odf;->A02:LX/0FBj;

    iget-boolean v0, v0, LX/0FBj;->A03:Z

    const/4 v1, 0x0

    if-nez v0, :cond_5

    const v0, 0x7f130683

    invoke-virtual {v5, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v7

    const v0, 0x50b41bb1

    invoke-interface {v4, v0}, LX/1aPl;->Hms(I)V

    invoke-static {v4, v5, v10}, LX/0339;->A1Q(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v4}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_2

    if-ne v1, v6, :cond_3

    :cond_2
    const/16 v0, 0xb

    new-instance v1, LX/0atk;

    invoke-direct {v1, v5, v10, v0}, LX/0atk;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-interface {v4, v1}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_3
    check-cast v1, Lkotlin/jvm/functions/Function0;

    :goto_0
    invoke-static {v4, v3}, LX/0252;->A1T(Ljava/lang/Object;Z)V

    invoke-static {v4, v2, v7, v8, v1}, LX/0d58;->A0S(LX/1aPl;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_4

    const v0, 0x595b46ea

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_4
    :goto_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_5
    move-object v7, v1

    const v0, 0x50b9f089

    invoke-interface {v4, v0}, LX/1aPl;->Hms(I)V

    goto :goto_0

    :cond_6
    invoke-interface {v4}, LX/1aPl;->HkV()V

    goto :goto_1
.end method
