.class public final LX/0JKp;
.super LX/07Cd;
.source ""


# instance fields
.field public final A00:LX/0C6e;

.field public final A01:Lcom/instagram/common/session/UserSession;

.field public final A02:LX/01xI;

.field public final A03:LX/0JIL;

.field public final A04:LX/0JHz;

.field public final A05:Lcom/instagram/profile/intf/UserDetailLaunchConfig;

.field public final A06:LX/0Joc;

.field public final A07:LX/0PWv;

.field public final A08:LX/0ZaJ;

.field public final A09:Ljava/lang/String;

.field public final A0A:Lkotlin/jvm/functions/Function0;

.field public final A0B:Lkotlin/jvm/functions/Function0;

.field public final A0C:Lkotlin/jvm/functions/Function0;


# direct methods
.method public constructor <init>(LX/0C6e;Lcom/instagram/common/session/UserSession;LX/01xI;LX/0JIL;LX/0JHz;Lcom/instagram/profile/intf/UserDetailLaunchConfig;LX/0Joc;LX/0PWv;LX/0ZaJ;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V
    .locals 1

    const/4 v0, 0x0

    invoke-static {p2, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v0, 0x2

    invoke-static {p3, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v0, 0x5

    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/0JKp;->A01:Lcom/instagram/common/session/UserSession;

    iput-object p6, p0, LX/0JKp;->A05:Lcom/instagram/profile/intf/UserDetailLaunchConfig;

    iput-object p3, p0, LX/0JKp;->A02:LX/01xI;

    iput-object p5, p0, LX/0JKp;->A04:LX/0JHz;

    iput-object p7, p0, LX/0JKp;->A06:LX/0Joc;

    iput-object p1, p0, LX/0JKp;->A00:LX/0C6e;

    iput-object p11, p0, LX/0JKp;->A0C:Lkotlin/jvm/functions/Function0;

    iput-object p10, p0, LX/0JKp;->A09:Ljava/lang/String;

    iput-object p4, p0, LX/0JKp;->A03:LX/0JIL;

    iput-object p8, p0, LX/0JKp;->A07:LX/0PWv;

    iput-object p9, p0, LX/0JKp;->A08:LX/0ZaJ;

    iput-object p12, p0, LX/0JKp;->A0B:Lkotlin/jvm/functions/Function0;

    iput-object p13, p0, LX/0JKp;->A0A:Lkotlin/jvm/functions/Function0;

    return-void
.end method


# virtual methods
.method public final bridge synthetic A02()LX/00gq;
    .locals 28

    move-object/from16 v5, p0

    iget-object v9, v5, LX/0JKp;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v10, v5, LX/0JKp;->A02:LX/01xI;

    iget-object v12, v5, LX/0JKp;->A04:LX/0JHz;

    iget-object v4, v5, LX/0JKp;->A09:Ljava/lang/String;

    iget-object v7, v5, LX/0JKp;->A06:LX/0Joc;

    iget-object v8, v5, LX/0JKp;->A00:LX/0C6e;

    iget-object v2, v5, LX/0JKp;->A05:Lcom/instagram/profile/intf/UserDetailLaunchConfig;

    iget-object v6, v2, Lcom/instagram/profile/intf/UserDetailLaunchConfig;->A0B:Ljava/lang/String;

    const/16 v0, 0x10

    new-instance v3, LX/0M4d;

    invoke-direct {v3, v5, v0}, LX/0M4d;-><init>(Ljava/lang/Object;I)V

    iget-object v1, v5, LX/0JKp;->A0B:Lkotlin/jvm/functions/Function0;

    iget-object v0, v5, LX/0JKp;->A0A:Lkotlin/jvm/functions/Function0;

    new-instance v18, LX/0JLL;

    move-object/from16 v19, v8

    move-object/from16 v20, v9

    move-object/from16 v21, v10

    move-object/from16 v22, v12

    move-object/from16 v23, v7

    move-object/from16 v24, v6

    move-object/from16 v25, v3

    move-object/from16 v26, v1

    move-object/from16 v27, v0

    invoke-direct/range {v18 .. v27}, LX/0JLL;-><init>(LX/0C6e;Lcom/instagram/common/session/UserSession;LX/01xI;LX/0JHz;LX/0Joc;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    iget-object v0, v2, Lcom/instagram/profile/intf/UserDetailLaunchConfig;->A0D:Ljava/lang/String;

    iget-object v11, v5, LX/0JKp;->A03:LX/0JIL;

    iget-object v13, v5, LX/0JKp;->A07:LX/0PWv;

    sget-object v14, LX/02DY;->A00:LX/02DY;

    iget-object v15, v5, LX/0JKp;->A08:LX/0ZaJ;

    new-instance v7, LX/0JLM;

    move-object/from16 v17, v4

    move-object/from16 v16, v0

    invoke-direct/range {v7 .. v17}, LX/0JLM;-><init>(LX/0C6e;Lcom/instagram/common/session/UserSession;LX/0Mar;LX/0JIL;LX/0JHz;LX/0PWv;LX/02DY;LX/0ZaJ;Ljava/lang/String;Ljava/lang/String;)V

    new-instance v0, LX/0JLN;

    invoke-direct {v0, v9}, LX/0JLN;-><init>(Lcom/instagram/common/session/UserSession;)V

    new-instance v3, Lcom/instagram/profile/fragment/UserDetailViewModel;

    move-object v4, v9

    move-object/from16 v5, v18

    move-object v6, v7

    move-object v7, v2

    move-object v8, v0

    invoke-direct/range {v3 .. v8}, Lcom/instagram/profile/fragment/UserDetailViewModel;-><init>(Lcom/instagram/common/session/UserSession;LX/0JLL;LX/0JLM;Lcom/instagram/profile/intf/UserDetailLaunchConfig;LX/0JLN;)V

    return-object v3
.end method
