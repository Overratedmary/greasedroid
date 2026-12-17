.class public final LX/0BLo;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:Landroidx/fragment/app/FragmentActivity;

.field public final A01:Lcom/instagram/common/session/UserSession;

.field public final A02:LX/0Mar;

.field public final A03:LX/08Ir;

.field public final A04:LX/0BMM;

.field public final A05:LX/077e;

.field public final A06:Ljava/lang/String;

.field public final A07:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Landroidx/fragment/app/FragmentActivity;Lcom/instagram/common/session/UserSession;LX/0Mar;Ljava/lang/String;Ljava/lang/String;)V
    .locals 14

    new-instance v8, LX/077e;

    move-object v2, p1

    move-object/from16 v3, p2

    move-object/from16 v4, p3

    move-object/from16 v6, p4

    move-object/from16 v13, p5

    move-object v9, p1

    move-object v10, v3

    move-object v11, v4

    move-object v12, v6

    invoke-direct/range {v8 .. v13}, LX/077e;-><init>(Landroidx/fragment/app/FragmentActivity;Lcom/instagram/common/session/UserSession;LX/0Mar;Ljava/lang/String;Ljava/lang/String;)V

    if-eqz p5, :cond_0

    const/16 v0, 0xd

    new-instance v1, LX/08kC;

    invoke-direct {v1, v13, v0}, LX/08kC;-><init>(Ljava/lang/String;I)V

    const/4 v0, 0x0

    new-instance v7, LX/017N;

    invoke-direct {v7, v0, v1}, LX/017N;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    :goto_0
    sget-object v5, LX/03nl;->A08:LX/03nl;

    new-instance v1, LX/0BMM;

    invoke-direct/range {v1 .. v7}, LX/0BMM;-><init>(Landroidx/fragment/app/FragmentActivity;Lcom/instagram/common/session/UserSession;LX/0Mar;LX/03nl;Ljava/lang/String;LX/0VUU;)V

    new-instance v0, LX/08Ir;

    invoke-direct {v0, v4, v3, v6}, LX/08Ir;-><init>(LX/0C6e;Lcom/instagram/common/session/UserSession;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0BLo;->A00:Landroidx/fragment/app/FragmentActivity;

    iput-object v4, p0, LX/0BLo;->A02:LX/0Mar;

    iput-object v3, p0, LX/0BLo;->A01:Lcom/instagram/common/session/UserSession;

    iput-object v6, p0, LX/0BLo;->A06:Ljava/lang/String;

    iput-object v13, p0, LX/0BLo;->A07:Ljava/lang/String;

    iput-object v8, p0, LX/0BLo;->A05:LX/077e;

    iput-object v1, p0, LX/0BLo;->A04:LX/0BMM;

    iput-object v0, p0, LX/0BLo;->A03:LX/08Ir;

    return-void

    :cond_0
    const/4 v7, 0x0

    goto :goto_0
.end method
