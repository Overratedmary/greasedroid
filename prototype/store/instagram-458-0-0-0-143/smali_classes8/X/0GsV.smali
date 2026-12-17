.class public final LX/0GsV;
.super LX/07B9;
.source ""


# instance fields
.field public A00:LX/0FqP;

.field public final synthetic A01:J

.field public final synthetic A02:LX/02fl;

.field public final synthetic A03:Lcom/instagram/common/session/UserSession;

.field public final synthetic A04:LX/0aaW;

.field public final synthetic A05:LX/04Lj;

.field public final synthetic A06:LX/02f2;

.field public final synthetic A07:LX/0DBT;

.field public final synthetic A08:LX/01yc;

.field public final synthetic A09:LX/01vk;

.field public final synthetic A0A:LX/01vk;

.field public final synthetic A0B:LX/01vk;

.field public final synthetic A0C:Z

.field public final synthetic A0D:Z

.field public final synthetic A0E:Z


# direct methods
.method public constructor <init>(LX/02fl;Lcom/instagram/common/session/UserSession;LX/0aaW;LX/04Lj;LX/02f2;LX/0DBT;LX/01yc;LX/01vk;LX/01vk;LX/01vk;JZZZ)V
    .locals 0

    iput-object p5, p0, LX/0GsV;->A06:LX/02f2;

    iput-object p6, p0, LX/0GsV;->A07:LX/0DBT;

    iput-object p1, p0, LX/0GsV;->A02:LX/02fl;

    iput-boolean p13, p0, LX/0GsV;->A0E:Z

    iput-object p7, p0, LX/0GsV;->A08:LX/01yc;

    iput-object p4, p0, LX/0GsV;->A05:LX/04Lj;

    iput-wide p11, p0, LX/0GsV;->A01:J

    iput-object p8, p0, LX/0GsV;->A0B:LX/01vk;

    iput-object p3, p0, LX/0GsV;->A04:LX/0aaW;

    iput-object p2, p0, LX/0GsV;->A03:Lcom/instagram/common/session/UserSession;

    iput-object p9, p0, LX/0GsV;->A0A:LX/01vk;

    iput-object p10, p0, LX/0GsV;->A09:LX/01vk;

    iput-boolean p14, p0, LX/0GsV;->A0C:Z

    iput-boolean p15, p0, LX/0GsV;->A0D:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final A07(LX/05Pp;)V
    .locals 12

    const v0, -0x28c905b4

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v5

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-super {p0, p1}, LX/07B9;->A07(LX/05Pp;)V

    iget-object v9, p0, LX/0GsV;->A06:LX/02f2;

    iget-object v2, v9, LX/06Sf;->A01:LX/08lS;

    const/16 v1, 0xd1b

    invoke-interface {v2, v1}, LX/08lS;->DAK(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0Y(Ljava/lang/Object;)V

    iget-object v8, p0, LX/0GsV;->A05:LX/04Lj;

    invoke-interface {v2, v1}, LX/08lS;->DAK(I)Ljava/lang/String;

    move-result-object v1

    iget-wide v3, p0, LX/0GsV;->A01:J

    iget-object v0, v8, LX/04Lj;->A0J:Ljava/lang/String;

    invoke-static {v0, v1}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-wide v1, v8, LX/04Lj;->A00:J

    cmp-long v0, v1, v3

    if-nez v0, :cond_0

    iget-object v7, p0, LX/0GsV;->A03:Lcom/instagram/common/session/UserSession;

    iget-boolean v10, p0, LX/0GsV;->A0C:Z

    iget-boolean v11, p0, LX/0GsV;->A0D:Z

    const/4 v6, 0x0

    invoke-static/range {v6 .. v11}, LX/04Lj;->A02(LX/02fl;Lcom/instagram/common/session/UserSession;LX/04Lj;LX/02f2;ZZ)V

    :cond_0
    const v0, -0x5a1fbb8d

    invoke-static {v0, v5}, LX/05Iy;->A0A(II)V

    return-void
.end method

.method public final bridge synthetic A09(Ljava/lang/Object;)V
    .locals 17

    move-object/from16 v9, p1

    const v0, -0x1a7e0744

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v8

    check-cast v9, LX/0GuR;

    const v0, 0x36bed65a

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v7

    invoke-static {v9}, LX/019I;->A0X(Ljava/lang/Object;)V

    move-object/from16 v10, p0

    invoke-super {v10, v9}, LX/07B9;->A09(Ljava/lang/Object;)V

    iget-object v14, v10, LX/0GsV;->A06:LX/02f2;

    iget-object v6, v14, LX/06Sf;->A01:LX/08lS;

    const/16 v5, 0xd1b

    invoke-interface {v6, v5}, LX/08lS;->DAK(I)Ljava/lang/String;

    move-result-object v11

    iget-object v3, v10, LX/0GsV;->A07:LX/0DBT;

    iget-object v4, v10, LX/0GsV;->A02:LX/02fl;

    iget-boolean v0, v10, LX/0GsV;->A0E:Z

    iget-object v2, v10, LX/0GsV;->A08:LX/01yc;

    invoke-static {v11}, LX/019I;->A0Y(Ljava/lang/Object;)V

    if-eqz v3, :cond_0

    if-nez v0, :cond_0

    invoke-virtual {v4}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v0, 0x2

    if-eq v1, v0, :cond_2

    const/4 v0, 0x3

    if-ne v1, v0, :cond_0

    const-string v0, "follow"

    :goto_0
    invoke-interface {v2, v11, v3, v0, v4}, LX/01yc;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    iget-object v13, v10, LX/0GsV;->A05:LX/04Lj;

    invoke-interface {v6, v5}, LX/08lS;->DAK(I)Ljava/lang/String;

    move-result-object v1

    iget-wide v2, v10, LX/0GsV;->A01:J

    iget-object v0, v13, LX/04Lj;->A0J:Ljava/lang/String;

    invoke-static {v0, v1}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-wide v0, v13, LX/04Lj;->A00:J

    cmp-long v11, v0, v2

    if-nez v11, :cond_1

    iget-object v12, v10, LX/0GsV;->A03:Lcom/instagram/common/session/UserSession;

    iget-boolean v15, v10, LX/0GsV;->A0C:Z

    iget-boolean v1, v10, LX/0GsV;->A0D:Z

    iget-object v0, v10, LX/0GsV;->A0B:LX/01vk;

    iget-object v11, v0, LX/01vk;->A00:Ljava/lang/Object;

    check-cast v11, LX/02fl;

    move/from16 v16, v1

    invoke-static/range {v11 .. v16}, LX/04Lj;->A02(LX/02fl;Lcom/instagram/common/session/UserSession;LX/04Lj;LX/02f2;ZZ)V

    :cond_1
    iget-object v2, v10, LX/0GsV;->A04:LX/0aaW;

    if-eqz v2, :cond_5

    invoke-interface {v6, v5}, LX/08lS;->DAK(I)Ljava/lang/String;

    iget-object v11, v10, LX/0GsV;->A03:Lcom/instagram/common/session/UserSession;

    invoke-interface {v6, v5}, LX/08lS;->DAK(I)Ljava/lang/String;

    move-result-object v3

    iget-object v0, v10, LX/0GsV;->A0A:LX/01vk;

    iget-object v1, v0, LX/01vk;->A00:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Number;

    if-eqz v1, :cond_3

    invoke-static {v11}, LX/04YN;->A00(Lcom/instagram/common/session/UserSession;)LX/04YN;

    move-result-object v0

    invoke-virtual {v0, v3}, LX/04YN;->A0A(Ljava/lang/String;)J

    move-result-wide v11

    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    move-result-wide v5

    cmp-long v0, v5, v11

    if-nez v0, :cond_8

    goto :goto_1

    :cond_2
    const-string v0, "unfollow"

    goto :goto_0

    :cond_3
    :goto_1
    :try_start_0
    invoke-virtual {v9}, LX/0GuR;->A0A()LX/0Hiw;

    move-result-object v1

    goto :goto_2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    new-instance v1, LX/01to;

    invoke-direct {v1, v0}, LX/01to;-><init>(Ljava/lang/Throwable;)V

    :goto_2
    instance-of v0, v1, LX/01to;

    if-eqz v0, :cond_4

    const/4 v1, 0x0

    :cond_4
    check-cast v1, LX/0Hiw;

    if-eqz v1, :cond_8

    iget-boolean v0, v1, LX/0Hiw;->A0I:Z

    if-eqz v0, :cond_6

    sget-object v1, LX/02fl;->A06:LX/02fl;

    :goto_3
    iget-object v0, v10, LX/0GsV;->A09:LX/01vk;

    iget-object v0, v0, LX/01vk;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Boolean;

    invoke-interface {v2, v4, v1, v0}, LX/0aaW;->Fa0(LX/02fl;LX/02fl;Ljava/lang/Boolean;)V

    :cond_5
    const v0, 0x1c097424

    invoke-static {v0, v7}, LX/05Iy;->A0A(II)V

    const v0, 0x5b4f1dbf

    invoke-static {v0, v8}, LX/05Iy;->A0A(II)V

    return-void

    :cond_6
    iget-boolean v0, v1, LX/0Hiw;->A0H:Z

    if-eqz v0, :cond_7

    sget-object v1, LX/02fl;->A04:LX/02fl;

    goto :goto_3

    :cond_7
    sget-object v1, LX/02fl;->A05:LX/02fl;

    goto :goto_3

    :cond_8
    sget-object v1, LX/02fl;->A07:LX/02fl;

    goto :goto_3
.end method
