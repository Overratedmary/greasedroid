.class public final LX/0G3m;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:LX/0tym;

.field public final A01:LX/06yD;

.field public final A02:LX/0VUU;


# direct methods
.method public constructor <init>(Lcom/instagram/common/session/UserSession;)V
    .locals 20

    move-object/from16 v3, p0

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    invoke-static/range {p1 .. p1}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v0

    iput-object v0, v3, LX/0G3m;->A00:LX/0tym;

    const/4 v5, 0x0

    const/16 v7, 0xa

    const/4 v9, 0x0

    const/4 v10, 0x1

    sget-object v6, LX/0008;->A00:Ljava/lang/Integer;

    new-instance v4, LX/06yD;

    move v8, v7

    move v11, v10

    move v12, v10

    move v13, v10

    move v14, v9

    move v15, v9

    move/from16 v16, v9

    move/from16 v17, v9

    move/from16 v18, v9

    move/from16 v19, v9

    invoke-direct/range {v4 .. v19}, LX/06yD;-><init>(LX/06f4;Ljava/lang/Integer;IIZZZZZZZZZZZ)V

    iput-object v4, v3, LX/0G3m;->A01:LX/06yD;

    sget-object v2, LX/017K;->A02:LX/017K;

    const/16 v1, 0xc

    new-instance v0, LX/0BR3;

    invoke-direct {v0, v3, v1}, LX/0BR3;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v0}, LX/09No;->A00(LX/017K;Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v0

    iput-object v0, v3, LX/0G3m;->A02:LX/0VUU;

    return-void
.end method

.method public static final A00(Lcom/instagram/common/session/UserSession;)LX/0G3m;
    .locals 3

    const/4 v0, 0x0

    invoke-static {p0, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const-class v2, LX/0G3m;

    const/16 v1, 0xa

    new-instance v0, LX/0Jn8;

    invoke-direct {v0, p0, v1}, LX/0Jn8;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p0, v2, v0}, LX/07Dc;->getScopedLazy(Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v0

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0G3m;

    return-object v0
.end method
