.class public final LX/0Feb;
.super LX/019J;
.source ""

# interfaces
.implements LX/1aXn;


# instance fields
.field public final synthetic A00:LX/0FeY;

.field public final synthetic A01:Z

.field public final synthetic A02:Z


# direct methods
.method public constructor <init>(LX/0FeY;ZZ)V
    .locals 1

    iput-object p1, p0, LX/0Feb;->A00:LX/0FeY;

    iput-boolean p2, p0, LX/0Feb;->A02:Z

    iput-boolean p3, p0, LX/0Feb;->A01:Z

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 15

    move-object/from16 v9, p1

    check-cast v9, LX/1aPl;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual/range {p2 .. p2}, Ljava/lang/Number;->intValue()I

    move-result v3

    and-int/lit8 v2, v3, 0x3

    const/4 v0, 0x2

    const/4 v1, 0x0

    if-eq v2, v0, :cond_0

    const/4 v1, 0x1

    :cond_0
    and-int/lit8 v0, v3, 0x1

    invoke-interface {v9, v1, v0}, LX/1aPl;->HfG(ZI)Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, 0x65bd95b9

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_1
    iget-object v5, p0, LX/0Feb;->A00:LX/0FeY;

    iget-object v1, v5, LX/0FeY;->A05:LX/0Fd6;

    iget-object v12, v1, LX/0Fd6;->A07:LX/1aYm;

    const/4 v13, 0x0

    const/4 v14, 0x7

    const/4 v10, 0x0

    move-object v11, v10

    invoke-static/range {v9 .. v14}, LX/00oe;->A01(LX/1aPl;LX/00la;LX/0NaO;LX/1aYm;II)LX/0RU1;

    move-result-object v0

    iget-object v12, v1, LX/0Fd6;->A04:LX/1aYm;

    invoke-static/range {v9 .. v14}, LX/00oe;->A01(LX/1aPl;LX/00la;LX/0NaO;LX/1aYm;II)LX/0RU1;

    move-result-object v2

    iget-object v12, v1, LX/0Fd6;->A06:LX/1aYm;

    invoke-static/range {v9 .. v14}, LX/00oe;->A01(LX/1aPl;LX/00la;LX/0NaO;LX/1aYm;II)LX/0RU1;

    move-result-object v4

    iget-object v12, v1, LX/0Fd6;->A05:LX/1aYm;

    invoke-static/range {v9 .. v14}, LX/00oe;->A01(LX/1aPl;LX/00la;LX/0NaO;LX/1aYm;II)LX/0RU1;

    move-result-object v1

    sget-object v12, Lcom/instagram/music/search/MusicSearchFilterRepository;->A01:LX/1aYm;

    invoke-static/range {v9 .. v14}, LX/00oe;->A01(LX/1aPl;LX/00la;LX/0NaO;LX/1aYm;II)LX/0RU1;

    move-result-object v3

    invoke-interface {v3}, LX/0RU1;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0Ngq;

    if-eqz v6, :cond_2

    invoke-interface {v0}, LX/0RU1;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_2

    invoke-interface {v4}, LX/0RU1;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_2

    invoke-interface {v1}, LX/0RU1;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_3

    :cond_2
    move-object v6, v10

    :cond_3
    iget-object v10, v5, LX/0FeY;->A03:Lcom/instagram/common/session/UserSession;

    iget-boolean v0, v5, LX/0FeY;->A0A:Z

    xor-int/lit8 v14, v0, 0x1

    iget-boolean v7, p0, LX/0Feb;->A02:Z

    iget-boolean v8, p0, LX/0Feb;->A01:Z

    new-instance v1, LX/0FhK;

    invoke-direct/range {v1 .. v8}, LX/0FhK;-><init>(LX/0RU1;LX/0RU1;LX/0RU1;LX/0FeY;LX/0Ngq;ZZ)V

    const v0, -0x4652d7ba

    invoke-static {v9, v1, v0}, LX/03eP;->A00(LX/1aPl;Ljava/lang/Object;I)LX/03eN;

    move-result-object v12

    const/16 v13, 0xc06

    const-string v11, "MusicSearchFilterOverlay"

    invoke-static/range {v9 .. v14}, LX/0FhS;->A00(LX/1aPl;Lcom/instagram/common/session/UserSession;Ljava/lang/String;LX/1aXn;IZ)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_4

    const v0, -0x3fd0a41

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_4
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_5
    invoke-interface {v9}, LX/1aPl;->HkV()V

    goto :goto_0
.end method
