.class public final LX/0fgr;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0gyL;


# instance fields
.field public final synthetic A00:LX/0TLT;


# direct methods
.method public constructor <init>(LX/0TLT;)V
    .locals 0

    iput-object p1, p0, LX/0fgr;->A00:LX/0TLT;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final FYI(LX/0U1A;)V
    .locals 3

    iget-object v2, p0, LX/0fgr;->A00:LX/0TLT;

    invoke-static {v2}, LX/00lh;->A00(LX/000X;)LX/00ld;

    move-result-object v1

    const/16 v0, 0x33

    invoke-static {p1, v2, v1, v0}, LX/0G4B;->A01(Ljava/lang/Object;Ljava/lang/Object;LX/1aA8;I)V

    return-void
.end method

.method public final bridge Fay(LX/0bHf;)V
    .locals 0

    return-void
.end method

.method public final FuX()V
    .locals 3

    iget-object v2, p0, LX/0fgr;->A00:LX/0TLT;

    invoke-static {v2}, LX/00lh;->A00(LX/000X;)LX/00ld;

    move-result-object v1

    const/16 v0, 0x20

    invoke-static {v2, v1, v0}, LX/0igM;->A05(Ljava/lang/Object;LX/1aA8;I)V

    invoke-static {v2}, LX/0TLT;->A00(LX/0TLT;)LX/0S9y;

    move-result-object v2

    sget-object v1, LX/0Vqe;->A02:LX/0Vqe;

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, LX/0S9y;->A1C(LX/0Vqe;Z)V

    return-void
.end method

.method public final bridge Fza()V
    .locals 0

    return-void
.end method

.method public final G0g(LX/0Vqe;)V
    .locals 3

    iget-object v2, p0, LX/0fgr;->A00:LX/0TLT;

    invoke-static {v2}, LX/00lh;->A00(LX/000X;)LX/00ld;

    move-result-object v1

    const/16 v0, 0x21

    invoke-static {v2, v1, v0}, LX/0igM;->A05(Ljava/lang/Object;LX/1aA8;I)V

    invoke-static {v2}, LX/0TLT;->A00(LX/0TLT;)LX/0S9y;

    move-result-object v1

    iget-object v0, v2, LX/0TLT;->A07:LX/0VUU;

    invoke-static {v0}, LX/000H;->A1N(LX/0VUU;)Z

    move-result v0

    invoke-virtual {v1, p1, v0}, LX/0S9y;->A1C(LX/0Vqe;Z)V

    return-void
.end method

.method public final G6Z()V
    .locals 6

    iget-object v5, p0, LX/0fgr;->A00:LX/0TLT;

    invoke-static {v5}, LX/00lh;->A00(LX/000X;)LX/00ld;

    move-result-object v4

    const/4 v2, 0x0

    const/16 v1, 0x22

    new-instance v0, LX/0igM;

    invoke-direct {v0, v5, v2, v1}, LX/0igM;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    sget-object v3, LX/01tu;->A00:LX/01tu;

    invoke-static {v3, v0, v4}, LX/02bz;->A05(LX/0NaO;LX/1aXn;LX/1aA8;)V

    invoke-static {v5}, LX/0TLT;->A00(LX/0TLT;)LX/0S9y;

    move-result-object v2

    invoke-static {v2}, LX/00nh;->A00(LX/00gq;)LX/00qk;

    move-result-object v1

    const/16 v0, 0x16

    invoke-static {v2, v3, v1, v0}, LX/0igM;->A04(Ljava/lang/Object;LX/0NaO;LX/1aA8;I)V

    return-void
.end method

.method public final bridge GFr(F)V
    .locals 0

    return-void
.end method

.method public final bridge GFv()V
    .locals 0

    return-void
.end method

.method public final GPy(LX/0VTf;)V
    .locals 15

    move-object/from16 v2, p1

    const/4 v13, 0x0

    iget-object v3, p0, LX/0fgr;->A00:LX/0TLT;

    instance-of v0, v2, LX/0VTe;

    if-eqz v0, :cond_0

    check-cast v2, LX/0VTe;

    iget-object v1, v2, LX/0VTe;->A01:Ljava/lang/Integer;

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    const/4 v5, 0x0

    if-ne v1, v0, :cond_1

    move-object v4, v5

    iget-object v0, v3, LX/0TLT;->A06:LX/0VUU;

    invoke-static {v0}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    new-instance v1, LX/0S8p;

    invoke-direct {v1, v0}, LX/0S8p;-><init>(Lcom/instagram/common/session/UserSession;)V

    sget-object v0, LX/07dm;->A2e:LX/07dm;

    invoke-virtual {v1, v0}, LX/0S8p;->A02(LX/07dm;)V

    :goto_0
    invoke-static {v3}, LX/00lh;->A00(LX/000X;)LX/00ld;

    move-result-object v2

    const/16 v1, 0xc

    new-instance v0, LX/0ifN;

    invoke-direct {v0, v3, v4, v5, v1}, LX/0ifN;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    invoke-static {v0, v2}, LX/000H;->A1F(LX/1aXn;LX/1aA8;)V

    :cond_0
    return-void

    :cond_1
    iget-object v6, v2, LX/0VTe;->A08:Ljava/lang/String;

    iget-object v7, v2, LX/0VTe;->A04:Ljava/lang/String;

    iget-object v8, v2, LX/0VTe;->A05:Ljava/lang/String;

    const/4 v14, 0x1

    new-instance v4, Lcom/instagram/creation/genai/aiedit/data/shared/AiEditPromptParams;

    move-object v9, v5

    move-object v10, v5

    move-object v11, v5

    move-object v12, v5

    invoke-direct/range {v4 .. v14}, Lcom/instagram/creation/genai/aiedit/data/shared/AiEditPromptParams;-><init>(Lcom/meta/metaai/imagine/creation/model/StoryPromptMetadata;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZ)V

    goto :goto_0
.end method

.method public final GXa()V
    .locals 6

    iget-object v5, p0, LX/0fgr;->A00:LX/0TLT;

    invoke-static {v5}, LX/00lh;->A00(LX/000X;)LX/00ld;

    move-result-object v4

    const/4 v2, 0x0

    const/16 v1, 0x23

    new-instance v0, LX/0igM;

    invoke-direct {v0, v5, v2, v1}, LX/0igM;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    sget-object v3, LX/01tu;->A00:LX/01tu;

    invoke-static {v3, v0, v4}, LX/02bz;->A05(LX/0NaO;LX/1aXn;LX/1aA8;)V

    invoke-static {v5}, LX/0TLT;->A00(LX/0TLT;)LX/0S9y;

    move-result-object v2

    invoke-static {v2}, LX/00nh;->A00(LX/00gq;)LX/00qk;

    move-result-object v1

    const/16 v0, 0x17

    invoke-static {v2, v3, v1, v0}, LX/0igM;->A04(Ljava/lang/Object;LX/0NaO;LX/1aA8;I)V

    return-void
.end method

.method public final bridge onPause()V
    .locals 0

    return-void
.end method
