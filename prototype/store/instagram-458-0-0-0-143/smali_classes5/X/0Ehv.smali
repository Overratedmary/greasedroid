.class public final LX/0Ehv;
.super LX/00gX;
.source ""


# instance fields
.field public final A00:LX/00aK;

.field public final A01:Lcom/instagram/common/session/UserSession;

.field public final A02:LX/0Mar;

.field public final A03:LX/0UA3;

.field public final A04:LX/0TaH;


# direct methods
.method public constructor <init>(LX/00aK;Lcom/instagram/common/session/UserSession;LX/0Mar;LX/0UA3;LX/0TaH;)V
    .locals 1

    const/4 v0, 0x0

    invoke-static {p5, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v0, 0x1

    invoke-static {p4, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v0, 0x3

    invoke-static {p3, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-direct {p0}, LX/06Tl;-><init>()V

    iput-object p5, p0, LX/0Ehv;->A04:LX/0TaH;

    iput-object p4, p0, LX/0Ehv;->A03:LX/0UA3;

    iput-object p2, p0, LX/0Ehv;->A01:Lcom/instagram/common/session/UserSession;

    iput-object p3, p0, LX/0Ehv;->A02:LX/0Mar;

    iput-object p1, p0, LX/0Ehv;->A00:LX/00aK;

    return-void
.end method


# virtual methods
.method public final A0s(LX/00r0;)LX/06Tl;
    .locals 20

    const/4 v13, 0x0

    move-object/from16 v7, p1

    invoke-static {v7, v13}, LX/019I;->A0b(Ljava/lang/Object;I)V

    sget-object v1, LX/00iC;->A02:LX/01Fd;

    move-object/from16 v3, p0

    iget-object v0, v3, LX/0Ehv;->A00:LX/00aK;

    if-eqz v0, :cond_0

    invoke-static {v0, v1}, LX/02Ck;->A00(LX/00aK;LX/00iC;)LX/00iC;

    move-result-object v0

    :goto_0
    invoke-virtual {v1, v0}, LX/00iC;->A00(LX/00iC;)LX/00iC;

    move-result-object v0

    invoke-static {v0, v13}, LX/01VA;->A0Y(LX/00iC;Z)LX/00iC;

    move-result-object v2

    const v4, 0x7f07003e

    invoke-static {v7, v4}, LX/01Sy;->A0M(LX/0da7;I)J

    move-result-wide v0

    invoke-static {v2, v0, v1}, LX/01Vy;->A0C(LX/00iC;J)LX/00iC;

    move-result-object v2

    invoke-static {v7, v4}, LX/01Sy;->A0M(LX/0da7;I)J

    move-result-wide v0

    invoke-static {v2, v0, v1}, LX/01Vy;->A0A(LX/00iC;J)LX/00iC;

    move-result-object v6

    invoke-static {v7}, LX/01Sy;->A0J(LX/0da7;)J

    move-result-wide v0

    new-instance v5, LX/00iP;

    invoke-direct {v5, v0, v1}, LX/00iP;-><init>(J)V

    iget-object v4, v3, LX/0Ehv;->A04:LX/0TaH;

    invoke-interface {v4}, LX/0TaH;->DpU()I

    move-result v0

    invoke-static {v7, v0}, LX/01Sy;->A0M(LX/0da7;I)J

    move-result-wide v1

    new-instance v0, LX/00iP;

    invoke-direct {v0, v1, v2}, LX/00iP;-><init>(J)V

    const/4 v7, 0x0

    invoke-static {v6, v5, v0}, LX/01Vy;->A0Y(LX/00iC;LX/00iP;LX/00iP;)LX/00iC;

    move-result-object v6

    sget-object v10, LX/01Ue;->A06:LX/01Ue;

    new-instance v12, Ljava/util/ArrayList;

    invoke-direct {v12}, Ljava/util/ArrayList;-><init>()V

    sget-wide v0, LX/0DDw;->A05:J

    invoke-interface {v4}, LX/0TaH;->DTX()LX/0AXL;

    move-result-object v18

    iget-object v0, v3, LX/0Ehv;->A03:LX/0UA3;

    invoke-interface {v0}, LX/0Qqm;->BOq()LX/0Bli;

    move-result-object v17

    iget-object v15, v3, LX/0Ehv;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v0, v3, LX/0Ehv;->A02:LX/0Mar;

    const/16 v19, 0x1

    new-instance v14, LX/0DDw;

    move-object/from16 v16, v0

    invoke-direct/range {v14 .. v19}, LX/0DDw;-><init>(Lcom/instagram/common/session/UserSession;LX/0Mar;LX/0Bli;LX/0AXL;Z)V

    invoke-virtual {v12, v14}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v5, LX/01Fk;

    move-object v8, v7

    move-object v9, v7

    move-object v11, v7

    invoke-direct/range {v5 .. v13}, LX/01Fk;-><init>(LX/00iC;LX/00iP;LX/00iP;LX/01Ue;LX/01Ue;LX/01Uf;Ljava/util/List;Z)V

    return-object v5

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method
