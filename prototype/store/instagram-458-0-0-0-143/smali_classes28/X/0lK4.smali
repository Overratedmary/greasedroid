.class public final LX/0lK4;
.super LX/0cIl;
.source ""


# instance fields
.field public A00:Lcom/instagram/hatch/IgHatchMediaSaver;

.field public A01:LX/0d68;

.field public A02:Lcom/meta/hatch/api/HatchGatingConfig;

.field public A03:Lcom/meta/hatch/ui/chat/actions/HatchActionRepository;

.field public A04:Lcom/meta/hatch/ui/chat/actions/HatchShareType;

.field public A05:Ljava/lang/String;

.field public A06:LX/1aXn;

.field public A07:LX/01BK;


# virtual methods
.method public final bridge synthetic A00()LX/00gq;
    .locals 14

    iget-object v11, p0, LX/0lK4;->A04:Lcom/meta/hatch/ui/chat/actions/HatchShareType;

    iget-object v9, p0, LX/0lK4;->A02:Lcom/meta/hatch/api/HatchGatingConfig;

    iget-object v12, p0, LX/0lK4;->A03:Lcom/meta/hatch/ui/chat/actions/HatchActionRepository;

    iget-object v10, p0, LX/0lK4;->A07:LX/01BK;

    iget-object v8, p0, LX/0lK4;->A05:Ljava/lang/String;

    iget-object v5, p0, LX/0lK4;->A06:LX/1aXn;

    iget-object v3, p0, LX/0lK4;->A00:Lcom/instagram/hatch/IgHatchMediaSaver;

    iget-object v2, p0, LX/0lK4;->A01:LX/0d68;

    const/4 v13, 0x0

    new-instance v1, LX/0vdv;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v11, v1, LX/0vdv;->A00:Lcom/meta/hatch/ui/chat/actions/HatchShareType;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const/4 v7, 0x0

    invoke-static {v11, v9, v12, v10}, LX/0V98;->A1a(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    invoke-static {v5}, LX/019I;->A0S(Ljava/lang/Object;)V

    invoke-static {v2}, LX/019I;->A0U(Ljava/lang/Object;)V

    new-instance v4, Lcom/meta/hatch/ui/chat/actions/HatchShareSheetViewModel;

    invoke-direct {v4}, LX/00gq;-><init>()V

    iput-object v12, v4, Lcom/meta/hatch/ui/chat/actions/HatchShareSheetViewModel;->A02:Lcom/meta/hatch/ui/chat/actions/HatchActionRepository;

    iput-object v10, v4, Lcom/meta/hatch/ui/chat/actions/HatchShareSheetViewModel;->A08:LX/01BK;

    iput-object v8, v4, Lcom/meta/hatch/ui/chat/actions/HatchShareSheetViewModel;->A05:Ljava/lang/String;

    iput-object v5, v4, Lcom/meta/hatch/ui/chat/actions/HatchShareSheetViewModel;->A07:LX/1aXn;

    iput-object v3, v4, Lcom/meta/hatch/ui/chat/actions/HatchShareSheetViewModel;->A00:Lcom/instagram/hatch/IgHatchMediaSaver;

    iput-object v2, v4, Lcom/meta/hatch/ui/chat/actions/HatchShareSheetViewModel;->A01:LX/0d68;

    iput-object v1, v4, Lcom/meta/hatch/ui/chat/actions/HatchShareSheetViewModel;->A03:LX/0vdv;

    sget-object v0, LX/0uPi;->A00:LX/02bR;

    sget-object v0, LX/0swT;->$redex_init_class:LX/0swT;

    invoke-virtual {v11}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    if-ne v0, v7, :cond_5

    sget-object v1, LX/0uPi;->A00:LX/02bR;

    iget-boolean v8, v9, Lcom/meta/hatch/api/HatchGatingConfig;->A0F:Z

    iget-boolean v5, v9, Lcom/meta/hatch/api/HatchGatingConfig;->A0E:Z

    if-eqz v8, :cond_0

    if-eqz v5, :cond_0

    :goto_0
    invoke-static {v1, v7}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v0, LX/0HGW;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v1, v0, LX/0HGW;->A02:LX/02bQ;

    iput-object v13, v0, LX/0HGW;->A01:LX/0mfB;

    iput-object v13, v0, LX/0HGW;->A00:LX/0ESK;

    iput-boolean v7, v0, LX/0HGW;->A03:Z

    invoke-static {v0}, LX/0252;->A1E(Ljava/lang/Object;)LX/01Bp;

    move-result-object v0

    iput-object v0, v4, Lcom/meta/hatch/ui/chat/actions/HatchShareSheetViewModel;->A0A:LX/021X;

    invoke-static {v0}, LX/020p;->A1I(LX/1aYm;)LX/03xf;

    move-result-object v0

    iput-object v0, v4, Lcom/meta/hatch/ui/chat/actions/HatchShareSheetViewModel;->A0C:LX/1aYm;

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    invoke-static {v0, v7, v6}, LX/01Bo;->A00(Ljava/lang/Integer;II)LX/01Bn;

    move-result-object v1

    iput-object v1, v4, Lcom/meta/hatch/ui/chat/actions/HatchShareSheetViewModel;->A09:LX/0UAB;

    sget-object v12, LX/0mk3;->A0B:LX/0mk3;

    sget-object v11, LX/0nAw;->A0E:LX/0nAw;

    sget-object v10, LX/0nB1;->A1D:LX/0nB1;

    sget-object v9, LX/0nB8;->A48:LX/0nB8;

    new-instance v8, LX/0xoo;

    invoke-direct/range {v8 .. v13}, LX/0xoo;-><init>(LX/0nB8;LX/0nB1;LX/0nAw;LX/0mk3;Ljava/lang/String;)V

    iput-object v8, v4, Lcom/meta/hatch/ui/chat/actions/HatchShareSheetViewModel;->A04:LX/0xoo;

    const-string v0, ""

    iput-object v0, v4, Lcom/meta/hatch/ui/chat/actions/HatchShareSheetViewModel;->A06:Ljava/lang/String;

    new-instance v0, LX/02wr;

    invoke-direct {v0, v13, v1}, LX/02wr;-><init>(LX/01uh;LX/0rla;)V

    iput-object v0, v4, Lcom/meta/hatch/ui/chat/actions/HatchShareSheetViewModel;->A0B:LX/0rla;

    sput v7, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v4

    :cond_0
    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_1
    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/0mfB;->A03:LX/0mfB;

    if-ne v1, v0, :cond_2

    if-eqz v8, :cond_1

    :cond_2
    sget-object v0, LX/0mfB;->A02:LX/0mfB;

    if-ne v1, v0, :cond_3

    if-nez v5, :cond_3

    goto :goto_1

    :cond_3
    invoke-virtual {v3, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_4
    invoke-static {v3}, LX/02bP;->A00(Ljava/lang/Iterable;)LX/02bQ;

    move-result-object v1

    goto :goto_0

    :cond_5
    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0
.end method
