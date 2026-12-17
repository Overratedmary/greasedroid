.class public final LX/0D8E;
.super LX/019J;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/Object;

.field public final A04:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 1

    .line 268435456
    iput p1, p0, LX/0D8E;->$t:I

    .line 268435457
    .line 268435458
    iput-object p5, p0, LX/0D8E;->A03:Ljava/lang/Object;

    .line 268435459
    .line 268435460
    iput-object p4, p0, LX/0D8E;->A04:Ljava/lang/Object;

    .line 268435461
    .line 268435462
    iput-object p3, p0, LX/0D8E;->A00:Ljava/lang/Object;

    .line 268435463
    .line 268435464
    iput-object p2, p0, LX/0D8E;->A02:Ljava/lang/Object;

    .line 268435465
    .line 268435466
    iput-object p6, p0, LX/0D8E;->A01:Ljava/lang/Object;

    .line 268435467
    .line 268435468
    const/4 v0, 0x0

    .line 268435469
    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    .line 268435470
    .line 268435471
    .line 268435472
    return-void
.end method

.method public constructor <init>(LX/0ImV;LX/0Bce;LX/06oj;Lcom/instagram/model/reels/ReelItem;LX/0GPL;I)V
    .locals 1

    iput p6, p0, LX/0D8E;->$t:I

    const/16 v0, 0x8

    if-eq p6, v0, :cond_0

    iput-object p2, p0, LX/0D8E;->A03:Ljava/lang/Object;

    iput-object p5, p0, LX/0D8E;->A04:Ljava/lang/Object;

    iput-object p1, p0, LX/0D8E;->A00:Ljava/lang/Object;

    :goto_0
    iput-object p4, p0, LX/0D8E;->A02:Ljava/lang/Object;

    iput-object p3, p0, LX/0D8E;->A01:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void

    :cond_0
    iput-object p5, p0, LX/0D8E;->A04:Ljava/lang/Object;

    iput-object p1, p0, LX/0D8E;->A00:Ljava/lang/Object;

    iput-object p2, p0, LX/0D8E;->A03:Ljava/lang/Object;

    goto :goto_0
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 17

    move-object/from16 v0, p0

    iget v1, v0, LX/0D8E;->$t:I

    packed-switch v1, :pswitch_data_0

    iget-object v2, v0, LX/0D8E;->A03:Ljava/lang/Object;

    sget-object v1, LX/0Bce;->A03:LX/0Bce;

    if-ne v2, v1, :cond_0

    iget-object v1, v0, LX/0D8E;->A04:Ljava/lang/Object;

    check-cast v1, LX/0GPL;

    const/4 v2, 0x0

    iget-object v1, v1, LX/0GPL;->A0H:LX/0VUU;

    invoke-interface {v1}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/instagram/crossposting/whatsapp/util/smb/SmbStoryCrosspostEligibility;

    invoke-virtual {v1, v2}, Lcom/instagram/crossposting/whatsapp/util/smb/SmbStoryCrosspostEligibility;->A0B(Z)V

    :cond_0
    iget-object v10, v0, LX/0D8E;->A04:Ljava/lang/Object;

    check-cast v10, LX/0GPL;

    iget-object v1, v10, LX/0GPL;->A0A:LX/0GMp;

    sget-object v2, LX/0BY1;->A18:LX/0BY1;

    iget-object v3, v0, LX/0D8E;->A00:Ljava/lang/Object;

    check-cast v3, LX/0ImV;

    const/4 v6, 0x0

    const-string v4, "wa_crosspost_self_view"

    const-string v5, "share_on_surface_dialog"

    invoke-virtual/range {v1 .. v6}, LX/0GMp;->A03(LX/0BY1;LX/0ImV;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    const/16 v1, 0x6c

    invoke-static {v1}, Lcom/instagram/common/coroutines/dispatchers/IgApplicationScope;->A06(I)LX/01uq;

    move-result-object v1

    iget-object v8, v0, LX/0D8E;->A02:Ljava/lang/Object;

    iget-object v9, v0, LX/0D8E;->A01:Ljava/lang/Object;

    const/4 v12, 0x7

    new-instance v7, LX/0kaI;

    move-object v11, v6

    invoke-direct/range {v7 .. v12}, LX/0kaI;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    invoke-static {v7, v1}, LX/000H;->A1F(LX/1aXn;LX/1aA8;)V

    :cond_1
    :goto_0
    sget-object v6, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v6

    :pswitch_0
    iget-object v12, v0, LX/0D8E;->A04:Ljava/lang/Object;

    check-cast v12, LX/0GPL;

    iget-object v3, v12, LX/0GPL;->A0A:LX/0GMp;

    sget-object v4, LX/0BY1;->A06:LX/0BY1;

    iget-object v5, v0, LX/0D8E;->A00:Ljava/lang/Object;

    check-cast v5, LX/0ImV;

    const/4 v8, 0x0

    const-string v6, "wa_crosspost_self_view"

    const-string v7, "share_on_surface_dialog"

    invoke-virtual/range {v3 .. v8}, LX/0GMp;->A03(LX/0BY1;LX/0ImV;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    const/16 v1, 0x6c

    invoke-static {v1}, Lcom/instagram/common/coroutines/dispatchers/IgApplicationScope;->A06(I)LX/01uq;

    move-result-object v1

    iget-object v10, v0, LX/0D8E;->A02:Ljava/lang/Object;

    iget-object v11, v0, LX/0D8E;->A01:Ljava/lang/Object;

    const/4 v14, 0x6

    new-instance v9, LX/0kaI;

    move-object v13, v8

    invoke-direct/range {v9 .. v14}, LX/0kaI;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    invoke-static {v9, v1}, LX/000H;->A1F(LX/1aXn;LX/1aA8;)V

    iget-object v4, v0, LX/0D8E;->A03:Ljava/lang/Object;

    const/16 v0, 0xd

    new-instance v3, LX/0auN;

    invoke-direct {v3, v5, v12, v0}, LX/0auN;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const/16 v0, 0x42e

    new-instance v2, LX/0BVC;

    invoke-direct {v2, v0}, LX/0BVC;-><init>(I)V

    const/4 v1, 0x1

    sget-object v0, LX/0Bce;->A03:LX/0Bce;

    if-ne v4, v0, :cond_2

    iget-object v0, v12, LX/0GPL;->A0H:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/crossposting/whatsapp/util/smb/SmbStoryCrosspostEligibility;

    invoke-virtual {v0, v1}, Lcom/instagram/crossposting/whatsapp/util/smb/SmbStoryCrosspostEligibility;->A0B(Z)V

    invoke-virtual {v3}, LX/0auN;->invoke()Ljava/lang/Object;

    goto :goto_0

    :cond_2
    iget-object v0, v12, LX/0GPL;->A05:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0GMz;->A00(Lcom/instagram/common/session/UserSession;)LX/0GMz;

    move-result-object v0

    invoke-virtual {v0, v3, v2, v1}, LX/0GMz;->A06(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Z)V

    goto :goto_0

    :pswitch_1
    iget-object v3, v0, LX/0D8E;->A01:Ljava/lang/Object;

    check-cast v3, LX/03G1;

    iget-object v1, v0, LX/0D8E;->A00:Ljava/lang/Object;

    check-cast v1, LX/0C3F;

    iget-object v1, v1, LX/0C3F;->A01:LX/0Hoj;

    iget-object v2, v1, LX/0Hoj;->A01:Ljava/lang/String;

    iget-object v1, v0, LX/0D8E;->A03:Ljava/lang/Object;

    check-cast v1, LX/038t;

    invoke-virtual {v3, v1, v2}, LX/03G1;->A02(LX/038t;Ljava/lang/String;)V

    iget-object v1, v0, LX/0D8E;->A02:Ljava/lang/Object;

    check-cast v1, LX/046p;

    iget-object v0, v0, LX/0D8E;->A04:Ljava/lang/Object;

    check-cast v0, LX/0OvG;

    iget-object v0, v0, LX/0OvG;->A06:Ljava/lang/String;

    invoke-virtual {v3, v1, v0}, LX/03G1;->E3n(LX/046p;Ljava/lang/String;)V

    goto :goto_0

    :pswitch_2
    iget-object v3, v0, LX/0D8E;->A04:Ljava/lang/Object;

    check-cast v3, LX/0Jh6;

    iget-object v4, v0, LX/0D8E;->A00:Ljava/lang/Object;

    check-cast v4, Landroid/content/Context;

    iget-object v1, v0, LX/0D8E;->A03:Ljava/lang/Object;

    check-cast v1, LX/030r;

    iget-object v6, v1, LX/030r;->A06:Lcom/instagram/common/session/UserSession;

    iget-object v2, v0, LX/0D8E;->A01:Ljava/lang/Object;

    check-cast v2, LX/0Bfg;

    const/4 v9, 0x1

    iget-boolean v1, v3, LX/0Jh6;->A04:Z

    if-nez v1, :cond_3

    iput-boolean v9, v3, LX/0Jh6;->A04:Z

    if-eqz v2, :cond_4

    invoke-virtual {v2}, LX/0Bfg;->A03()V

    :cond_3
    :goto_1
    iget-boolean v1, v3, LX/0Jh6;->A05:Z

    if-nez v1, :cond_1

    iput-boolean v9, v3, LX/0Jh6;->A05:Z

    if-nez v2, :cond_7

    new-instance v3, LX/0I2m;

    invoke-direct {v3, v6}, LX/0I2m;-><init>(Lcom/instagram/common/session/UserSession;)V

    sget-object v2, LX/08sA;->A0w:LX/08sA;

    goto :goto_3

    :cond_4
    sget-object v5, LX/08sA;->A0w:LX/08sA;

    const-wide/16 v7, 0x12c

    invoke-static/range {v4 .. v9}, Lcom/instagram/nme/mvprefetch/IGMetaSubsBloksPrefetcher;->A07(Landroid/content/Context;LX/08sA;Lcom/instagram/common/session/UserSession;JZ)V

    goto :goto_1

    :pswitch_3
    iget-object v3, v0, LX/0D8E;->A04:Ljava/lang/Object;

    check-cast v3, LX/0Jh6;

    iget-object v4, v0, LX/0D8E;->A00:Ljava/lang/Object;

    check-cast v4, Landroid/content/Context;

    iget-object v1, v0, LX/0D8E;->A03:Ljava/lang/Object;

    check-cast v1, LX/030r;

    iget-object v6, v1, LX/030r;->A06:Lcom/instagram/common/session/UserSession;

    iget-object v2, v0, LX/0D8E;->A01:Ljava/lang/Object;

    check-cast v2, LX/0Bfg;

    const/4 v9, 0x1

    iget-boolean v1, v3, LX/0Jh6;->A03:Z

    if-nez v1, :cond_5

    iput-boolean v9, v3, LX/0Jh6;->A03:Z

    if-eqz v2, :cond_6

    invoke-virtual {v2}, LX/0Bfg;->A03()V

    :cond_5
    :goto_2
    iget-boolean v1, v3, LX/0Jh6;->A05:Z

    if-nez v1, :cond_1

    iput-boolean v9, v3, LX/0Jh6;->A05:Z

    if-nez v2, :cond_7

    new-instance v3, LX/0I2m;

    invoke-direct {v3, v6}, LX/0I2m;-><init>(Lcom/instagram/common/session/UserSession;)V

    sget-object v2, LX/08sA;->A0v:LX/08sA;

    :goto_3
    iget-object v1, v0, LX/0D8E;->A02:Ljava/lang/Object;

    check-cast v1, LX/01gC;

    const/4 v0, 0x0

    invoke-virtual {v3, v2, v1, v0}, LX/0I2m;->A04(LX/08sA;LX/01gC;Ljava/util/Map;)V

    goto/16 :goto_0

    :cond_6
    sget-object v5, LX/08sA;->A0v:LX/08sA;

    const-wide/16 v7, 0x12c

    invoke-static/range {v4 .. v9}, Lcom/instagram/nme/mvprefetch/IGMetaSubsBloksPrefetcher;->A07(Landroid/content/Context;LX/08sA;Lcom/instagram/common/session/UserSession;JZ)V

    goto :goto_2

    :cond_7
    invoke-virtual {v2}, LX/0Bfg;->A01()V

    goto/16 :goto_0

    :pswitch_4
    iget-object v2, v0, LX/0D8E;->A04:Ljava/lang/Object;

    check-cast v2, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x1

    invoke-virtual {v2, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    :try_start_0
    sget-object v4, LX/0B6z;->A00:Lkotlin/jvm/functions/Function3;

    iget-object v3, v0, LX/0D8E;->A00:Ljava/lang/Object;

    check-cast v3, Landroid/content/Context;

    iget-object v1, v0, LX/0D8E;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/common/session/UserSession;

    iget-object v2, v0, LX/0D8E;->A02:Ljava/lang/Object;

    check-cast v2, Lcom/whatsapp/accountlinking/ipc/api/models/IpcFeature;

    invoke-interface {v4, v3, v1, v2}, Lkotlin/jvm/functions/Function3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    if-eqz v1, :cond_8

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    :goto_4
    invoke-static {v2, v1}, LX/0B6z;->A03(Lcom/whatsapp/accountlinking/ipc/api/models/IpcFeature;Z)V

    goto :goto_5

    :cond_8
    const/4 v1, 0x0

    goto :goto_4
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catch_0
    :try_start_1
    iget-object v2, v0, LX/0D8E;->A02:Ljava/lang/Object;

    check-cast v2, Lcom/whatsapp/accountlinking/ipc/api/models/IpcFeature;

    const/4 v1, 0x0

    invoke-static {v2, v1}, LX/0B6z;->A03(Lcom/whatsapp/accountlinking/ipc/api/models/IpcFeature;Z)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :goto_5
    iget-object v0, v0, LX/0D8E;->A03:Ljava/lang/Object;

    check-cast v0, LX/0B71;

    invoke-static {v0}, LX/0B6z;->A02(LX/0B71;)V

    goto/16 :goto_0

    :pswitch_5
    iget-object v1, v0, LX/0D8E;->A03:Ljava/lang/Object;

    check-cast v1, LX/0OIJ;

    iget-object v1, v1, LX/0OIJ;->A00:LX/0OEY;

    if-eqz v1, :cond_b

    iget-object v4, v1, LX/0OEY;->A01:Ljava/lang/String;

    if-eqz v4, :cond_b

    iget-object v3, v0, LX/0D8E;->A04:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/common/session/UserSession;

    iget-object v2, v0, LX/0D8E;->A00:Ljava/lang/Object;

    check-cast v2, Landroidx/fragment/app/FragmentActivity;

    iget-object v1, v0, LX/0D8E;->A02:Ljava/lang/Object;

    check-cast v1, Landroid/content/Context;

    iget-object v5, v0, LX/0D8E;->A01:Ljava/lang/Object;

    check-cast v5, LX/0Gpz;

    new-instance v6, LX/0PFl;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-object v4, v6, LX/0PFl;->A07:Ljava/lang/String;

    iput-object v3, v6, LX/0PFl;->A04:Lcom/instagram/common/session/UserSession;

    iput-object v2, v6, LX/0PFl;->A01:Landroidx/fragment/app/FragmentActivity;

    iput-object v1, v6, LX/0PFl;->A00:Landroid/content/Context;

    iput-object v5, v6, LX/0PFl;->A06:LX/0Gpz;

    const/16 v1, 0xd

    new-instance v0, LX/0Sr4;

    invoke-direct {v0, v6, v1}, LX/0Sr4;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/01kn;->A00(Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v0

    iput-object v0, v6, LX/0PFl;->A08:LX/0VUU;

    const/16 v0, 0x13

    new-instance v4, LX/0cBA;

    invoke-direct {v4, v6, v0}, LX/0cBA;-><init>(Ljava/lang/Object;I)V

    iput-object v4, v6, LX/0PFl;->A02:LX/00ee;

    const/4 v1, 0x2

    new-instance v0, LX/0dpk;

    invoke-direct {v0, v6, v1}, LX/0dpk;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v6, LX/0PFl;->A03:LX/0PqS;

    iget-object v3, v5, LX/0Gpz;->A08:LX/0Gpw;

    iget-object v2, v3, LX/0Gpw;->A05:LX/00kA;

    invoke-virtual {v2}, LX/00ju;->A02()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/0Gpx;->A05:LX/0Gpx;

    if-ne v1, v0, :cond_9

    sget-object v0, LX/0Gpx;->A02:LX/0Gpx;

    invoke-virtual {v2, v0}, LX/00ju;->A09(Ljava/lang/Object;)V

    :cond_9
    iget-object v0, v5, LX/0Gpz;->A07:LX/0OIJ;

    iput-object v0, v3, LX/0Gpw;->A00:LX/0OIJ;

    sget-object v0, LX/0008;->A0K:Ljava/lang/Integer;

    invoke-static {v0}, LX/06xz;->A00(Ljava/lang/Integer;)Z

    move-result v0

    if-nez v0, :cond_a

    iget-object v0, v5, LX/0Gpz;->A00:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    iget-object v1, v0, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A0E:LX/00ju;

    iget-object v0, v5, LX/0Gpz;->A02:Landroidx/fragment/app/FragmentActivity;

    invoke-virtual {v1, v0, v4}, LX/00ju;->A04(LX/000X;LX/00ee;)V

    :cond_a
    const/4 v1, 0x4

    new-instance v0, LX/0J49;

    invoke-direct {v0, v6, v1}, LX/0J49;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v6, LX/0PFl;->A05:LX/01H5;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v6

    :cond_b
    invoke-static {}, LX/000H;->A0T()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_6
    iget-object v7, v0, LX/0D8E;->A02:Ljava/lang/Object;

    check-cast v7, Landroid/content/Context;

    iget-object v9, v0, LX/0D8E;->A04:Ljava/lang/Object;

    check-cast v9, Lcom/instagram/common/session/UserSession;

    iget-object v8, v0, LX/0D8E;->A00:Ljava/lang/Object;

    check-cast v8, LX/0C6e;

    iget-object v10, v0, LX/0D8E;->A01:Ljava/lang/Object;

    check-cast v10, LX/0QSm;

    iget-object v11, v0, LX/0D8E;->A03:Ljava/lang/Object;

    check-cast v11, LX/0Ge9;

    new-instance v6, LX/0KKt;

    invoke-direct/range {v6 .. v11}, LX/0KKt;-><init>(Landroid/content/Context;LX/0C6e;Lcom/instagram/common/session/UserSession;LX/0QSm;LX/0Ge9;)V

    return-object v6

    :pswitch_7
    iget-object v3, v0, LX/0D8E;->A04:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/common/session/UserSession;

    const/4 v2, 0x0

    invoke-static {v3, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v3}, LX/06jh;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v1

    if-eqz v1, :cond_c

    invoke-static {v3, v2}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v3

    const-wide v1, 0x81102d00375bd7L

    invoke-static {v3, v1, v2}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v1

    if-eqz v1, :cond_c

    iget-object v1, v0, LX/0D8E;->A00:Ljava/lang/Object;

    check-cast v1, Landroidx/core/app/ComponentActivity;

    iget-object v1, v1, Landroidx/core/app/ComponentActivity;->A00:LX/00lk;

    invoke-virtual {v1}, LX/00lb;->A04()LX/00la;

    move-result-object v1

    sget-object v2, LX/00la;->A05:LX/00la;

    invoke-virtual {v1, v2}, LX/00la;->A00(LX/00la;)Z

    move-result v1

    if-eqz v1, :cond_c

    iget-object v1, v0, LX/0D8E;->A02:Ljava/lang/Object;

    check-cast v1, LX/000X;

    invoke-interface {v1}, LX/000X;->getLifecycle()LX/00lb;

    move-result-object v1

    invoke-virtual {v1}, LX/00lb;->A04()LX/00la;

    move-result-object v1

    invoke-virtual {v1, v2}, LX/00la;->A00(LX/00la;)Z

    move-result v1

    if-eqz v1, :cond_c

    iget-object v2, v0, LX/0D8E;->A03:Ljava/lang/Object;

    check-cast v2, Landroid/view/View;

    invoke-virtual {v2}, Landroid/view/View;->isAttachedToWindow()Z

    move-result v1

    if-eqz v1, :cond_c

    invoke-virtual {v2}, Landroid/view/View;->isShown()Z

    move-result v1

    if-eqz v1, :cond_c

    invoke-static {}, LX/021Q;->A0S()Landroid/graphics/Rect;

    move-result-object v1

    invoke-virtual {v2, v1}, Landroid/view/View;->getGlobalVisibleRect(Landroid/graphics/Rect;)Z

    move-result v1

    if-eqz v1, :cond_c

    iget-object v0, v0, LX/0D8E;->A01:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/000H;->A1O(Lkotlin/jvm/functions/Function0;)Z

    move-result v1

    const/4 v0, 0x1

    if-nez v1, :cond_d

    :cond_c
    const/4 v0, 0x0

    :cond_d
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v6

    return-object v6

    :pswitch_8
    iget-object v3, v0, LX/0D8E;->A04:Ljava/lang/Object;

    check-cast v3, LX/07Dc;

    const/4 v15, 0x0

    invoke-static {v3, v15}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v4

    const-wide v1, 0x8102d400030a80L

    invoke-static {v4, v1, v2}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v1

    if-eqz v1, :cond_e

    invoke-static {v3}, Lcom/instagram/service/http/IGTigonAsyncHttpServiceHolder;->A00(LX/07Dc;)Lcom/instagram/service/http/IGTigonAsyncHttpServiceHolder;

    move-result-object v4

    :goto_6
    sget-object v1, Lcom/facebook/pando/primaryexecution/cancelledcallbacks/PandoCancelledCallbacksService;->$redex_init_class:Lcom/facebook/pando/primaryexecution/cancelledcallbacks/PandoCancelledCallbacksService;

    sget-object v1, Lcom/facebook/pando/primaryexecution/tigon/PandoTigonService;->$redex_init_class:Lcom/facebook/pando/primaryexecution/tigon/PandoTigonService;

    const/4 v9, 0x1

    const/4 v1, 0x0

    new-instance v5, LX/07fs;

    invoke-direct {v5, v15, v9, v1}, LX/07fs;-><init>(IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    iget-object v6, v0, LX/0D8E;->A02:Ljava/lang/Object;

    check-cast v6, LX/02zA;

    iget-object v7, v0, LX/0D8E;->A01:Ljava/lang/Object;

    check-cast v7, Lcom/facebook/pando/PandoParseConfig;

    sget-object v1, LX/06wy;->A00:LX/02hg;

    iget-object v2, v0, LX/0D8E;->A03:Ljava/lang/Object;

    const/16 v1, 0x2d

    new-instance v12, LX/0kbu;

    invoke-direct {v12, v2, v1}, LX/0kbu;-><init>(Ljava/lang/Object;I)V

    iget-object v2, v0, LX/0D8E;->A00:Ljava/lang/Object;

    const/16 v0, 0xe

    new-instance v1, LX/0S7v;

    invoke-direct {v1, v3, v0}, LX/0S7v;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v9}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v0, 0x7

    new-instance v11, LX/0eUl;

    invoke-direct {v11, v1, v2, v0}, LX/0eUl;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    new-instance v8, Lcom/facebook/pando/primaryexecution/tigon/PandoTigonConfig;

    move-object v10, v8

    move v13, v9

    move v14, v9

    move/from16 v16, v15

    invoke-direct/range {v10 .. v16}, Lcom/facebook/pando/primaryexecution/tigon/PandoTigonConfig;-><init>(LX/1aXn;Lkotlin/jvm/functions/Function0;ZZZZ)V

    const-string v3, ""

    new-instance v2, Lcom/facebook/pando/primaryexecution/tigon/PandoTigonService;

    invoke-direct/range {v2 .. v9}, Lcom/facebook/pando/primaryexecution/tigon/PandoTigonService;-><init>(Ljava/lang/String;Lcom/facebook/tigon/iface/TigonServiceHolder;Ljava/util/concurrent/Executor;LX/02zA;Lcom/facebook/pando/PandoParseConfig;Lcom/facebook/pando/primaryexecution/tigon/PandoTigonConfig;Z)V

    invoke-static {v2}, Lcom/facebook/pando/primaryexecution/cancelledcallbacks/PandoCancelledCallbacksService;->initHybridData(Lcom/facebook/pando/PandoPrimaryExecution;)Lcom/facebook/jni/HybridData;

    move-result-object v0

    new-instance v6, Lcom/facebook/pando/primaryexecution/cancelledcallbacks/PandoCancelledCallbacksService;

    invoke-direct {v6, v0}, Lcom/facebook/pando/PandoPrimaryExecution;-><init>(Lcom/facebook/jni/HybridData;)V

    return-object v6

    :cond_e
    invoke-static {v3}, Lcom/instagram/service/tigon/IGAuthedTigonService;->A00(LX/07Dc;)Lcom/instagram/service/tigon/IGAuthedTigonService;

    move-result-object v4

    goto :goto_6

    :catchall_0
    move-exception v1

    iget-object v0, v0, LX/0D8E;->A03:Ljava/lang/Object;

    check-cast v0, LX/0B71;

    invoke-static {v0}, LX/0B6z;->A02(LX/0B71;)V

    throw v1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_8
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_0
    .end packed-switch
.end method
