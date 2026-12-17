.class public final LX/0MUX;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0QLj;


# instance fields
.field public final synthetic A00:LX/0IHp;


# direct methods
.method public constructor <init>(LX/0IHp;)V
    .locals 0

    iput-object p1, p0, LX/0MUX;->A00:LX/0IHp;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final FYp(Ljava/lang/String;)V
    .locals 11

    iget-object v4, p0, LX/0MUX;->A00:LX/0IHp;

    iget-object v3, v4, LX/0IHp;->A0m:Lcom/instagram/common/session/UserSession;

    invoke-static {v3}, LX/0KXZ;->A00(Lcom/instagram/common/session/UserSession;)LX/0KXZ;

    move-result-object v0

    iget-object v2, v0, LX/0KXZ;->A0Q:Ljava/util/concurrent/atomic/AtomicLong;

    iget-object v5, v0, LX/0KXZ;->A0O:LX/07ke;

    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    move-result-wide v9

    const-string/jumbo v6, "user_cancelled"

    const v8, 0x31fc227e

    move-object v7, p1

    invoke-virtual/range {v5 .. v10}, LX/07ke;->A0C(Ljava/lang/String;Ljava/lang/String;IJ)J

    move-result-wide v0

    invoke-virtual {v2, v0, v1}, Ljava/util/concurrent/atomic/AtomicLong;->set(J)V

    invoke-static {v3}, LX/08xm;->A03(Lcom/instagram/common/session/UserSession;)LX/08xo;

    move-result-object v0

    iget-object v2, v0, LX/08xo;->A0i:LX/0017;

    iget-object v1, v4, LX/0IHp;->A13:LX/01UT;

    const-string v0, "first frame: "

    invoke-static {v0, p1}, LX/000H;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, LX/0017;->A0A(LX/01UT;Ljava/lang/String;)V

    return-void
.end method

.method public final FYr(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V
    .locals 13

    const/4 v4, 0x1

    invoke-static {p2}, LX/019I;->A0P(Ljava/lang/Object;)V

    iget-object v3, p0, LX/0MUX;->A00:LX/0IHp;

    iget-object v5, v3, LX/0IHp;->A0m:Lcom/instagram/common/session/UserSession;

    invoke-static {v5}, LX/0KXZ;->A00(Lcom/instagram/common/session/UserSession;)LX/0KXZ;

    move-result-object v0

    invoke-virtual/range {p3 .. p3}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v8

    if-nez v8, :cond_0

    const-string v8, "error"

    :cond_0
    iget-object v7, v0, LX/0KXZ;->A0O:LX/07ke;

    iget-object v2, v0, LX/0KXZ;->A0Q:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    move-result-wide v0

    const-string/jumbo v6, "player_session_id"

    invoke-virtual {v7, v0, v1, v6, p1}, LX/07ke;->A0I(JLjava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    move-result-wide v11

    const v10, 0x31fc227e

    const-string v9, ""

    invoke-virtual/range {v7 .. v12}, LX/07ke;->A0D(Ljava/lang/String;Ljava/lang/String;IJ)J

    move-result-wide v0

    invoke-virtual {v2, v0, v1}, Ljava/util/concurrent/atomic/AtomicLong;->set(J)V

    invoke-static {v5}, LX/08xm;->A03(Lcom/instagram/common/session/UserSession;)LX/08xo;

    move-result-object v0

    iget-object v5, v0, LX/08xo;->A0i:LX/0017;

    iget-object v3, v3, LX/0IHp;->A13:LX/01UT;

    invoke-virtual/range {p3 .. p3}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v4}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v2

    const/4 v1, 0x0

    const-string v0, "first frame failed: %s"

    invoke-static {v1, v0, v2}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v3, v0, p2, p1}, LX/0017;->A0D(LX/01UT;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final FYv(Z)V
    .locals 11

    if-eqz p1, :cond_0

    iget-object v9, p0, LX/0MUX;->A00:LX/0IHp;

    new-instance v1, LX/08Xb;

    invoke-direct {v1, v9}, LX/08Xb;-><init>(LX/0IHp;)V

    const/4 v0, 0x0

    invoke-static {v0, v1}, LX/01vh;->A07(ZLjava/lang/Runnable;)V

    iget-object v0, v9, LX/0IHp;->A0h:Landroid/app/Activity;

    invoke-static {v0}, LX/0dYV;->A00(Landroid/app/Activity;)Ljava/lang/String;

    move-result-object v10

    iget-object v0, v9, LX/0IHp;->A0A:LX/0ICZ;

    iget-object v0, v0, LX/0ICZ;->A0B:Landroid/view/SurfaceView;

    invoke-static {v0}, LX/0dYV;->A01(Landroid/view/SurfaceView;)Ljava/lang/String;

    move-result-object v7

    sget-boolean v0, LX/0IHp;->A1e:Z

    if-nez v0, :cond_2

    const/4 v0, 0x1

    sput-boolean v0, LX/0IHp;->A1e:Z

    const/16 v1, 0x3f

    new-instance v0, LX/0HH2;

    invoke-direct {v0, v1}, LX/0HH2;-><init>(I)V

    invoke-static {v0}, LX/0dYV;->A02(Lkotlin/jvm/functions/Function0;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1

    const-string/jumbo v6, "true"

    :goto_0
    iget-object v8, v9, LX/0IHp;->A0m:Lcom/instagram/common/session/UserSession;

    invoke-static {v8}, LX/0KXZ;->A00(Lcom/instagram/common/session/UserSession;)LX/0KXZ;

    move-result-object v0

    iget-object v4, v0, LX/0KXZ;->A0Q:Ljava/util/concurrent/atomic/AtomicLong;

    iget-object v3, v0, LX/0KXZ;->A0O:LX/07ke;

    invoke-virtual {v4}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    move-result-wide v1

    const v0, 0x31fc227e

    const-string v5, ""

    invoke-virtual {v3, v1, v2, v0, v5}, LX/07ke;->A09(JILjava/lang/String;)J

    move-result-wide v0

    invoke-virtual {v4, v0, v1}, Ljava/util/concurrent/atomic/AtomicLong;->set(J)V

    invoke-static {v8}, LX/08xm;->A03(Lcom/instagram/common/session/UserSession;)LX/08xo;

    move-result-object v0

    iget-object v4, v0, LX/08xo;->A0i:LX/0017;

    iget-object v2, v9, LX/0IHp;->A13:LX/01UT;

    invoke-static {v10}, LX/000H;->A0m(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string/jumbo v0, "|"

    invoke-static {v0, v7, v1}, LX/000H;->A0h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v7

    iget-object v0, v4, LX/0017;->A05:LX/0xaH;

    invoke-interface {v0}, LX/0xaH;->BHE()LX/07iz;

    move-result-object v1

    sget-object v0, LX/07iz;->A02:LX/07iz;

    if-ne v1, v0, :cond_0

    sget-object v0, LX/01UT;->A05:LX/01UT;

    if-ne v2, v0, :cond_0

    iget-object v0, v4, LX/0017;->A03:LX/0Pf4;

    instance-of v0, v0, LX/0PDi;

    if-nez v0, :cond_0

    invoke-static {v4}, LX/0017;->A00(LX/0017;)V

    const/4 v0, 0x0

    iput-object v0, v4, LX/0017;->A03:LX/0Pf4;

    iget-object v3, v4, LX/0017;->A04:LX/07ke;

    iget-wide v1, v4, LX/0017;->A01:J

    const-string/jumbo v0, "supported_display_hdr_types"

    invoke-virtual {v3, v1, v2, v0, v7}, LX/07ke;->A0I(JLjava/lang/String;Ljava/lang/String;)V

    iget-wide v1, v4, LX/0017;->A01:J

    const-string v0, "has_hevc_encoder_with_hdr"

    invoke-virtual {v3, v1, v2, v0, v6}, LX/07ke;->A0I(JLjava/lang/String;Ljava/lang/String;)V

    iget-wide v1, v4, LX/0017;->A01:J

    const v0, 0x22e139cc

    invoke-virtual {v3, v1, v2, v0, v5}, LX/07ke;->A09(JILjava/lang/String;)J

    move-result-wide v0

    iput-wide v0, v4, LX/0017;->A01:J

    :cond_0
    return-void

    :cond_1
    const-string v6, "false"

    goto :goto_0

    :cond_2
    const-string v6, ""

    goto :goto_0
.end method

.method public final Fzp(Ljava/lang/Throwable;)V
    .locals 0

    return-void
.end method

.method public final GC5(Ljava/lang/Throwable;Ljava/lang/String;)V
    .locals 9

    iget-object v3, p0, LX/0MUX;->A00:LX/0IHp;

    iget-object v5, v3, LX/0IHp;->A0m:Lcom/instagram/common/session/UserSession;

    invoke-static {v5}, LX/0KXZ;->A00(Lcom/instagram/common/session/UserSession;)LX/0KXZ;

    move-result-object v0

    iget-object v4, v0, LX/0KXZ;->A0O:LX/07ke;

    iget-object v7, v0, LX/0KXZ;->A0Q:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v7}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    move-result-wide v0

    const/16 v2, 0x652

    invoke-static {v2}, LX/0063;->A00(I)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v4, v0, v1, v6}, LX/07ke;->A0F(JLjava/lang/String;)V

    invoke-virtual {v7}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    move-result-wide v0

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_0

    const-string v2, "error"

    :cond_0
    invoke-virtual {v4, v0, v1, v6, v2}, LX/07ke;->A0I(JLjava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v7}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    move-result-wide v0

    const-string/jumbo v2, "player_session_id"

    invoke-virtual {v4, v0, v1, v2, p2}, LX/07ke;->A0I(JLjava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v7}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    move-result-wide v0

    invoke-static {p1}, LX/004t;->A00(Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object v6

    const/16 v7, 0x3e8

    invoke-static {v6, v7}, LX/07gc;->A16(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v8

    const-string/jumbo v6, "stack_trace"

    invoke-virtual {v4, v0, v1, v6, v8}, LX/07ke;->A0I(JLjava/lang/String;Ljava/lang/String;)V

    invoke-static {v5}, LX/08xm;->A03(Lcom/instagram/common/session/UserSession;)LX/08xo;

    move-result-object v0

    iget-object v5, v0, LX/08xo;->A0i:LX/0017;

    iget-object v3, v3, LX/0IHp;->A13:LX/01UT;

    iget-object v0, v5, LX/0017;->A05:LX/0xaH;

    invoke-interface {v0}, LX/0xaH;->BHE()LX/07iz;

    move-result-object v1

    sget-object v0, LX/07iz;->A02:LX/07iz;

    if-ne v1, v0, :cond_2

    sget-object v0, LX/01UT;->A05:LX/01UT;

    if-ne v3, v0, :cond_2

    iget-object v0, v5, LX/0017;->A03:LX/0Pf4;

    instance-of v0, v0, LX/0PDi;

    if-nez v0, :cond_2

    iget-object v4, v5, LX/0017;->A04:LX/07ke;

    iget-wide v0, v5, LX/0017;->A01:J

    invoke-virtual {v4, v0, v1, v2, p2}, LX/07ke;->A0I(JLjava/lang/String;Ljava/lang/String;)V

    iget-wide v2, v5, LX/0017;->A01:J

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_1

    const-string v1, "empty"

    :cond_1
    const-string v0, "error_details"

    invoke-virtual {v4, v2, v3, v0, v1}, LX/07ke;->A0I(JLjava/lang/String;Ljava/lang/String;)V

    iget-wide v1, v5, LX/0017;->A01:J

    invoke-static {p1}, LX/004t;->A00(Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v7}, LX/07gc;->A16(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v1, v2, v6, v0}, LX/07ke;->A0I(JLjava/lang/String;Ljava/lang/String;)V

    const/16 v0, 0x288

    invoke-static {v0}, LX/0C2D;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v5, v0}, LX/0017;->A01(LX/0017;Ljava/lang/String;)V

    :cond_2
    return-void
.end method

.method public final Gaa()V
    .locals 8

    iget-object v2, p0, LX/0MUX;->A00:LX/0IHp;

    iget-object v1, v2, LX/0IHp;->A0m:Lcom/instagram/common/session/UserSession;

    invoke-static {v1}, LX/0KXZ;->A00(Lcom/instagram/common/session/UserSession;)LX/0KXZ;

    move-result-object v3

    iget-object v4, v2, LX/0IHp;->A13:LX/01UT;

    iget-object v0, v2, LX/0IHp;->A0B:LX/0SUt;

    iget-object v5, v0, LX/0SUt;->A02:Ljava/lang/String;

    iget-object v2, v2, LX/0IHp;->A0j:LX/07dm;

    invoke-static {v2}, LX/019I;->A0P(Ljava/lang/Object;)V

    const-string v6, "init_vvp"

    const-string v7, "4"

    invoke-static/range {v2 .. v7}, LX/0KXZ;->A01(LX/07dm;LX/0KXZ;LX/01UT;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v1}, LX/08xm;->A03(Lcom/instagram/common/session/UserSession;)LX/08xo;

    move-result-object v0

    iget-object v1, v0, LX/08xo;->A0i:LX/0017;

    const-string/jumbo v0, "vvp_created"

    invoke-virtual {v1, v4, v0}, LX/0017;->A0B(LX/01UT;Ljava/lang/String;)V

    return-void
.end method

.method public final Gab()V
    .locals 8

    iget-object v2, p0, LX/0MUX;->A00:LX/0IHp;

    iget-object v1, v2, LX/0IHp;->A0m:Lcom/instagram/common/session/UserSession;

    invoke-static {v1}, LX/0KXZ;->A00(Lcom/instagram/common/session/UserSession;)LX/0KXZ;

    move-result-object v3

    iget-object v4, v2, LX/0IHp;->A13:LX/01UT;

    iget-object v0, v2, LX/0IHp;->A0B:LX/0SUt;

    iget-object v5, v0, LX/0SUt;->A02:Ljava/lang/String;

    iget-object v2, v2, LX/0IHp;->A0j:LX/07dm;

    invoke-static {v2}, LX/019I;->A0P(Ljava/lang/Object;)V

    const-string v6, "init_vvp_mdm"

    const-string v7, "3"

    invoke-static/range {v2 .. v7}, LX/0KXZ;->A01(LX/07dm;LX/0KXZ;LX/01UT;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v1}, LX/08xm;->A03(Lcom/instagram/common/session/UserSession;)LX/08xo;

    move-result-object v0

    iget-object v1, v0, LX/08xo;->A0i:LX/0017;

    const-string/jumbo v0, "vvp_media_decoder_manager_created"

    invoke-virtual {v1, v4, v0}, LX/0017;->A0B(LX/01UT;Ljava/lang/String;)V

    return-void
.end method

.method public final Gac()V
    .locals 3

    iget-object v1, p0, LX/0MUX;->A00:LX/0IHp;

    iget-object v0, v1, LX/0IHp;->A0m:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/08xm;->A03(Lcom/instagram/common/session/UserSession;)LX/08xo;

    move-result-object v0

    iget-object v2, v0, LX/08xo;->A0i:LX/0017;

    iget-object v1, v1, LX/0IHp;->A13:LX/01UT;

    const-string/jumbo v0, "vvp_state_preparing"

    invoke-virtual {v2, v1, v0}, LX/0017;->A0B(LX/01UT;Ljava/lang/String;)V

    return-void
.end method

.method public final Gad()V
    .locals 3

    iget-object v1, p0, LX/0MUX;->A00:LX/0IHp;

    iget-object v0, v1, LX/0IHp;->A0m:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/08xm;->A03(Lcom/instagram/common/session/UserSession;)LX/08xo;

    move-result-object v0

    iget-object v2, v0, LX/08xo;->A0i:LX/0017;

    iget-object v1, v1, LX/0IHp;->A13:LX/01UT;

    const-string/jumbo v0, "vvp_state_ready"

    invoke-virtual {v2, v1, v0}, LX/0017;->A0B(LX/01UT;Ljava/lang/String;)V

    return-void
.end method
