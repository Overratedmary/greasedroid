.class public final LX/0DlG;
.super LX/07Cd;
.source ""


# instance fields
.field public A00:LX/0C6e;

.field public A01:Lcom/instagram/common/session/UserSession;

.field public A02:LX/0Dl8;

.field public A03:Lcom/instagram/direct/model/DirectForwardingParams;

.field public A04:LX/03Yl;

.field public A05:Z

.field public A06:Z


# virtual methods
.method public final bridge synthetic A02()LX/00gq;
    .locals 18

    move-object/from16 v2, p0

    iget-object v15, v2, LX/0DlG;->A01:Lcom/instagram/common/session/UserSession;

    new-instance v0, LX/0DlH;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-static {v15}, LX/02gg;->A00(Lcom/instagram/common/session/UserSession;)LX/02gg;

    move-result-object v17

    iget-object v14, v2, LX/0DlG;->A02:LX/0Dl8;

    iget-object v1, v2, LX/0DlG;->A00:LX/0C6e;

    invoke-static {v1, v15}, LX/0DkE;->A01(LX/0C6e;Lcom/instagram/common/session/UserSession;)LX/0DkE;

    move-result-object v16

    iget-boolean v13, v2, LX/0DlG;->A05:Z

    iget-boolean v12, v2, LX/0DlG;->A06:Z

    iget-object v11, v2, LX/0DlG;->A03:Lcom/instagram/direct/model/DirectForwardingParams;

    iget-object v10, v2, LX/0DlG;->A04:LX/03Yl;

    const/4 v4, 0x0

    const v1, 0x2b64e698

    const/4 v3, 0x3

    invoke-static {v1, v3}, LX/07p6;->A0G(II)LX/01uq;

    move-result-object v2

    const-string v1, "DirectSharesheetRecipientRepository"

    new-instance v9, LX/0DlI;

    invoke-direct {v9, v2, v1}, LX/07p6;-><init>(LX/1aA8;Ljava/lang/String;)V

    iput-object v15, v9, LX/0DlI;->A00:Lcom/instagram/common/session/UserSession;

    iput-object v0, v9, LX/0DlI;->A01:LX/0DlH;

    const/4 v1, 0x0

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v8, LX/0DlW;

    invoke-direct {v8, v15}, LX/0DlW;-><init>(Lcom/instagram/common/session/UserSession;)V

    const/4 v5, 0x1

    const v2, 0x7f33937b

    sget-object v1, LX/01sw;->A00:LX/01sw;

    invoke-virtual {v1, v2, v5}, LX/07Bc;->A07(II)LX/01tr;

    move-result-object v7

    invoke-virtual {v1, v2, v5}, LX/07Bc;->A06(II)LX/01tr;

    move-result-object v6

    const/16 v2, 0x3f

    new-instance v1, LX/0HGw;

    invoke-direct {v1, v2}, LX/0HGw;-><init>(I)V

    const/4 v2, 0x0

    invoke-static/range {v17 .. v17}, LX/019I;->A0P(Ljava/lang/Object;)V

    invoke-static {v14, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static/range {v16 .. v16}, LX/019I;->A0R(Ljava/lang/Object;)V

    new-instance v3, LX/0DjG;

    invoke-direct {v3}, LX/00gq;-><init>()V

    iput-object v15, v3, LX/0DjG;->A03:Lcom/instagram/common/session/UserSession;

    iput-object v0, v3, LX/0DjG;->A0D:LX/0DlH;

    move-object/from16 v0, v17

    iput-object v0, v3, LX/0DjG;->A0A:LX/02gg;

    iput-object v14, v3, LX/0DjG;->A04:LX/0Dl8;

    move-object/from16 v0, v16

    iput-object v0, v3, LX/0DjG;->A06:LX/0DkE;

    iput-boolean v13, v3, LX/0DjG;->A0k:Z

    iput-boolean v12, v3, LX/0DjG;->A0l:Z

    iput-object v11, v3, LX/0DjG;->A05:Lcom/instagram/direct/model/DirectForwardingParams;

    iput-object v10, v3, LX/0DjG;->A09:LX/03Yl;

    iput-object v9, v3, LX/0DjG;->A0B:LX/0DlI;

    iput-object v8, v3, LX/0DjG;->A0C:LX/0DlW;

    iput-object v7, v3, LX/0DjG;->A0Q:LX/0NaO;

    iput-object v6, v3, LX/0DjG;->A0P:LX/0NaO;

    iput-object v1, v3, LX/0DjG;->A0R:Lkotlin/jvm/functions/Function0;

    const/16 v0, 0x26

    new-instance v1, LX/0HJq;

    invoke-direct {v1, v3, v0}, LX/0HJq;-><init>(Ljava/lang/Object;I)V

    new-instance v0, LX/017N;

    invoke-direct {v0, v4, v1}, LX/017N;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    iput-object v0, v3, LX/0DjG;->A0N:LX/0VUU;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {v0, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object v0, v3, LX/0DjG;->A0M:Ljava/util/concurrent/atomic/AtomicBoolean;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {v0, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object v0, v3, LX/0DjG;->A0L:Ljava/util/concurrent/atomic/AtomicBoolean;

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    new-instance v0, LX/0Dld;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v4, v0, LX/0Dld;->A02:Ljava/lang/String;

    iput-object v4, v0, LX/0Dld;->A04:Ljava/lang/String;

    iput-object v4, v0, LX/0Dld;->A03:Ljava/lang/String;

    iput-object v1, v0, LX/0Dld;->A05:Ljava/util/List;

    iput v2, v0, LX/0Dld;->A01:I

    iput v2, v0, LX/0Dld;->A00:I

    iput-object v0, v3, LX/0DjG;->A0F:LX/0Dld;

    new-instance v6, LX/0Dm6;

    move v7, v2

    move v8, v2

    move v9, v5

    move v10, v2

    move v11, v2

    move v12, v2

    invoke-direct/range {v6 .. v12}, LX/0Dm6;-><init>(ZZZZZZ)V

    new-instance v1, LX/01Bp;

    invoke-direct {v1, v6}, LX/01Bp;-><init>(Ljava/lang/Object;)V

    iput-object v1, v3, LX/0DjG;->A0b:LX/021X;

    new-instance v0, LX/03xf;

    invoke-direct {v0, v4, v1}, LX/03xf;-><init>(LX/01uh;LX/1aYm;)V

    iput-object v0, v3, LX/0DjG;->A0j:LX/1aYm;

    invoke-static {v4}, LX/03wk;->A01(Ljava/lang/Object;)LX/01Bp;

    move-result-object v1

    iput-object v1, v3, LX/0DjG;->A0U:LX/021X;

    new-instance v0, LX/03xf;

    invoke-direct {v0, v4, v1}, LX/03xf;-><init>(LX/01uh;LX/1aYm;)V

    iput-object v0, v3, LX/0DjG;->A0d:LX/1aYm;

    invoke-static {v4}, LX/03wk;->A01(Ljava/lang/Object;)LX/01Bp;

    move-result-object v1

    iput-object v1, v3, LX/0DjG;->A0Z:LX/021X;

    new-instance v0, LX/03xf;

    invoke-direct {v0, v4, v1}, LX/03xf;-><init>(LX/01uh;LX/1aYm;)V

    iput-object v0, v3, LX/0DjG;->A0h:LX/1aYm;

    invoke-static {v4}, LX/03wk;->A01(Ljava/lang/Object;)LX/01Bp;

    move-result-object v1

    iput-object v1, v3, LX/0DjG;->A0T:LX/021X;

    new-instance v0, LX/03xf;

    invoke-direct {v0, v4, v1}, LX/03xf;-><init>(LX/01uh;LX/1aYm;)V

    iput-object v0, v3, LX/0DjG;->A0c:LX/1aYm;

    invoke-static {v4}, LX/03wk;->A01(Ljava/lang/Object;)LX/01Bp;

    move-result-object v1

    iput-object v1, v3, LX/0DjG;->A0W:LX/021X;

    new-instance v0, LX/03xf;

    invoke-direct {v0, v4, v1}, LX/03xf;-><init>(LX/01uh;LX/1aYm;)V

    iput-object v0, v3, LX/0DjG;->A0f:LX/1aYm;

    invoke-static {v4}, LX/03wk;->A01(Ljava/lang/Object;)LX/01Bp;

    move-result-object v0

    iput-object v0, v3, LX/0DjG;->A0Y:LX/021X;

    invoke-static {v4}, LX/03wk;->A01(Ljava/lang/Object;)LX/01Bp;

    move-result-object v1

    iput-object v1, v3, LX/0DjG;->A0V:LX/021X;

    new-instance v0, LX/03xf;

    invoke-direct {v0, v4, v1}, LX/03xf;-><init>(LX/01uh;LX/1aYm;)V

    iput-object v0, v3, LX/0DjG;->A0e:LX/1aYm;

    sget-object v2, LX/018G;->A00:LX/018G;

    invoke-static {v2}, LX/03wk;->A01(Ljava/lang/Object;)LX/01Bp;

    move-result-object v1

    iput-object v1, v3, LX/0DjG;->A0a:LX/021X;

    new-instance v0, LX/03xf;

    invoke-direct {v0, v4, v1}, LX/03xf;-><init>(LX/01uh;LX/1aYm;)V

    iput-object v0, v3, LX/0DjG;->A0i:LX/1aYm;

    invoke-static {v2}, LX/03wk;->A01(Ljava/lang/Object;)LX/01Bp;

    move-result-object v1

    iput-object v1, v3, LX/0DjG;->A0X:LX/021X;

    new-instance v0, LX/03xf;

    invoke-direct {v0, v4, v1}, LX/03xf;-><init>(LX/01uh;LX/1aYm;)V

    iput-object v0, v3, LX/0DjG;->A0g:LX/1aYm;

    iput-boolean v5, v3, LX/0DjG;->A0m:Z

    const-string v0, "forwarding_recipient_sheet"

    iput-object v0, v3, LX/0DjG;->A0H:Ljava/lang/String;

    iput-object v0, v3, LX/0DjG;->A0I:Ljava/lang/String;

    const/16 v0, 0x25

    new-instance v1, LX/0HJq;

    invoke-direct {v1, v3, v0}, LX/0HJq;-><init>(Ljava/lang/Object;I)V

    new-instance v0, LX/017N;

    invoke-direct {v0, v4, v1}, LX/017N;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    iput-object v0, v3, LX/0DjG;->A0O:LX/0VUU;

    sput v7, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v3
.end method
