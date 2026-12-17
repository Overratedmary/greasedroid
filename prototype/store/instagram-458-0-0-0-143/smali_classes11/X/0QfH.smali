.class public final LX/0QfH;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/0QfH;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0QfH;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0QfH;->A00:LX/0QfH;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00(Lcom/instagram/common/session/UserSession;LX/0PZJ;LX/05iG;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V
    .locals 8

    move-object v4, p0

    invoke-static {p0}, LX/019I;->A0X(Ljava/lang/Object;)V

    move-object v5, p3

    if-eqz p3, :cond_0

    new-instance v3, LX/0HG5;

    move-object v7, p4

    move-object v6, p5

    move p0, p6

    invoke-direct/range {v3 .. v8}, LX/0HG5;-><init>(Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    iget-object v0, p2, LX/05iG;->A3N:Ljava/lang/Long;

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    sget-object v1, LX/03mX;->A01:LX/03mY;

    sget-object v0, LX/0HXr;->A00:LX/0HXr;

    invoke-static {v1, v0, v4}, LX/020p;->A0b(LX/03mY;LX/0voF;Lcom/instagram/common/session/UserSession;)LX/03nF;

    move-result-object v1

    const-string v0, "direct_v2/threads/broadcast/update_prompt_response/add/"

    iput-object v0, v1, LX/06x3;->A0I:Ljava/lang/String;

    const-string v0, "thread_id"

    invoke-virtual {v1, v0, p3}, LX/06x3;->ACk(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "client_context"

    invoke-virtual {v1, v0, p4}, LX/06x3;->ACk(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "prompt_id"

    invoke-virtual {v1, v0, p5}, LX/06x3;->ACk(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "prompt_type"

    invoke-virtual {v1, v0, p6}, LX/06x3;->A0H(Ljava/lang/String;I)V

    const-string v0, "response_id"

    invoke-static {v1, v0, v2}, LX/0233;->A0K(LX/06x2;Ljava/lang/String;Ljava/lang/String;)LX/03nL;

    move-result-object v1

    invoke-static {v3, v4, p1}, LX/0BPX;->A00(LX/07B9;Lcom/instagram/common/session/UserSession;LX/0PZJ;)LX/0BPe;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/02IZ;->A0D(LX/07B9;)V

    invoke-static {v1}, LX/02zn;->A03(LX/0aa8;)V

    return-void

    :cond_0
    const/4 v0, 0x0

    invoke-interface {p1, v0, v0}, LX/0PZJ;->Fsk(LX/0NNo;Ljava/lang/String;)V

    return-void
.end method

.method public static final A01(LX/0JII;LX/05we;)Z
    .locals 4

    const/4 v3, 0x0

    iget v0, p0, LX/0JII;->A00:I

    invoke-static {v0}, Lcom/instagram/direct/prompts/DirectPromptTypes;->A00(I)Lcom/instagram/direct/prompts/DirectPromptTypes;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    const/4 v1, 0x1

    if-eqz v2, :cond_4

    if-eq v2, v1, :cond_1

    const/4 v0, 0x5

    if-eq v2, v0, :cond_2

    iget-object v0, p0, LX/0JII;->A01:LX/06Cb;

    if-eqz v0, :cond_4

    iget-object v0, v0, LX/06Cb;->A08:Ljava/lang/String;

    if-eqz v0, :cond_4

    iget-object v0, p0, LX/0JII;->A03:Ljava/lang/String;

    if-nez v0, :cond_0

    :goto_0
    if-eqz p1, :cond_4

    :cond_0
    return v1

    :cond_1
    iget-object v0, p0, LX/0JII;->A04:Ljava/lang/String;

    goto :goto_1

    :cond_2
    iget-object v0, p0, LX/0JII;->A04:Ljava/lang/String;

    if-nez v0, :cond_3

    iget-object v0, p0, LX/0JII;->A01:LX/06Cb;

    :goto_1
    if-eqz v0, :cond_4

    :cond_3
    iget-object p1, p0, LX/0JII;->A03:Ljava/lang/String;

    goto :goto_0

    :cond_4
    return v3
.end method


# virtual methods
.method public final A02(LX/02tg;Lcom/instagram/common/session/UserSession;LX/0PZJ;LX/0JII;LX/0PVV;LX/0PXC;LX/0VUU;LX/0VUU;)V
    .locals 15

    const/4 v1, 0x0

    move-object/from16 v7, p2

    invoke-static {v7, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static/range {p7 .. p7}, LX/019I;->A0R(Ljava/lang/Object;)V

    invoke-static/range {p8 .. p8}, LX/019I;->A0S(Ljava/lang/Object;)V

    move-object/from16 v9, p4

    iget v0, v9, LX/0JII;->A00:I

    invoke-static {v0}, Lcom/instagram/direct/prompts/DirectPromptTypes;->A00(I)Lcom/instagram/direct/prompts/DirectPromptTypes;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    move-object/from16 v8, p3

    if-ne v0, v1, :cond_0

    sget-object v1, LX/0NNo;->A0U:LX/0NNo;

    const/4 v0, 0x0

    invoke-interface {v8, v1, v0}, LX/0PZJ;->Fsk(LX/0NNo;Ljava/lang/String;)V

    return-void

    :cond_0
    iget-object v0, v9, LX/0JII;->A04:Ljava/lang/String;

    if-eqz v0, :cond_3

    invoke-virtual {v9}, LX/0JII;->A07()Lcom/instagram/model/direct/DirectThreadKey;

    move-result-object v0

    iget-object v6, v0, Lcom/instagram/model/direct/DirectThreadKey;->A00:Ljava/lang/String;

    iget-object v5, v9, LX/0A52;->A05:Ljava/lang/String;

    iget-object v4, v9, LX/0JII;->A03:Ljava/lang/String;

    iget v3, v9, LX/0JII;->A00:I

    iget-object v2, v9, LX/0JII;->A04:Ljava/lang/String;

    if-eqz v6, :cond_2

    if-eqz v4, :cond_2

    const/4 v14, 0x6

    new-instance v9, LX/0HJE;

    move-object/from16 v10, p5

    move-object v11, v7

    move-object v12, v8

    move-object v13, v4

    invoke-direct/range {v9 .. v14}, LX/0HJE;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    sget-object v1, LX/03mX;->A01:LX/03mY;

    sget-object v0, LX/0HXr;->A00:LX/0HXr;

    invoke-static {v1, v0, v7}, LX/020p;->A0b(LX/03mY;LX/0voF;Lcom/instagram/common/session/UserSession;)LX/03nF;

    move-result-object v1

    const-string v0, "direct_v2/threads/broadcast/update_prompt_response/add/"

    iput-object v0, v1, LX/06x3;->A0I:Ljava/lang/String;

    const-string v0, "thread_id"

    invoke-virtual {v1, v0, v6}, LX/06x3;->ACk(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "client_context"

    invoke-virtual {v1, v0, v5}, LX/06x3;->ACk(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "prompt_id"

    invoke-virtual {v1, v0, v4}, LX/06x3;->ACk(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "prompt_type"

    invoke-virtual {v1, v0, v3}, LX/06x3;->A0H(Ljava/lang/String;I)V

    if-eqz v2, :cond_1

    const-string v0, "question_response_text"

    invoke-virtual {v1, v0, v2}, LX/06x3;->ACk(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    invoke-virtual {v1}, LX/06x2;->A0P()LX/03nL;

    move-result-object v0

    invoke-virtual {v0, v9}, LX/02IZ;->A0D(LX/07B9;)V

    invoke-static {v0}, LX/02zn;->A03(LX/0aa8;)V

    return-void

    :cond_2
    const/4 v0, 0x0

    invoke-interface {v8, v0, v0}, LX/0PZJ;->Fsk(LX/0NNo;Ljava/lang/String;)V

    return-void

    :cond_3
    iget-object v0, v9, LX/0JII;->A01:LX/06Cb;

    if-eqz v0, :cond_4

    iget-object v14, v0, LX/06Cb;->A08:Ljava/lang/String;

    if-eqz v14, :cond_4

    invoke-interface/range {p7 .. p7}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lcom/instagram/pendingmedia/store/PendingMediaStore;

    invoke-interface/range {p8 .. p8}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lcom/instagram/pendingmedia/store/PendingMediaStoreSerializer;

    invoke-virtual {v9}, LX/0JII;->A07()Lcom/instagram/model/direct/DirectThreadKey;

    move-result-object v10

    move-object/from16 v6, p1

    move-object/from16 v13, p6

    invoke-static/range {v6 .. v14}, LX/044W;->A01(LX/02tg;Lcom/instagram/common/session/UserSession;LX/0PZJ;LX/0A52;Lcom/instagram/model/direct/DirectThreadKey;Lcom/instagram/pendingmedia/store/PendingMediaStore;Lcom/instagram/pendingmedia/store/PendingMediaStoreSerializer;LX/0PXC;Ljava/lang/String;)V

    return-void

    :cond_4
    invoke-static {v7, v8}, LX/0PCX;->A00(Lcom/instagram/common/session/UserSession;LX/0PZJ;)V

    return-void
.end method
