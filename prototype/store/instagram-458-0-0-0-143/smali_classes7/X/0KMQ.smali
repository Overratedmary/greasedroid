.class public abstract LX/0KMQ;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/0Gpm;

.field public static final synthetic A01:[LX/0Ngz;


# direct methods
.method public static constructor <clinit>()V
    .locals 5

    const/4 v4, 0x1

    const-string v3, "editClipsNuxState"

    const-string v2, "getEditClipsNuxState(Lcom/instagram/preferences/user/UserPreferences;)I"

    const-class v1, LX/0KMQ;

    new-instance v0, LX/019K;

    invoke-direct {v0, v1, v3, v2, v4}, LX/019K;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    const/4 v1, 0x0

    filled-new-array {v0}, [LX/0Ngz;

    move-result-object v0

    sput-object v0, LX/0KMQ;->A01:[LX/0Ngz;

    const-string v0, "edit_clips_button_badge_nux"

    invoke-static {v0, v1}, LX/07Tg;->A01(Ljava/lang/String;I)LX/07Tk;

    move-result-object v0

    sput-object v0, LX/0KMQ;->A00:LX/0Gpm;

    return-void
.end method

.method public static final A00(LX/1aPl;LX/0EVL;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)V
    .locals 12

    const v0, 0x75dd3908

    move-object v5, p0

    invoke-interface {p0, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v1, p4

    and-int/lit8 v0, p4, 0x6

    move-object v4, p1

    if-nez v0, :cond_e

    invoke-interface {p0, p1}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v2

    const/4 v0, 0x2

    if-eqz v2, :cond_0

    const/4 v0, 0x4

    :cond_0
    or-int v0, v0, p4

    :goto_0
    and-int/lit8 v2, p4, 0x30

    move-object v3, p2

    if-nez v2, :cond_2

    invoke-interface {p0, p2}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v6

    const/16 v2, 0x10

    if-eqz v6, :cond_1

    const/16 v2, 0x20

    :cond_1
    or-int/2addr v0, v2

    :cond_2
    and-int/lit16 v6, v1, 0x180

    move-object v2, p3

    if-nez v6, :cond_4

    invoke-interface {p0, p3}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v7

    const/16 v6, 0x80

    if-eqz v7, :cond_3

    const/16 v6, 0x100

    :cond_3
    or-int/2addr v0, v6

    :cond_4
    and-int/lit16 v9, v0, 0x93

    const/16 v7, 0x92

    const/4 v6, 0x0

    const/4 v8, 0x0

    if-eq v9, v7, :cond_5

    const/4 v8, 0x1

    :cond_5
    and-int/lit8 v7, v0, 0x1

    invoke-interface {p0, v8, v7}, LX/1aPl;->HfG(ZI)Z

    move-result v7

    if-eqz v7, :cond_c

    invoke-static {}, LX/04km;->A02()Z

    move-result v7

    if-eqz v7, :cond_6

    const v7, -0x118c3824

    invoke-static {v7}, LX/04km;->A01(I)V

    :cond_6
    invoke-static {p1}, LX/0EUp;->A04(LX/0EVL;)Z

    move-result v7

    if-nez v7, :cond_9

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_7

    const v0, 0x7a61c5b8

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_7
    invoke-interface {p0}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v0

    if-eqz v0, :cond_8

    const/4 v7, 0x5

    :goto_1
    new-instance v5, LX/0MlA;

    move-object v10, v4

    move-object v8, v2

    move-object v9, v3

    move v6, v1

    invoke-direct/range {v5 .. v10}, LX/0MlA;-><init>(IILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object v5, v0, LX/04kY;->A06:LX/1aXn;

    :cond_8
    return-void

    :cond_9
    invoke-static {p0, p2}, LX/04pT;->A00(LX/1aPl;Ljava/lang/Object;)Landroidx/compose/runtime/MutableState;

    move-result-object v8

    sget-object v9, LX/067b;->A00:LX/04fZ;

    sget-object v11, LX/00la;->A05:LX/00la;

    invoke-interface {p0, v8}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v7

    invoke-interface {p0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object p0

    if-nez v7, :cond_a

    sget-object v7, LX/04kO;->A00:Ljava/lang/Object;

    if-ne p0, v7, :cond_b

    :cond_a
    const/16 v7, 0xf

    new-instance p0, LX/0T2w;

    invoke-direct {p0, v8, v7}, LX/0T2w;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v5, p0}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_b
    check-cast p0, Lkotlin/jvm/functions/Function1;

    const/4 v10, 0x0

    const-wide/16 p2, 0x0

    const/4 p1, 0x0

    const/16 p4, 0x1

    invoke-static/range {v9 .. v16}, LX/04wH;->A00(LX/067b;LX/063v;LX/00la;Lkotlin/jvm/functions/Function1;FJZ)LX/067b;

    move-result-object v7

    shr-int/lit8 v0, v0, 0x6

    and-int/lit8 v0, v0, 0xe

    invoke-static {v5, v7, v2, v0, v6}, LX/0tWl;->A00(LX/1aPl;LX/067b;Lkotlin/jvm/functions/Function0;II)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_d

    const v0, -0x6c170034

    invoke-static {v0}, LX/04km;->A00(I)V

    goto :goto_2

    :cond_c
    invoke-interface {p0}, LX/1aPl;->HkV()V

    :cond_d
    :goto_2
    invoke-interface {v5}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v0

    if-eqz v0, :cond_8

    const/4 v7, 0x6

    goto :goto_1

    :cond_e
    move v0, v1

    goto/16 :goto_0
.end method
