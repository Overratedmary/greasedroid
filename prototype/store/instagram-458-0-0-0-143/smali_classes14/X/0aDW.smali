.class public final LX/0aDW;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Ta1;


# instance fields
.field public final synthetic A00:J

.field public final synthetic A01:J

.field public final synthetic A02:J

.field public final synthetic A03:LX/0Elz;

.field public final synthetic A04:LX/0EBQ;

.field public final synthetic A05:LX/03cA;

.field public final synthetic A06:Z

.field public final synthetic A07:Z

.field public final synthetic A08:Z

.field public final synthetic A09:Z


# direct methods
.method public constructor <init>(LX/0Elz;LX/0EBQ;LX/03cA;JJJZZZZ)V
    .locals 0

    iput-object p2, p0, LX/0aDW;->A04:LX/0EBQ;

    iput-object p1, p0, LX/0aDW;->A03:LX/0Elz;

    iput-object p3, p0, LX/0aDW;->A05:LX/03cA;

    iput-wide p4, p0, LX/0aDW;->A01:J

    iput-wide p6, p0, LX/0aDW;->A02:J

    iput-boolean p10, p0, LX/0aDW;->A08:Z

    iput-boolean p11, p0, LX/0aDW;->A07:Z

    iput-boolean p12, p0, LX/0aDW;->A06:Z

    iput-boolean p13, p0, LX/0aDW;->A09:Z

    iput-wide p8, p0, LX/0aDW;->A00:J

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final bridge FKf(LX/04Ic;Ljava/util/List;)V
    .locals 0

    return-void
.end method

.method public final bridge FKv()V
    .locals 0

    return-void
.end method

.method public final bridge FKw(LX/04Ic;)V
    .locals 0

    return-void
.end method

.method public final bridge G0S(LX/04Ic;LX/0F0O;J)V
    .locals 0

    return-void
.end method

.method public final bridge G3z(LX/0Sml;Z)V
    .locals 0

    return-void
.end method

.method public final G4A(LX/04Ic;IIIZ)V
    .locals 14

    move/from16 v11, p3

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-virtual {p1}, LX/04Ic;->getId()Ljava/lang/String;

    move-result-object v1

    iget-object v3, p0, LX/0aDW;->A04:LX/0EBQ;

    iget-object v0, v3, LX/0EBQ;->A0a:LX/0Ahz;

    iget-object v0, v0, LX/0Ahz;->A00:LX/04Ic;

    invoke-virtual {v0}, LX/04Ic;->getId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v0, p0, LX/0aDW;->A05:LX/03cA;

    iput v11, v0, LX/03cA;->A00:I

    iget-wide v12, p0, LX/0aDW;->A01:J

    const-wide/16 v1, 0x0

    cmp-long v0, v12, v1

    move/from16 v10, p2

    if-lez v0, :cond_0

    sget-object v8, LX/0XiW;->A00:LX/0XiW;

    iget-object v9, v3, LX/0EBQ;->A0O:LX/00I0;

    invoke-virtual/range {v8 .. v13}, LX/0XiW;->A01(LX/00I0;IIJ)V

    :cond_0
    iget-object v2, v3, LX/0EBQ;->A0O:LX/00I0;

    iget-object v7, v2, LX/00I0;->A61:LX/00I7;

    iget-object v0, v7, LX/00I7;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/000H;->A1K(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    int-to-long v4, v10

    iget-wide v0, p0, LX/0aDW;->A02:J

    cmp-long v6, v4, v0

    if-ltz v6, :cond_1

    invoke-static {}, LX/0033;->A0k()Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v7, v2, v0}, LX/00I7;->A00(LX/00I0;Ljava/lang/Object;)V

    :cond_1
    iget-object v4, v3, LX/0EBQ;->A0Q:Lcom/meta/metaai/components/aiembodiment/model/AiEmbodimentCallArguments;

    if-eqz v4, :cond_5

    iget-boolean v9, p0, LX/0aDW;->A08:Z

    iget-boolean v8, v3, LX/0EBQ;->A1H:Z

    iget-boolean v7, p0, LX/0aDW;->A07:Z

    iget-boolean v6, p0, LX/0aDW;->A06:Z

    iget-boolean v0, p0, LX/0aDW;->A09:Z

    const/4 v5, 0x1

    if-nez v0, :cond_2

    iget-boolean v0, v2, LX/00I0;->A5G:Z

    const/4 v1, 0x0

    if-nez v0, :cond_3

    :cond_2
    const/4 v1, 0x1

    :cond_3
    if-eqz v9, :cond_5

    iget-object v0, v2, LX/00I0;->A62:LX/00I7;

    iget-object v0, v0, LX/00I7;->A00:Ljava/lang/Object;

    instance-of v0, v0, LX/03rp;

    if-eqz v0, :cond_5

    if-eqz v1, :cond_5

    invoke-virtual {v2}, LX/00I0;->A12()Z

    move-result v0

    if-nez v0, :cond_5

    if-eqz v8, :cond_5

    if-nez v7, :cond_4

    if-eqz v6, :cond_5

    :cond_4
    iget-wide v0, p0, LX/0aDW;->A00:J

    if-lez p3, :cond_5

    sub-int v11, p3, p2

    if-gt v5, v11, :cond_5

    long-to-int v5, v0

    if-gt v11, v5, :cond_5

    iget-object v6, v3, LX/0EBQ;->A0M:Lcom/instagram/common/session/UserSession;

    iget-wide v8, v3, LX/0EBQ;->A05:J

    iget-wide v10, v3, LX/0EBQ;->A06:J

    iget-wide v12, v3, LX/0EBQ;->A07:J

    const-string v7, "clips_viewer"

    new-instance v5, LX/0mOd;

    invoke-direct/range {v5 .. v13}, LX/0mOd;-><init>(Lcom/instagram/common/session/UserSession;Ljava/lang/String;JJJ)V

    const/4 v3, 0x1

    invoke-virtual {v2, v3}, LX/00I0;->A0y(Z)V

    invoke-static {v2, v4, v3, v3, v3}, LX/0Gyg;->A01(LX/00I0;Lcom/meta/metaai/components/aiembodiment/model/AiEmbodimentCallArguments;ZZZ)LX/0LD1;

    move-result-object v1

    sget-object v0, LX/0LD1;->A04:LX/0LD1;

    if-ne v1, v0, :cond_5

    sget-object v0, LX/0hd9;->A0R:LX/0hd9;

    invoke-static {v0, v5}, LX/0mOd;->A02(LX/0hd9;LX/0mOd;)V

    const/4 v1, 0x0

    invoke-static {v6}, LX/0uaZ;->A01(LX/0dAN;)LX/0sBl;

    move-result-object v0

    invoke-virtual {v0, v1}, LX/0sBl;->onStartFlow(Ljava/lang/Long;)V

    invoke-virtual {v0, v3}, LX/0sBl;->annotateIsAutoConnect(Z)V

    :cond_5
    return-void
.end method

.method public final GG7(LX/04Ic;J)V
    .locals 6

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-virtual {p1}, LX/04Ic;->getId()Ljava/lang/String;

    move-result-object v2

    iget-object v1, p0, LX/0aDW;->A04:LX/0EBQ;

    iget-object v0, v1, LX/0EBQ;->A0a:LX/0Ahz;

    iget-object v0, v0, LX/0Ahz;->A00:LX/04Ic;

    invoke-virtual {v0}, LX/04Ic;->getId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v5, v1, LX/0EBQ;->A0O:LX/00I0;

    invoke-virtual {v5}, LX/00I0;->A12()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v5, LX/00I0;->A62:LX/00I7;

    iget-object v0, v0, LX/00I7;->A00:Ljava/lang/Object;

    check-cast v0, LX/0ca0;

    invoke-static {v0}, LX/03Mx;->A01(LX/0ca0;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0aDW;->A05:LX/03cA;

    iget v1, v0, LX/03cA;->A00:I

    long-to-int v0, p2

    sub-int/2addr v1, v0

    int-to-long v3, v1

    iget-wide v1, p0, LX/0aDW;->A00:J

    cmp-long v0, v3, v1

    if-lez v0, :cond_0

    iget-object v0, p0, LX/0aDW;->A03:LX/0Elz;

    invoke-static {v5, v0}, LX/0XiW;->A00(LX/00I0;LX/0Elz;)V

    :cond_0
    return-void
.end method

.method public final bridge Gbq(LX/04Ic;II)V
    .locals 0

    return-void
.end method

.method public final Gc2(LX/04Ic;)V
    .locals 3

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-virtual {p1}, LX/04Ic;->getId()Ljava/lang/String;

    move-result-object v2

    iget-object v1, p0, LX/0aDW;->A04:LX/0EBQ;

    iget-object v0, v1, LX/0EBQ;->A0a:LX/0Ahz;

    iget-object v0, v0, LX/0Ahz;->A00:LX/04Ic;

    invoke-virtual {v0}, LX/04Ic;->getId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v2, v1, LX/0EBQ;->A0O:LX/00I0;

    iget-object v0, v2, LX/00I0;->A62:LX/00I7;

    iget-object v1, v0, LX/00I7;->A00:Ljava/lang/Object;

    check-cast v1, LX/0ca0;

    instance-of v0, v1, LX/0chm;

    if-eqz v0, :cond_0

    move-object v0, v1

    check-cast v0, LX/0chm;

    invoke-interface {v0}, LX/0chm;->ESI()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v2}, LX/00I0;->A12()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/0aDW;->A03:LX/0Elz;

    invoke-static {v2, v0}, LX/0XiW;->A00(LX/00I0;LX/0Elz;)V

    :cond_0
    return-void

    :cond_1
    invoke-static {v1}, LX/0Gyg;->A00(LX/0ca0;)LX/0ca0;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/00I0;->A0Y(LX/0ca0;)V

    return-void
.end method

.method public final bridge Gc7(LX/04Ic;LX/09QR;LX/0Sml;LX/0Snn;Z)V
    .locals 0

    return-void
.end method

.method public final bridge Gc8(LX/04Ic;Ljava/lang/Integer;I)V
    .locals 0

    return-void
.end method

.method public final bridge Gex(LX/04Ic;Z)V
    .locals 0

    return-void
.end method
