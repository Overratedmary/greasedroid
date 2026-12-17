.class public final LX/05SE;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0zmo;


# instance fields
.field public final A00:LX/0P5g;

.field public final A01:LX/0C6e;

.field public final A02:Lcom/instagram/common/session/UserSession;

.field public final A03:LX/04Xh;


# direct methods
.method public constructor <init>(LX/0P5g;LX/0C6e;Lcom/instagram/common/session/UserSession;LX/04Xh;)V
    .locals 0
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p4, p0, LX/05SE;->A03:LX/04Xh;

    iput-object p3, p0, LX/05SE;->A02:Lcom/instagram/common/session/UserSession;

    iput-object p2, p0, LX/05SE;->A01:LX/0C6e;

    iput-object p1, p0, LX/05SE;->A00:LX/0P5g;

    return-void
.end method


# virtual methods
.method public final ELi(Lcom/instagram/model/direct/messageid/DirectMessageIdentifier;)Z
    .locals 1

    iget-object v0, p0, LX/05SE;->A03:LX/04Xh;

    invoke-virtual {v0, p1}, LX/04Xh;->A0F(Lcom/instagram/model/direct/messageid/DirectMessageIdentifier;)Z

    move-result v0

    return v0
.end method

.method public final Gdt(LX/0qmB;Lcom/instagram/model/direct/messageid/DirectMessageIdentifier;LX/00wH;)V
    .locals 1

    iget-object v0, p0, LX/05SE;->A03:LX/04Xh;

    invoke-virtual {v0, p1, p2, p3}, LX/04Xh;->A08(LX/0qmB;Lcom/instagram/model/direct/messageid/DirectMessageIdentifier;LX/00wH;)V

    return-void
.end method

.method public final Gdu(LX/0qmB;)V
    .locals 1

    iget-object v0, p0, LX/05SE;->A03:LX/04Xh;

    invoke-virtual {v0, p1}, LX/04Xh;->A06(LX/0qmB;)V

    return-void
.end method

.method public final Gk0(LX/0qmB;LX/03ZE;Lcom/instagram/model/direct/messageid/DirectMessageIdentifier;Ljava/lang/String;Ljava/lang/String;JJ)V
    .locals 22

    const/16 v21, 0x0

    :try_start_0
    move-object/from16 v2, p0

    move-object/from16 v10, p3

    iget-object v15, v10, Lcom/instagram/model/direct/messageid/DirectMessageIdentifier;->A02:Ljava/lang/String;

    iget-object v3, v2, LX/05SE;->A02:Lcom/instagram/common/session/UserSession;

    move-object/from16 v5, p4

    move-wide/from16 v6, p6

    move-wide/from16 v8, p8

    move-object v4, v15

    invoke-static/range {v3 .. v9}, LX/0h2l;->A00(Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;JJ)LX/00wH;

    move-result-object v11

    iget-object v4, v2, LX/05SE;->A03:LX/04Xh;

    const/16 v0, 0xbb8

    new-instance v1, LX/0cZi;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput v0, v1, LX/0cZi;->A01:I
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    sput v21, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_1
    iget-object v0, v4, LX/04Xh;->A01:LX/0Ncj;

    if-eqz v0, :cond_0

    invoke-interface {v0, v1}, LX/0Ncj;->HAT(LX/0cZi;)V

    :cond_0
    iget-object v1, v2, LX/05SE;->A01:LX/0C6e;

    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    new-instance v12, LX/0lxq;

    invoke-direct {v12, v1, v3, v0}, LX/0lxq;-><init>(LX/0C6e;Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;)V

    new-instance v8, LX/0Lbo;

    move-object/from16 v0, p2

    invoke-direct {v8, v0, v10, v12}, LX/0Lbo;-><init>(LX/03ZE;Lcom/instagram/model/direct/messageid/DirectMessageIdentifier;LX/0lxq;)V

    if-eqz p2, :cond_1

    goto :goto_0

    :cond_1
    const/4 v14, 0x0

    goto :goto_1

    :goto_0
    iget-object v14, v0, LX/03ZE;->A00:Ljava/lang/String;

    :goto_1
    const/4 v5, 0x0

    move-object v13, v5

    move-object/from16 v16, v5

    move-object/from16 v17, v5

    invoke-virtual/range {v12 .. v17}, LX/0lxq;->A02(Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/String;)V

    sget-object v12, LX/0008;->A00:Ljava/lang/Integer;

    sget-object v7, LX/03ZL;->A06:LX/03ZL;

    const-wide/16 v0, 0x0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v15

    move-object/from16 v6, p1

    move-object/from16 v20, p5

    move-object v9, v5

    move-object v13, v12

    move-object v14, v12

    move-object/from16 v18, v5

    move-object/from16 v19, v5

    invoke-virtual/range {v4 .. v21}, LX/04Xh;->A05(Landroid/media/AudioManager$OnAudioFocusChangeListener;LX/0qmB;LX/03ZL;LX/0NAf;LX/06oj;Lcom/instagram/model/direct/messageid/DirectMessageIdentifier;LX/00wH;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    return-void
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    iget-object v2, v2, LX/05SE;->A00:LX/0P5g;

    const v1, 0x1333be4

    const-string v0, "Failed to start music sticker audio playback"

    invoke-interface {v2, v0, v1}, LX/0P5g;->AOO(Ljava/lang/String;I)LX/0Pt7;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-interface {v0}, LX/0Pt7;->report()V

    :cond_2
    return-void
.end method

.method public final GqX(Lcom/instagram/model/direct/messageid/DirectMessageIdentifier;)V
    .locals 1

    iget-object v0, p0, LX/05SE;->A03:LX/04Xh;

    invoke-virtual {v0, p1}, LX/04Xh;->A09(Lcom/instagram/model/direct/messageid/DirectMessageIdentifier;)V

    return-void
.end method

.method public final stop()V
    .locals 3

    iget-object v2, p0, LX/05SE;->A03:LX/04Xh;

    const/4 v0, 0x1

    invoke-virtual {v2, v0}, LX/04Xh;->A0C(Z)V

    const-string v0, "music_sticker_stopped_by_user"

    invoke-virtual {v2, v0}, LX/04Xh;->A0B(Ljava/lang/String;)V

    const/4 v1, 0x0

    iget-object v0, v2, LX/04Xh;->A01:LX/0Ncj;

    if-eqz v0, :cond_0

    invoke-interface {v0, v1}, LX/0Ncj;->HAT(LX/0cZi;)V

    :cond_0
    return-void
.end method
