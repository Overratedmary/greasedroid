.class public final LX/0Mmp;
.super LX/019J;
.source ""

# interfaces
.implements LX/01yc;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 1

    iput p3, p0, LX/0Mmp;->$t:I

    iput-object p2, p0, LX/0Mmp;->A01:Ljava/lang/Object;

    iput-object p1, p0, LX/0Mmp;->A00:Ljava/lang/Object;

    const/4 v0, 0x4

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    move-object v8, p1

    move-object/from16 v10, p2

    move-object/from16 v11, p3

    move-object/from16 v6, p4

    iget v0, p0, LX/0Mmp;->$t:I

    if-eqz v0, :cond_2

    check-cast v8, LX/0gEp;

    check-cast v10, Ljava/lang/String;

    check-cast v11, Ljava/lang/String;

    check-cast v6, LX/01IQ;

    iget-object v1, p0, LX/0Mmp;->A01:Ljava/lang/Object;

    check-cast v1, LX/01Iv;

    iget-object v0, v1, LX/01Iv;->A06:LX/01Gt;

    iget-object v2, v0, LX/01Gt;->A00:LX/07An;

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v3

    if-eqz v3, :cond_0

    const/4 v4, 0x0

    if-eqz v8, :cond_1

    sget-object v2, LX/0SZY;->A0u:LX/0SZF;

    iget-object v5, v1, LX/01Iv;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v9, p0, LX/0Mmp;->A00:Ljava/lang/Object;

    check-cast v9, Lcom/instagram/model/direct/DirectThreadKey;

    const/16 v0, 0x1f

    new-instance v13, LX/0qlG;

    invoke-direct {v13, v9, v1, v0}, LX/0qlG;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    move-object v7, v4

    move-object v12, v4

    invoke-virtual/range {v2 .. v13}, LX/0SZF;->A05(Landroid/app/Activity;LX/0cCS;Lcom/instagram/common/session/UserSession;LX/01IQ;Lcom/instagram/direct/model/DirectThreadThemeInfo;LX/0gEp;Lcom/instagram/model/direct/DirectThreadKey;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)Z

    move-result v0

    if-nez v0, :cond_0

    :goto_0
    const/4 v0, 0x0

    invoke-static {v9, v1, v0}, LX/01Iv;->A02(Lcom/instagram/model/direct/DirectThreadKey;LX/01Iv;Z)V

    :cond_0
    :goto_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    iget-object v9, p0, LX/0Mmp;->A00:Ljava/lang/Object;

    check-cast v9, Lcom/instagram/model/direct/DirectThreadKey;

    goto :goto_0

    :cond_2
    invoke-static {v10}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v1

    check-cast v11, LX/1aPl;

    invoke-static {v6}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v2

    const/4 v3, 0x0

    invoke-static {p1, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    and-int/lit8 v0, v2, 0x6

    if-nez v0, :cond_5

    invoke-static {v11, p1}, LX/0055;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v4

    or-int/2addr v4, v2

    :goto_2
    and-int/lit8 v0, v2, 0x30

    if-nez v0, :cond_3

    invoke-interface {v11, v1}, LX/1aPl;->AS7(I)Z

    move-result v0

    invoke-static {v0}, LX/0033;->A04(I)I

    move-result v0

    or-int/2addr v4, v0

    :cond_3
    invoke-static {v4}, LX/0355;->A1S(I)Z

    move-result v0

    invoke-static {v11, v4, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_4

    const v0, 0x3a794a58

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_4
    const v0, 0x56a11e42

    invoke-interface {v11, v0}, LX/1aPl;->Hms(I)V

    iget-object v2, p0, LX/0Mmp;->A00:Ljava/lang/Object;

    check-cast v2, LX/01yc;

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    and-int/lit8 v0, v4, 0x7e

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v2, p1, v1, v11, v0}, LX/01yc;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v11, v3}, LX/0339;->A1Y(Ljava/lang/Object;Z)Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0x33337022

    invoke-static {v0}, LX/04km;->A00(I)V

    goto :goto_1

    :cond_5
    move v4, v2

    goto :goto_2

    :cond_6
    invoke-interface {v11}, LX/1aPl;->HkV()V

    goto :goto_1
.end method
