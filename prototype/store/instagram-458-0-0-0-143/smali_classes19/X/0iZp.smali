.class public final LX/0iZp;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0ump;


# instance fields
.field public final synthetic A00:LX/0UV2;

.field public final synthetic A01:Ljava/util/List;


# direct methods
.method public constructor <init>(LX/0UV2;Ljava/util/List;)V
    .locals 0

    iput-object p1, p0, LX/0iZp;->A00:LX/0UV2;

    iput-object p2, p0, LX/0iZp;->A01:Ljava/util/List;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final FVk(LX/05Pp;)V
    .locals 18

    const/4 v5, 0x0

    move-object/from16 v0, p1

    invoke-static {v0, v5}, LX/019I;->A0b(Ljava/lang/Object;I)V

    move-object/from16 v4, p0

    iget-object v3, v4, LX/0iZp;->A00:LX/0UV2;

    iget-object v1, v3, LX/0UV2;->A0G:LX/021X;

    :cond_0
    invoke-interface {v1}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v6

    move-object v0, v6

    check-cast v0, LX/0gZq;

    const/4 v2, 0x0

    iget-object v9, v0, LX/0gZq;->A02:Ljava/lang/Integer;

    iget-object v10, v0, LX/0gZq;->A03:Ljava/lang/String;

    iget-object v8, v0, LX/0gZq;->A01:LX/0bwj;

    iget-object v11, v0, LX/0gZq;->A08:LX/02bQ;

    iget-object v12, v0, LX/0gZq;->A06:LX/02bQ;

    iget-object v13, v0, LX/0gZq;->A04:LX/02bQ;

    iget-object v7, v0, LX/0gZq;->A00:LX/0dj4;

    iget-object v14, v0, LX/0gZq;->A07:LX/02bQ;

    iget-object v15, v0, LX/0gZq;->A05:LX/02bQ;

    iget-object v0, v0, LX/0gZq;->A09:LX/0Nhd;

    move/from16 v17, v5

    move-object/from16 v16, v0

    invoke-static/range {v7 .. v17}, LX/0gZq;->A01(LX/0dj4;LX/0bwj;Ljava/lang/Integer;Ljava/lang/String;LX/02bQ;LX/02bQ;LX/02bQ;LX/02bQ;LX/02bQ;LX/0Nhd;Z)LX/0gZq;

    move-result-object v0

    invoke-interface {v1, v6, v0}, LX/021X;->AVO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v1, LX/0cEc;->A05:LX/0cEc;

    iget-object v0, v4, LX/0iZp;->A01:Ljava/util/List;

    invoke-static {v0}, LX/0233;->A0f(Ljava/util/List;)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v2, v1, v3, v0}, LX/0UV2;->A07(LX/0c8M;LX/0cEc;LX/0UV2;Ljava/lang/Integer;)V

    iget-object v1, v3, LX/0UV2;->A0E:LX/01BV;

    sget-object v0, LX/0bmH;->A02:LX/0bmH;

    invoke-interface {v1, v0}, LX/0Nag;->Hsr(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public final onSuccess()V
    .locals 15

    iget-object v2, p0, LX/0iZp;->A00:LX/0UV2;

    iget-object v1, v2, LX/0UV2;->A0G:LX/021X;

    :cond_0
    invoke-interface {v1}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v3

    move-object v0, v3

    check-cast v0, LX/0gZq;

    const/4 v14, 0x0

    iget-object v6, v0, LX/0gZq;->A02:Ljava/lang/Integer;

    iget-object v7, v0, LX/0gZq;->A03:Ljava/lang/String;

    iget-object v5, v0, LX/0gZq;->A01:LX/0bwj;

    iget-object v8, v0, LX/0gZq;->A08:LX/02bQ;

    iget-object v9, v0, LX/0gZq;->A06:LX/02bQ;

    iget-object v10, v0, LX/0gZq;->A04:LX/02bQ;

    iget-object v4, v0, LX/0gZq;->A00:LX/0dj4;

    iget-object v11, v0, LX/0gZq;->A07:LX/02bQ;

    iget-object v12, v0, LX/0gZq;->A05:LX/02bQ;

    iget-object v13, v0, LX/0gZq;->A09:LX/0Nhd;

    invoke-static/range {v4 .. v14}, LX/0gZq;->A01(LX/0dj4;LX/0bwj;Ljava/lang/Integer;Ljava/lang/String;LX/02bQ;LX/02bQ;LX/02bQ;LX/02bQ;LX/02bQ;LX/0Nhd;Z)LX/0gZq;

    move-result-object v0

    invoke-interface {v1, v3, v0}, LX/021X;->AVO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, v2, LX/0UV2;->A0E:LX/01BV;

    sget-object v0, LX/0bmH;->A03:LX/0bmH;

    invoke-interface {v1, v0}, LX/0Nag;->Hsr(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method
