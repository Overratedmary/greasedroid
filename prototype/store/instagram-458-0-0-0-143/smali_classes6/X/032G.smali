.class public final LX/032G;
.super LX/019J;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic A00:Landroidx/compose/runtime/MutableState;

.field public final synthetic A01:LX/0JnB;

.field public final synthetic A02:Lcom/instagram/common/session/UserSession;

.field public final synthetic A03:Lcom/instagram/common/typedurl/SimpleImageUrl;

.field public final synthetic A04:LX/03IR;

.field public final synthetic A05:Ljava/lang/String;


# direct methods
.method public constructor <init>(Landroidx/compose/runtime/MutableState;LX/0JnB;Lcom/instagram/common/session/UserSession;Lcom/instagram/common/typedurl/SimpleImageUrl;LX/03IR;Ljava/lang/String;)V
    .locals 1

    iput-object p4, p0, LX/032G;->A03:Lcom/instagram/common/typedurl/SimpleImageUrl;

    iput-object p3, p0, LX/032G;->A02:Lcom/instagram/common/session/UserSession;

    iput-object p2, p0, LX/032G;->A01:LX/0JnB;

    iput-object p6, p0, LX/032G;->A05:Ljava/lang/String;

    iput-object p5, p0, LX/032G;->A04:LX/03IR;

    iput-object p1, p0, LX/032G;->A00:Landroidx/compose/runtime/MutableState;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    new-instance v13, LX/02iz;

    invoke-direct {v13}, Ljava/lang/Object;-><init>()V

    iget-object v3, p0, LX/032G;->A03:Lcom/instagram/common/typedurl/SimpleImageUrl;

    if-eqz v3, :cond_0

    iget-object v2, p0, LX/032G;->A02:Lcom/instagram/common/session/UserSession;

    iget-object v10, p0, LX/032G;->A01:LX/0JnB;

    iget-object v12, p0, LX/032G;->A05:Ljava/lang/String;

    invoke-static {v12}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, v10, LX/0JnB;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Sfn;

    invoke-interface {v0, v12}, LX/0Sfn;->D5X(Ljava/lang/String;)LX/04nw;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v1, v0, LX/04nw;->A0i:LX/0aak;

    if-eqz v1, :cond_1

    sget-object v0, LX/02Tx;->A00:LX/02Ty;

    invoke-interface {v1, v0}, LX/0aak;->DsT(LX/0tlv;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/02Tx;

    :goto_0
    iget-object v0, p0, LX/032G;->A04:LX/03IR;

    iget-object v5, v0, LX/03IR;->A0A:Ljava/lang/String;

    const/16 v0, 0x8

    new-instance v6, LX/09ND;

    invoke-direct {v6, v0}, LX/09ND;-><init>(I)V

    const/16 v0, 0x9

    new-instance v7, LX/09ND;

    invoke-direct {v7, v0}, LX/09ND;-><init>(I)V

    iget-object v9, p0, LX/032G;->A00:Landroidx/compose/runtime/MutableState;

    new-instance v8, LX/032F;

    move-object v11, v2

    invoke-direct/range {v8 .. v13}, LX/032F;-><init>(Landroidx/compose/runtime/MutableState;LX/0JnB;Lcom/instagram/common/session/UserSession;Ljava/lang/String;LX/02iz;)V

    invoke-static/range {v2 .. v8}, LX/02Tz;->A00(Lcom/instagram/common/session/UserSession;Lcom/instagram/common/typedurl/ImageUrl;LX/02Tx;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LX/1aXn;)V

    :cond_0
    const/4 v1, 0x1

    new-instance v0, LX/0JnE;

    invoke-direct {v0, v13, v1}, LX/0JnE;-><init>(Ljava/lang/Object;I)V

    return-object v0

    :cond_1
    const/4 v4, 0x0

    goto :goto_0
.end method
