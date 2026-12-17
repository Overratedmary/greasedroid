.class public final LX/06ZU;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/0Olq;

.field public A01:LX/0Nmw;

.field public A02:LX/09RU;

.field public A03:Lkotlin/jvm/functions/Function0;

.field public A04:Lkotlin/jvm/functions/Function0;

.field public A05:Lkotlin/jvm/functions/Function0;

.field public A06:Lkotlin/jvm/functions/Function0;

.field public A07:Lkotlin/jvm/functions/Function0;

.field public A08:Lkotlin/jvm/functions/Function0;

.field public A09:Lkotlin/jvm/functions/Function0;

.field public A0A:Lkotlin/jvm/functions/Function0;

.field public A0B:Lkotlin/jvm/functions/Function0;

.field public A0C:Lkotlin/jvm/functions/Function0;

.field public A0D:Lkotlin/jvm/functions/Function0;

.field public A0E:Lkotlin/jvm/functions/Function0;

.field public A0F:Lkotlin/jvm/functions/Function0;

.field public A0G:Lkotlin/jvm/functions/Function1;


# direct methods
.method public static final A00(LX/06ZU;)V
    .locals 18

    move-object/from16 v10, p0

    iget-object v15, v10, LX/06ZU;->A01:LX/0Nmw;

    if-nez v15, :cond_0

    iget-object v0, v10, LX/06ZU;->A0D:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lcom/instagram/common/session/UserSession;

    const/16 v0, 0x1e

    new-instance v11, LX/0JAs;

    invoke-direct {v11, v10, v0}, LX/0JAs;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x1f

    new-instance v9, LX/0JAs;

    invoke-direct {v9, v10, v0}, LX/0JAs;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x20

    new-instance v8, LX/0JAs;

    invoke-direct {v8, v10, v0}, LX/0JAs;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x21

    new-instance v7, LX/0JAs;

    invoke-direct {v7, v10, v0}, LX/0JAs;-><init>(Ljava/lang/Object;I)V

    iget-object v0, v10, LX/06ZU;->A0B:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/1aA8;

    const/16 v0, 0x22

    new-instance v5, LX/0JAs;

    invoke-direct {v5, v10, v0}, LX/0JAs;-><init>(Ljava/lang/Object;I)V

    iget-object v4, v10, LX/06ZU;->A0G:Lkotlin/jvm/functions/Function1;

    const/16 v0, 0x23

    new-instance v3, LX/0JAs;

    invoke-direct {v3, v10, v0}, LX/0JAs;-><init>(Ljava/lang/Object;I)V

    const/4 v0, 0x3

    new-instance v2, LX/0ApD;

    invoke-direct {v2, v10, v0}, LX/0ApD;-><init>(Ljava/lang/Object;I)V

    iget-object v0, v10, LX/06ZU;->A0C:Lkotlin/jvm/functions/Function0;

    check-cast v0, LX/0Jn9;

    invoke-virtual {v0}, LX/0Jn9;->invoke()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    sget-object v0, LX/0Pum;->A00:LX/0Pum;

    invoke-static {v12}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v6}, LX/019I;->A0S(Ljava/lang/Object;)V

    invoke-static {v4}, LX/019I;->A0U(Ljava/lang/Object;)V

    invoke-static {v1}, LX/019I;->A0M(Ljava/lang/Object;)V

    new-instance v15, LX/0Nmw;

    invoke-direct {v15}, Ljava/lang/Object;-><init>()V

    iput-object v12, v15, LX/0Nmw;->A03:Lcom/instagram/common/session/UserSession;

    iput-object v11, v15, LX/0Nmw;->A06:Lkotlin/jvm/functions/Function0;

    iput-object v9, v15, LX/0Nmw;->A09:Lkotlin/jvm/functions/Function0;

    iput-object v8, v15, LX/0Nmw;->A05:Lkotlin/jvm/functions/Function0;

    iput-object v7, v15, LX/0Nmw;->A0A:Lkotlin/jvm/functions/Function0;

    iput-object v6, v15, LX/0Nmw;->A0E:LX/1aA8;

    iput-object v5, v15, LX/0Nmw;->A08:Lkotlin/jvm/functions/Function0;

    iput-object v4, v15, LX/0Nmw;->A0D:Lkotlin/jvm/functions/Function1;

    iput-object v3, v15, LX/0Nmw;->A07:Lkotlin/jvm/functions/Function0;

    iput-object v2, v15, LX/0Nmw;->A0C:Lkotlin/jvm/functions/Function1;

    iput-object v1, v15, LX/0Nmw;->A04:Ljava/lang/String;

    iput-object v0, v15, LX/0Nmw;->A0B:Lkotlin/jvm/functions/Function1;

    const/4 v0, -0x1

    iput v0, v15, LX/0Nmw;->A00:I

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v15, v10, LX/06ZU;->A01:LX/0Nmw;

    :cond_0
    iget-boolean v0, v15, LX/0Nmw;->A0F:Z

    if-nez v0, :cond_1

    iget-object v0, v15, LX/0Nmw;->A0A:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, LX/09US;

    const/16 v1, 0x25

    new-instance v0, LX/0AwC;

    invoke-direct {v0, v15, v1}, LX/0AwC;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v14, LX/09US;->A0L:Lkotlin/jvm/functions/Function1;

    const/4 v1, 0x0

    iget-object v2, v15, LX/0Nmw;->A0E:LX/1aA8;

    const/16 v16, 0x0

    const/16 v17, 0x4

    new-instance v13, LX/0KOj;

    move/from16 p0, v1

    invoke-direct/range {v13 .. v18}, LX/0KOj;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;IZ)V

    sget-object v0, LX/01tu;->A00:LX/01tu;

    invoke-static {v0, v13, v2}, LX/02bz;->A05(LX/0NaO;LX/1aXn;LX/1aA8;)V

    iget-object v2, v15, LX/0Nmw;->A0B:Lkotlin/jvm/functions/Function1;

    iget-object v0, v15, LX/0Nmw;->A03:Lcom/instagram/common/session/UserSession;

    invoke-interface {v2, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, LX/09RU;

    const/16 v0, 0x26

    new-instance v12, LX/0AwC;

    invoke-direct {v12, v15, v0}, LX/0AwC;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x1b

    new-instance v11, LX/0JAs;

    invoke-direct {v11, v15, v0}, LX/0JAs;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x27

    new-instance v10, LX/0AwC;

    invoke-direct {v10, v15, v0}, LX/0AwC;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x1c

    new-instance v9, LX/0JAs;

    invoke-direct {v9, v15, v0}, LX/0JAs;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x28

    new-instance v8, LX/0AwC;

    invoke-direct {v8, v15, v0}, LX/0AwC;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x1d

    new-instance v7, LX/0JAs;

    invoke-direct {v7, v15, v0}, LX/0JAs;-><init>(Ljava/lang/Object;I)V

    iget-object v6, v15, LX/0Nmw;->A07:Lkotlin/jvm/functions/Function0;

    const/16 v0, 0x11

    new-instance v5, LX/0AyD;

    invoke-direct {v5, v14, v15, v0}, LX/0AyD;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const/4 v4, 0x1

    new-instance v3, LX/0Pyk;

    invoke-direct {v3, v15, v14, v13, v4}, LX/0Pyk;-><init>(LX/0Nmw;LX/09US;LX/09RU;I)V

    const/4 v0, 0x7

    new-instance v2, LX/0MDH;

    invoke-direct {v2, v15, v0}, LX/0MDH;-><init>(Ljava/lang/Object;I)V

    new-instance v0, LX/0Pyk;

    invoke-direct {v0, v15, v14, v13, v1}, LX/0Pyk;-><init>(LX/0Nmw;LX/09US;LX/09RU;I)V

    invoke-static {v6}, LX/019I;->A0U(Ljava/lang/Object;)V

    new-instance v1, LX/0Otm;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v14, v1, LX/0Otm;->A00:LX/09US;

    iput-object v12, v1, LX/0Otm;->A06:Lkotlin/jvm/functions/Function1;

    iput-object v11, v1, LX/0Otm;->A04:Lkotlin/jvm/functions/Function0;

    iput-object v10, v1, LX/0Otm;->A07:Lkotlin/jvm/functions/Function1;

    iput-object v9, v1, LX/0Otm;->A01:Lkotlin/jvm/functions/Function0;

    iput-object v8, v1, LX/0Otm;->A08:Lkotlin/jvm/functions/Function1;

    iput-object v7, v1, LX/0Otm;->A02:Lkotlin/jvm/functions/Function0;

    iput-object v6, v1, LX/0Otm;->A03:Lkotlin/jvm/functions/Function0;

    iput-object v5, v1, LX/0Otm;->A05:Lkotlin/jvm/functions/Function0;

    iput-object v3, v1, LX/0Otm;->A0A:LX/1aXn;

    iput-object v2, v1, LX/0Otm;->A09:LX/1aXn;

    iput-object v0, v1, LX/0Otm;->A0B:LX/1aXn;

    sput p0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v15, LX/0Nmw;->A02:LX/0Ta2;

    iget-object v0, v15, LX/0Nmw;->A09:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0TaF;

    invoke-interface {v0, v1}, LX/0TaF;->ABj(LX/0Ta2;)V

    iput-boolean v4, v15, LX/0Nmw;->A0F:Z

    :cond_1
    return-void
.end method


# virtual methods
.method public final A01()Ljava/lang/String;
    .locals 3

    iget-object v0, p0, LX/06ZU;->A05:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/clips/intf/ClipsViewerConfig;

    iget-object v1, v0, Lcom/instagram/clips/intf/ClipsViewerConfig;->A00:Lcom/instagram/clips/intf/ClipsViewerSource;

    sget-object v0, Lcom/instagram/clips/intf/ClipsViewerSource;->A07:Lcom/instagram/clips/intf/ClipsViewerSource;

    if-ne v1, v0, :cond_0

    iget-object v0, p0, LX/06ZU;->A05:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/clips/intf/ClipsViewerConfig;

    iget-object v2, v0, Lcom/instagram/clips/intf/ClipsViewerConfig;->A1C:Ljava/lang/String;

    :goto_0
    const/4 v1, 0x0

    if-eqz v2, :cond_1

    invoke-static {v2}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1

    return-object v2

    :cond_0
    iget-object v0, p0, LX/06ZU;->A06:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/07FT;

    iget-object v0, v0, LX/07FT;->A1V:LX/01s8;

    invoke-virtual {v0}, LX/01s8;->A06()Ljava/lang/String;

    move-result-object v2

    goto :goto_0

    :cond_1
    return-object v1
.end method
