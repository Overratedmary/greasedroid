.class public final LX/0Jzw;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/0KkM;

.field public final A01:Lcom/instagram/common/session/UserSession;

.field public final A02:Lkotlin/jvm/functions/Function0;

.field public final A03:Lkotlin/jvm/functions/Function0;


# direct methods
.method public synthetic constructor <init>(Lcom/instagram/common/session/UserSession;)V
    .locals 3

    sget-object v2, LX/011s;->A00:LX/011s;

    const/16 v1, 0x28

    new-instance v0, LX/08Ac;

    invoke-direct {v0, v1}, LX/08Ac;-><init>(I)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0Jzw;->A01:Lcom/instagram/common/session/UserSession;

    iput-object v2, p0, LX/0Jzw;->A02:Lkotlin/jvm/functions/Function0;

    iput-object v0, p0, LX/0Jzw;->A03:Lkotlin/jvm/functions/Function0;

    return-void
.end method

.method public static final A00(LX/0cHV;)LX/0Amo;
    .locals 17

    move-object/from16 v0, p0

    iget-object v0, v0, LX/06Si;->A01:LX/08lS;

    const v1, -0x7fbe46c8

    invoke-interface {v0, v1}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v10

    const v1, -0x6a156e1f

    invoke-interface {v0, v1}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v11

    const v1, -0x6250df6b

    invoke-interface {v0, v1}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v12

    const v1, 0x1c17c1fd

    invoke-interface {v0, v1}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v13

    const v1, 0x76725398

    invoke-interface {v0, v1}, LX/08lS;->Ckk(I)Ljava/lang/Double;

    move-result-object v2

    const v1, 0x1269b24e

    invoke-interface {v0, v1}, LX/08lS;->Ckk(I)Ljava/lang/Double;

    move-result-object v3

    const v1, -0x11a27e57

    invoke-interface {v0, v1}, LX/08lS;->Ckn(I)Ljava/lang/Integer;

    move-result-object v8

    const v1, -0x2fff7c97

    invoke-interface {v0, v1}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v14

    const v1, -0x1f6b003a

    invoke-interface {v0, v1}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v15

    const v1, 0x7a403b00

    invoke-interface {v0, v1}, LX/08lS;->Ckh(I)Lcom/google/common/collect/ImmutableList;

    move-result-object p0

    const v1, -0x476fc287

    invoke-interface {v0, v1}, LX/08lS;->Ckk(I)Ljava/lang/Double;

    move-result-object v4

    const v1, 0x49b3825c    # 1470539.5f

    invoke-interface {v0, v1}, LX/08lS;->Ckn(I)Ljava/lang/Integer;

    move-result-object v9

    const v1, 0x22321eef

    invoke-interface {v0, v1}, LX/08lS;->Ckk(I)Ljava/lang/Double;

    move-result-object v5

    const v1, -0x227e1a0

    invoke-interface {v0, v1}, LX/08lS;->Ckk(I)Ljava/lang/Double;

    move-result-object v6

    const v1, -0x5eb96d8a

    invoke-interface {v0, v1}, LX/08lS;->Ckk(I)Ljava/lang/Double;

    move-result-object v7

    const v1, 0x5c905536

    invoke-interface {v0, v1}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v16

    new-instance v1, LX/0Amo;

    invoke-direct/range {v1 .. v17}, LX/0Amo;-><init>(Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    return-object v1
.end method
