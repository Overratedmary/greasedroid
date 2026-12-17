.class public final LX/0eiQ;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0kea;


# instance fields
.field public final synthetic A00:LX/0TM6;


# direct methods
.method public constructor <init>(LX/0TM6;)V
    .locals 0

    iput-object p1, p0, LX/0eiQ;->A00:LX/0TM6;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final Fjp(I)V
    .locals 14

    iget-object v0, p0, LX/0eiQ;->A00:LX/0TM6;

    invoke-static {v0}, LX/0C3B;->A0Z(LX/0TM6;)LX/0TNq;

    move-result-object v9

    iget-object v4, v9, LX/0TNq;->A0N:LX/021X;

    :cond_0
    invoke-interface {v4}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v5

    move-object v3, v5

    check-cast v3, LX/0joj;

    instance-of v0, v3, LX/0flv;

    if-eqz v0, :cond_4

    check-cast v3, LX/0flv;

    iget v2, v3, LX/0flv;->A01:I

    iget-object v0, v9, LX/0TNq;->A0E:LX/0VUU;

    invoke-static {v0}, LX/0129;->A03(LX/0VUU;)I

    move-result v0

    sub-int v0, v2, v0

    invoke-static {v0, p1}, Ljava/lang/Math;->max(II)I

    move-result v1

    const/4 v0, 0x0

    invoke-static {v0, v1}, Ljava/lang/Math;->max(II)I

    move-result v6

    iget-object v0, v9, LX/0TNq;->A0F:LX/0VUU;

    invoke-static {v0}, LX/0129;->A03(LX/0VUU;)I

    move-result v0

    sub-int v1, v2, v0

    if-gt v6, v1, :cond_1

    move v1, v6

    :cond_1
    invoke-static {v1}, LX/0C37;->A0A(I)J

    move-result-wide v12

    iget-object v7, v9, LX/0TNq;->A0K:LX/021X;

    :cond_2
    invoke-interface {v7}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v8

    move-object v0, v8

    check-cast v0, LX/017L;

    invoke-static {v12, v13}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v6

    const/4 v10, 0x0

    iget-object v0, v0, LX/017L;->A01:Ljava/lang/Object;

    invoke-static {v6, v0, v8, v7}, LX/0C3B;->A1Y(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/021X;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, v9, LX/0TNq;->A0U:LX/1aYm;

    invoke-static {v0}, LX/0C4C;->A0R(LX/1aYm;)J

    move-result-wide v6

    cmp-long v0, v12, v6

    if-lez v0, :cond_3

    iget-object v0, v9, LX/0TNq;->A09:LX/0TNB;

    invoke-virtual {v0}, LX/0TNB;->A0O()V

    invoke-static {v9}, LX/00nh;->A00(LX/00gq;)LX/00qk;

    move-result-object v0

    const/16 v11, 0xb

    new-instance v8, LX/0Rz3;

    invoke-direct/range {v8 .. v13}, LX/0Rz3;-><init>(Ljava/lang/Object;LX/0NAF;IJ)V

    invoke-static {v8, v0}, LX/000H;->A1F(LX/1aXn;LX/1aA8;)V

    :cond_3
    invoke-static {v3, v1, v2}, LX/0flv;->A01(LX/0flv;II)LX/0flv;

    move-result-object v3

    :cond_4
    invoke-interface {v4, v5, v3}, LX/021X;->AVO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void
.end method

.method public final GCT(I)V
    .locals 14

    iget-object v0, p0, LX/0eiQ;->A00:LX/0TM6;

    invoke-static {v0}, LX/0C3B;->A0Z(LX/0TM6;)LX/0TNq;

    move-result-object v9

    iget-object v4, v9, LX/0TNq;->A0N:LX/021X;

    :cond_0
    invoke-interface {v4}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v5

    move-object v3, v5

    check-cast v3, LX/0joj;

    instance-of v0, v3, LX/0flv;

    if-eqz v0, :cond_4

    check-cast v3, LX/0flv;

    iget v2, v3, LX/0flv;->A00:I

    iget-object v0, v9, LX/0TNq;->A05:LX/08NB;

    if-eqz v0, :cond_5

    iget-object v0, v0, LX/08NB;->A0r:LX/08Ls;

    if-eqz v0, :cond_5

    iget v1, v0, LX/08Ls;->A04:I

    iget-object v0, v9, LX/0TNq;->A0E:LX/0VUU;

    invoke-static {v0}, LX/0129;->A03(LX/0VUU;)I

    move-result v0

    add-int/2addr v0, v2

    invoke-static {v0, p1}, Ljava/lang/Math;->min(II)I

    move-result v0

    invoke-static {v1, v0}, Ljava/lang/Math;->min(II)I

    move-result v1

    iget-object v0, v9, LX/0TNq;->A0F:LX/0VUU;

    invoke-static {v0}, LX/0129;->A03(LX/0VUU;)I

    move-result v0

    add-int/2addr v0, v2

    if-ge v1, v0, :cond_1

    move v1, v0

    :cond_1
    invoke-static {v1}, LX/0C37;->A0A(I)J

    move-result-wide v12

    iget-object v7, v9, LX/0TNq;->A0K:LX/021X;

    :cond_2
    invoke-interface {v7}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v8

    move-object v0, v8

    check-cast v0, LX/017L;

    invoke-static {v12, v13}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v6

    const/4 v10, 0x0

    iget-object v0, v0, LX/017L;->A00:Ljava/lang/Object;

    invoke-static {v0, v6, v8, v7}, LX/0C3B;->A1Y(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/021X;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, v9, LX/0TNq;->A0U:LX/1aYm;

    invoke-static {v0}, LX/0C4C;->A0R(LX/1aYm;)J

    move-result-wide v6

    cmp-long v0, v12, v6

    if-gez v0, :cond_3

    iget-object v0, v9, LX/0TNq;->A09:LX/0TNB;

    invoke-virtual {v0}, LX/0TNB;->A0O()V

    invoke-static {v9}, LX/00nh;->A00(LX/00gq;)LX/00qk;

    move-result-object v0

    const/16 v11, 0xd

    new-instance v8, LX/0Rz3;

    invoke-direct/range {v8 .. v13}, LX/0Rz3;-><init>(Ljava/lang/Object;LX/0NAF;IJ)V

    invoke-static {v8, v0}, LX/000H;->A1F(LX/1aXn;LX/1aA8;)V

    :cond_3
    invoke-static {v3, v2, v1}, LX/0flv;->A01(LX/0flv;II)LX/0flv;

    move-result-object v3

    :cond_4
    invoke-interface {v4, v5, v3}, LX/021X;->AVO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    :cond_5
    return-void
.end method

.method public final GFs(I)V
    .locals 13

    iget-object v2, p0, LX/0eiQ;->A00:LX/0TM6;

    iput p1, v2, LX/0TM6;->A00:I

    invoke-static {v2}, LX/0C3B;->A0Z(LX/0TM6;)LX/0TNq;

    move-result-object v1

    iget-object v0, v1, LX/0TNq;->A0G:LX/01uh;

    invoke-static {v0}, LX/020p;->A1Y(LX/01uh;)V

    iget-object v4, v1, LX/0TNq;->A0N:LX/021X;

    :cond_0
    invoke-interface {v4}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v5

    move-object v6, v5

    check-cast v6, LX/0joj;

    instance-of v0, v6, LX/0fls;

    if-eqz v0, :cond_2

    check-cast v6, LX/0fls;

    const/4 v3, 0x0

    const/4 v1, 0x0

    iget-object v0, v6, LX/0fls;->A00:LX/0bHf;

    new-instance v6, LX/0fls;

    invoke-direct {v6, v0, v3, v1}, LX/0fls;-><init>(LX/0bHf;LX/0afc;Z)V

    :cond_1
    :goto_0
    invoke-interface {v4, v5, v6}, LX/021X;->AVO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p1}, LX/0C37;->A0A(I)J

    move-result-wide v0

    invoke-static {v2, v0, v1}, LX/0TM6;->A03(LX/0TM6;J)V

    return-void

    :cond_2
    instance-of v0, v6, LX/0flv;

    if-eqz v0, :cond_1

    check-cast v6, LX/0flv;

    const/4 v8, 0x0

    iget v10, v6, LX/0flv;->A00:I

    iget v11, v6, LX/0flv;->A01:I

    iget-object v9, v6, LX/0flv;->A05:Ljava/lang/Integer;

    iget-object v7, v6, LX/0flv;->A03:LX/0bGN;

    iget-object v6, v6, LX/0flv;->A02:LX/0bHf;

    const/4 v12, 0x0

    invoke-static/range {v6 .. v12}, LX/0flv;->A00(LX/0bHf;LX/0bGN;LX/0afc;Ljava/lang/Integer;IIZ)LX/0flv;

    move-result-object v6

    goto :goto_0
.end method

.method public final GFv()V
    .locals 4

    iget-object v3, p0, LX/0eiQ;->A00:LX/0TM6;

    iget-object v1, v3, LX/0TM6;->A0O:LX/0VUU;

    invoke-static {v1}, LX/0C37;->A0v(LX/0VUU;)LX/0TNq;

    move-result-object v0

    invoke-virtual {v0}, LX/0TNq;->A1A()V

    invoke-static {v1}, LX/0C37;->A0v(LX/0VUU;)LX/0TNq;

    move-result-object v0

    iget-object v0, v0, LX/0TNq;->A0W:LX/1aYm;

    invoke-interface {v0}, LX/1aYm;->getValue()Ljava/lang/Object;

    move-result-object v0

    instance-of v0, v0, LX/0flu;

    if-eqz v0, :cond_2

    iget v2, v3, LX/0TM6;->A00:I

    if-ltz v2, :cond_2

    iget-object v1, v3, LX/0TM6;->A03:LX/0DML;

    if-eqz v1, :cond_0

    const/4 v0, 0x0

    invoke-virtual {v1, v0, v2}, LX/0DML;->H71(LX/0Dkb;I)V

    :cond_0
    iget-object v0, v3, LX/0TM6;->A03:LX/0DML;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/0DML;->Gjv()V

    :cond_1
    const/4 v0, -0x1

    iput v0, v3, LX/0TM6;->A00:I

    :cond_2
    return-void
.end method
