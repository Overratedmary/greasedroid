.class public final LX/0ah1;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00(Landroid/app/Application;LX/000X;LX/0dAN;LX/0CXH;Lkotlin/jvm/functions/Function1;)V
    .locals 5

    invoke-static {p0, p2, p1}, LX/000H;->A17(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {p1}, LX/00lh;->A00(LX/000X;)LX/00ld;

    move-result-object v0

    const/4 v4, 0x0

    new-instance v2, Lcom/meta/metaai/shared/nux/data/MetaAINuxRepository;

    invoke-direct {v2, p0, p2}, Lcom/meta/metaai/shared/nux/data/MetaAINuxRepository;-><init>(Landroid/app/Application;LX/0dAN;)V

    new-instance v3, LX/0YDD;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object p0, v3, LX/0YDD;->A00:Landroid/app/Application;

    iput-object p2, v3, LX/0YDD;->A01:LX/0dAN;

    iput-object v0, v3, LX/0YDD;->A04:LX/1aA8;

    iput-object p3, v3, LX/0YDD;->A03:LX/0CXH;

    iput-object v2, v3, LX/0YDD;->A02:Lcom/meta/metaai/shared/nux/data/MetaAINuxRepository;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const/4 v1, 0x0

    invoke-virtual {v2, p3}, Lcom/meta/metaai/shared/nux/data/MetaAINuxRepository;->A07(LX/0CXH;)Z

    move-result v0

    move-object v2, p4

    if-eqz v0, :cond_0

    invoke-static {v1, p4}, LX/0033;->A1P(ZLkotlin/jvm/functions/Function1;)V

    return-void

    :cond_0
    invoke-virtual {p3}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 p1, 0x1

    const/16 v0, 0xd

    if-eq v1, v0, :cond_1

    const/4 v0, 0x7

    if-eq v1, v0, :cond_1

    const/4 p1, 0x0

    :cond_1
    iget-object v0, v3, LX/0YDD;->A04:LX/1aA8;

    const/4 p0, 0x4

    new-instance v1, LX/0kab;

    invoke-direct/range {v1 .. v6}, LX/0kab;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;IZ)V

    invoke-static {v1, v0}, LX/000H;->A1F(LX/1aXn;LX/1aA8;)V

    return-void
.end method
