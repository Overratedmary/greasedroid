.class public final LX/0ooR;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0saW;


# instance fields
.field public final synthetic A00:LX/0fmE;

.field public final synthetic A01:LX/099d;

.field public final synthetic A02:Ljava/lang/String;

.field public final synthetic A03:Ljava/util/List;

.field public final synthetic A04:LX/01vk;


# direct methods
.method public constructor <init>(LX/0fmE;LX/099d;Ljava/lang/String;Ljava/util/List;LX/01vk;)V
    .locals 0

    iput-object p2, p0, LX/0ooR;->A01:LX/099d;

    iput-object p4, p0, LX/0ooR;->A03:Ljava/util/List;

    iput-object p3, p0, LX/0ooR;->A02:Ljava/lang/String;

    iput-object p1, p0, LX/0ooR;->A00:LX/0fmE;

    iput-object p5, p0, LX/0ooR;->A04:LX/01vk;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final bridge AEn()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final bridge ALi()Ljava/lang/Integer;
    .locals 1

    sget-object v0, LX/0008;->A0N:Ljava/lang/Integer;

    return-object v0
.end method

.method public final bridge AUo()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final bridge AWK(LX/0Nbn;)V
    .locals 0

    return-void
.end method

.method public final bridge AjZ()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final bridge Aja()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final bridge Ajb()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final bridge Ajc()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final bridge Ajd()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final bridge Aje()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final bridge Ajf()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final bridge Ak6()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final bridge Bjk()D
    .locals 2

    const-wide/high16 v0, 0x3fe0000000000000L    # 0.5

    return-wide v0
.end method

.method public final bridge BsZ()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final bridge DFX()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final bridge DbR()D
    .locals 2

    const-wide/high16 v0, 0x3fe0000000000000L    # 0.5

    return-wide v0
.end method

.method public final bridge DbS()F
    .locals 1

    const v0, 0x455ac000    # 3500.0f

    return v0
.end method

.method public final bridge DbW()D
    .locals 2

    const-wide/16 v0, 0x0

    return-wide v0
.end method

.method public final bridge DbX()F
    .locals 1

    const v0, 0x455ac000    # 3500.0f

    return v0
.end method

.method public final bridge EEE()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final bridge EMs()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final bridge EZP()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final bridge EZR()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final bridge EhA()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final bridge F8v()V
    .locals 0

    return-void
.end method

.method public final bridge F9D(II)V
    .locals 0

    return-void
.end method

.method public final bridge F9E(LX/0Iqn;)V
    .locals 0

    invoke-static {p0, p1}, LX/0HA3;->A00(LX/0Ltu;LX/0Iqn;)V

    return-void
.end method

.method public final bridge FOl()V
    .locals 0

    return-void
.end method

.method public final FOq(LX/0hXM;Ljava/lang/Long;)V
    .locals 17

    move-object/from16 v3, p0

    iget-object v2, v3, LX/0ooR;->A01:LX/099d;

    iget-object v5, v3, LX/0ooR;->A03:Ljava/util/List;

    iget-object v12, v3, LX/0ooR;->A02:Ljava/lang/String;

    iget-object v4, v2, LX/099d;->A01:LX/04Ic;

    const/4 v1, 0x0

    if-nez v4, :cond_0

    const-string v0, "clipsItem"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    sget-object v0, LX/0eJ0;->A00:LX/0ndg;

    invoke-virtual {v4, v0}, LX/04Ic;->A0Y(LX/0Qll;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/0eJ0;

    invoke-static {v2}, LX/099d;->A00(LX/099d;)LX/06oj;

    move-result-object v0

    invoke-static {v0}, LX/0DEt;->A00(LX/06oj;)LX/0DEv;

    move-result-object v10

    move-object/from16 v7, p1

    move-object/from16 v11, p2

    move-object v13, v5

    move-object v9, v2

    invoke-static/range {v7 .. v13}, LX/099d;->A07(LX/0hXM;LX/0eJ0;LX/099d;LX/0DEv;Ljava/lang/Long;Ljava/lang/String;Ljava/util/List;)V

    iget-object v0, v3, LX/0ooR;->A00:LX/0fmE;

    invoke-virtual {v0}, LX/0fmE;->A00()J

    move-result-wide v5

    invoke-virtual {v0}, LX/0fmE;->A01()V

    sget-object v0, LX/0m6O;->A00:LX/0m6O;

    iget-object v8, v2, LX/099d;->A0S:Lcom/instagram/common/session/UserSession;

    iget-object v7, v2, LX/099d;->A0T:LX/0Mar;

    invoke-static {v2}, LX/099d;->A00(LX/099d;)LX/06oj;

    move-result-object v0

    invoke-virtual {v0}, LX/06oj;->A0P()Ljava/lang/String;

    move-result-object v0

    const/4 v4, 0x0

    invoke-static {v0}, LX/0ArC;->A08(Ljava/lang/String;)J

    move-result-wide v13

    iget-object v0, v2, LX/099d;->A02:LX/09QR;

    if-nez v0, :cond_1

    const-string v0, "clipsItemState"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_1
    iget-object v0, v0, LX/09QR;->A0J:LX/00I0;

    if-eqz v0, :cond_2

    iget v0, v0, LX/00I0;->A0E:I

    :goto_0
    int-to-long v15, v0

    iget-object v0, v2, LX/099d;->A0k:LX/01s8;

    invoke-virtual {v0}, LX/01s8;->A07()Ljava/lang/String;

    move-result-object v11

    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v10

    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v9

    invoke-static/range {v7 .. v16}, LX/0m6O;->A03(LX/0C6e;Lcom/instagram/common/session/UserSession;Ljava/lang/Boolean;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;JJ)V

    iget-object v0, v3, LX/0ooR;->A04:LX/01vk;

    iput-object v1, v0, LX/01vk;->A00:Ljava/lang/Object;

    iput-object v1, v2, LX/099d;->A08:LX/0rza;

    iget-object v0, v2, LX/099d;->A0X:LX/08GX;

    invoke-virtual {v0}, LX/08GX;->A00()V

    return-void

    :cond_2
    const/4 v0, -0x1

    goto :goto_0
.end method

.method public final bridge FQH()V
    .locals 0

    return-void
.end method

.method public final bridge GIl(II)V
    .locals 0

    return-void
.end method

.method public final bridge Gfr()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final bridge Hf6()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final bridge I0H()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method
