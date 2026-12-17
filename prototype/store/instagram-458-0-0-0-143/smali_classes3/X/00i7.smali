.class public final LX/00i7;
.super LX/016I;
.source ""


# instance fields
.field public final A00:Landroid/content/Context;

.field public final A01:LX/0VUU;

.field public final A02:Lcom/instagram/common/session/UserSession;

.field public final A03:LX/08tr;

.field public final A04:LX/0Mar;

.field public final A05:LX/0Mcv;

.field public final A06:LX/0Fen;

.field public final A07:LX/06yV;

.field public final A08:Ljava/lang/String;

.field public final A09:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;LX/000X;Lcom/instagram/common/session/UserSession;LX/08tr;LX/0Mar;LX/0Mcv;LX/0Fen;LX/06yV;Ljava/lang/String;Ljava/lang/String;Z)V
    .locals 11

    const/4 v0, 0x3

    move-object v5, p2

    invoke-static {p2, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v0, 0x5

    move-object/from16 v2, p6

    invoke-static {v2, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v0, 0x6

    move-object/from16 v1, p7

    invoke-static {v1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/16 v10, 0xf0

    const/4 v8, 0x0

    move-object v3, p0

    move-object v4, p1

    move-object v6, p3

    move-object/from16 v7, p10

    move-object v9, v8

    invoke-direct/range {v3 .. v10}, LX/016I;-><init>(Landroid/content/Context;LX/000X;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;I)V

    iput-object p1, p0, LX/00i7;->A00:Landroid/content/Context;

    iput-object p3, p0, LX/00i7;->A02:Lcom/instagram/common/session/UserSession;

    move-object/from16 v0, p5

    iput-object v0, p0, LX/00i7;->A04:LX/0Mar;

    move/from16 v0, p11

    iput-boolean v0, p0, LX/00i7;->A09:Z

    iput-object v2, p0, LX/00i7;->A05:LX/0Mcv;

    iput-object v1, p0, LX/00i7;->A06:LX/0Fen;

    move-object/from16 v0, p9

    iput-object v0, p0, LX/00i7;->A08:Ljava/lang/String;

    move-object/from16 v0, p8

    iput-object v0, p0, LX/00i7;->A07:LX/06yV;

    iput-object p4, p0, LX/00i7;->A03:LX/08tr;

    const/16 v0, 0x43

    new-instance v1, LX/08B6;

    invoke-direct {v1, p0, v0}, LX/08B6;-><init>(Ljava/lang/Object;I)V

    new-instance v0, LX/017N;

    invoke-direct {v0, v8, v1}, LX/017N;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    iput-object v0, p0, LX/00i7;->A01:LX/0VUU;

    return-void
.end method


# virtual methods
.method public final A04()I
    .locals 1

    iget-object v0, p0, LX/00i7;->A01:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    return v0
.end method

.method public final A05(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)LX/06Tl;
    .locals 11

    const/4 v0, 0x0

    move-object v8, p1

    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v0, 0x1

    move-object v9, p2

    invoke-static {p2, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v1, p0, LX/00i7;->A02:Lcom/instagram/common/session/UserSession;

    iget-object v3, p0, LX/00i7;->A04:LX/0Mar;

    iget-object v4, p0, LX/00i7;->A05:LX/0Mcv;

    iget-boolean v10, p0, LX/00i7;->A09:Z

    iget-object v7, p0, LX/00i7;->A08:Ljava/lang/String;

    iget-object v5, p0, LX/00i7;->A06:LX/0Fen;

    iget-object v6, p0, LX/00i7;->A07:LX/06yV;

    iget-object v2, p0, LX/00i7;->A03:LX/08tr;

    new-instance v0, LX/00j0;

    invoke-direct/range {v0 .. v10}, LX/00j0;-><init>(Lcom/instagram/common/session/UserSession;LX/08tr;LX/0Mar;LX/0Mcv;LX/0Fen;LX/06yV;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Z)V

    return-object v0
.end method

.method public final A07()Ljava/lang/String;
    .locals 1

    const-string v0, "LITHO_MEDIA_HEADER"

    return-object v0
.end method
