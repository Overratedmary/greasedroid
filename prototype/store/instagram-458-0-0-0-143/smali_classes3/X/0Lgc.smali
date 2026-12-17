.class public final LX/0Lgc;
.super LX/019J;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:I

.field public final synthetic A02:LX/07jS;

.field public final synthetic A03:Ljava/lang/Integer;

.field public final synthetic A04:Ljava/lang/String;

.field public final synthetic A05:Ljava/lang/String;

.field public final synthetic A06:Ljava/lang/String;

.field public final synthetic A07:Ljava/lang/String;

.field public final synthetic A08:Ljava/lang/String;

.field public final synthetic A09:Ljava/lang/String;

.field public final synthetic A0A:Ljava/lang/String;

.field public final synthetic A0B:Ljava/lang/String;

.field public final synthetic A0C:Z


# direct methods
.method public constructor <init>(LX/07jS;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIZ)V
    .locals 1

    iput-object p3, p0, LX/0Lgc;->A04:Ljava/lang/String;

    iput-object p4, p0, LX/0Lgc;->A05:Ljava/lang/String;

    iput-object p5, p0, LX/0Lgc;->A0B:Ljava/lang/String;

    iput-object p6, p0, LX/0Lgc;->A08:Ljava/lang/String;

    iput-object p2, p0, LX/0Lgc;->A03:Ljava/lang/Integer;

    iput p11, p0, LX/0Lgc;->A00:I

    iput p12, p0, LX/0Lgc;->A01:I

    iput-boolean p13, p0, LX/0Lgc;->A0C:Z

    iput-object p7, p0, LX/0Lgc;->A07:Ljava/lang/String;

    iput-object p8, p0, LX/0Lgc;->A09:Ljava/lang/String;

    iput-object p9, p0, LX/0Lgc;->A06:Ljava/lang/String;

    iput-object p10, p0, LX/0Lgc;->A0A:Ljava/lang/String;

    iput-object p1, p0, LX/0Lgc;->A02:LX/07jS;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 18

    move-object/from16 v13, p1

    check-cast v13, LX/0Mar;

    const/4 v6, 0x0

    invoke-static {v13, v6}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const-string v0, "IMPRESSION"

    invoke-static {v13, v0}, LX/03Ch;->A0E(LX/0Mar;Ljava/lang/String;)LX/03Cj;

    move-result-object v8

    move-object/from16 v9, p0

    iget-object v2, v9, LX/0Lgc;->A04:Ljava/lang/String;

    iget-object v5, v9, LX/0Lgc;->A05:Ljava/lang/String;

    iget-object v12, v9, LX/0Lgc;->A0B:Ljava/lang/String;

    iget-object v11, v9, LX/0Lgc;->A08:Ljava/lang/String;

    iget-object v0, v9, LX/0Lgc;->A03:Ljava/lang/Integer;

    move-object/from16 v17, v0

    const/16 v0, 0x154

    invoke-static {v0}, LX/0063;->A00(I)Ljava/lang/String;

    move-result-object v10

    iget v0, v9, LX/0Lgc;->A00:I

    move/from16 v16, v0

    iget v14, v9, LX/0Lgc;->A01:I

    iget-boolean v0, v9, LX/0Lgc;->A0C:Z

    iget-object v7, v9, LX/0Lgc;->A07:Ljava/lang/String;

    iget-object v4, v9, LX/0Lgc;->A09:Ljava/lang/String;

    iget-object v3, v9, LX/0Lgc;->A06:Ljava/lang/String;

    iget-object v1, v9, LX/0Lgc;->A0A:Ljava/lang/String;

    iput-object v2, v8, LX/03Cj;->A19:Ljava/lang/String;

    sget-object v2, Lcom/instagram/model/mediatype/MediaType;->A0L:Lcom/instagram/model/mediatype/MediaType;

    invoke-virtual {v8, v2}, LX/03Cj;->HOU(Lcom/instagram/model/mediatype/MediaType;)V

    const/4 v2, 0x1

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    iput-object v2, v8, LX/03Cj;->A0S:Ljava/lang/Boolean;

    iput-object v5, v8, LX/03Cj;->A1d:Ljava/lang/String;

    const/4 v2, 0x0

    invoke-static {v5, v5}, LX/01rl;->A0P(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v15

    invoke-static {v15, v6}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v15}, LX/019x;->A1K(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v15

    iput-object v15, v8, LX/03Cj;->A0s:Ljava/lang/Long;

    iput-object v5, v8, LX/03Cj;->A1p:Ljava/lang/String;

    invoke-interface {v13}, LX/0C6e;->getModuleName()Ljava/lang/String;

    move-result-object v13

    iput-object v13, v8, LX/03Cj;->A1J:Ljava/lang/String;

    iput-object v12, v8, LX/03Cj;->A2D:Ljava/lang/String;

    iput-object v11, v8, LX/03Cj;->A1w:Ljava/lang/String;

    sget-object v11, LX/0008;->A00:Ljava/lang/Integer;

    iput-object v11, v8, LX/03Cj;->A0g:Ljava/lang/Integer;

    invoke-static/range {v17 .. v17}, LX/07jT;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v8, v11}, LX/03Cj;->HOa(Ljava/lang/String;)LX/08Gd;

    iput-object v10, v8, LX/03Cj;->A1a:Ljava/lang/String;

    new-instance v10, LX/03wN;

    invoke-direct {v10}, LX/03wN;-><init>()V

    sget-object v12, LX/04Dg;->A3v:LX/04Dh;

    invoke-static/range {v16 .. v16}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    invoke-virtual {v10, v12, v11}, LX/03wN;->A04(LX/04Dh;Ljava/io/Serializable;)V

    sget-object v12, LX/04Dg;->A3w:LX/04Dh;

    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    invoke-virtual {v10, v12, v11}, LX/03wN;->A04(LX/04Dh;Ljava/io/Serializable;)V

    sget-object v11, LX/04Dg;->A4a:LX/04Dh;

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v10, v11, v0}, LX/03wN;->A04(LX/04Dh;Ljava/io/Serializable;)V

    sget-object v0, LX/04Dg;->A7u:LX/04Dh;

    invoke-virtual {v10, v0, v7}, LX/03wN;->A05(LX/04Dh;Ljava/io/Serializable;)V

    sget-object v0, LX/04Dg;->A8V:LX/04Dh;

    invoke-virtual {v10, v0, v4}, LX/03wN;->A05(LX/04Dh;Ljava/io/Serializable;)V

    sget-object v0, LX/04Dg;->A7q:LX/04Dh;

    invoke-virtual {v10, v0, v3}, LX/03wN;->A05(LX/04Dh;Ljava/io/Serializable;)V

    invoke-virtual {v8, v10}, LX/03Cj;->AB8(LX/03wN;)V

    if-eqz v1, :cond_0

    invoke-virtual {v8, v1}, LX/03Cj;->HY3(Ljava/lang/String;)LX/08Gd;

    :cond_0
    new-instance v1, LX/03Hk;

    invoke-direct {v1, v8, v2}, LX/03Hk;-><init>(LX/08Gd;LX/0Irk;)V

    iget-object v0, v9, LX/0Lgc;->A02:LX/07jS;

    iget-object v0, v0, LX/07jS;->A0B:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06tN;

    invoke-static {v0, v1, v5, v6}, LX/07jS;->A0A(LX/06tN;LX/03Hk;Ljava/lang/String;Z)V

    return-object v1
.end method
