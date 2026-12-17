.class public final LX/0INf;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0P1e;


# instance fields
.field public A00:Lkotlin/jvm/functions/Function1;

.field public A01:LX/01ye;


# direct methods
.method public constructor <init>()V
    .locals 3

    const/16 v0, 0x9

    new-instance v2, LX/0Hcd;

    invoke-direct {v2, v0}, LX/0Hcd;-><init>(I)V

    const/4 v1, 0x2

    new-instance v0, LX/0551;

    invoke-direct {v0, v1}, LX/0551;-><init>(I)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v2, p0, LX/0INf;->A00:Lkotlin/jvm/functions/Function1;

    iput-object v0, p0, LX/0INf;->A01:LX/01ye;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-void
.end method


# virtual methods
.method public final AaB(LX/0FEC;)LX/0P1c;
    .locals 10

    move-object v4, p1

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    const/4 v3, 0x0

    iget-object v1, p1, LX/0FEC;->A03:LX/0PDU;

    if-nez v1, :cond_0

    return-object v3

    :cond_0
    iget-object v0, p1, LX/0FEC;->A08:LX/0P9c;

    invoke-static {v0}, LX/021Q;->A0a(Ljava/lang/Object;)Landroidx/fragment/app/FragmentActivity;

    move-result-object v6

    if-nez v6, :cond_1

    return-object v3

    :cond_1
    invoke-interface {v1}, LX/0PDU;->Ax4()LX/0GDH;

    move-result-object v5

    if-nez v5, :cond_2

    return-object v3

    :cond_2
    invoke-virtual {p1}, LX/0FEC;->A00()Lcom/facebook/browser/iabcontext/IABAdsContext;

    move-result-object v0

    if-eqz v0, :cond_6

    iget-object v1, v0, Lcom/facebook/browser/iabcontext/IABAdsContext;->A0N:Ljava/util/Map;

    if-eqz v1, :cond_6

    sget-object v0, LX/0Dy8;->A0V:LX/0Dy8;

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    :goto_0
    instance-of v0, v0, Lcom/facebook/browser/iabcontext/extensions/offsitescrapedmcqtaptransfer/IABOffsiteScrapedMcqTapTransferExtension;

    if-nez v0, :cond_3

    invoke-virtual {p1}, LX/0FEC;->A01()Lcom/facebook/browser/iabcontext/IabCommonTrait;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-interface {v0}, Lcom/facebook/browser/iabcontext/IabCommonTrait;->BmQ()Ljava/util/List;

    move-result-object v1

    sget-object v0, LX/0Dy8;->A0T:LX/0Dy8;

    invoke-interface {v1, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_5

    invoke-static {v5}, LX/0GDH;->A00(LX/0GDH;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x81136c00056d1fL

    invoke-static {v2, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_5

    :cond_3
    iget-object v1, p1, LX/0FEC;->A0B:LX/0GYi;

    const-class v0, LX/0GHF;

    invoke-virtual {v1, v0}, LX/0GYi;->A00(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v2

    if-nez v2, :cond_4

    new-instance v2, LX/0GHF;

    invoke-direct {v2}, LX/0GHF;-><init>()V

    invoke-virtual {v1, v0, v2}, LX/0GYi;->A01(Ljava/lang/Class;Ljava/lang/Object;)V

    :cond_4
    iget-object v1, p0, LX/0INf;->A00:Lkotlin/jvm/functions/Function1;

    iget-object v0, p1, LX/0FEC;->A0C:LX/0dAN;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0GlG;

    const/16 v1, 0x24

    new-instance v0, LX/0D1a;

    invoke-direct {v0, p1, v1}, LX/0D1a;-><init>(Ljava/lang/Object;I)V

    invoke-static {v3}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v1, LX/0I5N;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, LX/0I5N;->A00:LX/0GlG;

    iput-object v0, v1, LX/0I5N;->A01:Lkotlin/jvm/functions/Function0;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v7, LX/0iPh;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iput-object v1, v7, LX/0iPh;->A00:LX/0tmw;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v3, p0, LX/0INf;->A01:LX/01ye;

    iget-object v0, p1, LX/0FEC;->A0E:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v8

    const/16 v0, 0x8

    new-instance v9, LX/0483;

    invoke-direct {v9, v2, v0}, LX/0483;-><init>(Ljava/lang/Object;I)V

    invoke-interface/range {v3 .. v9}, LX/01ye;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0P1c;

    return-object v0

    :cond_5
    invoke-static {v5}, LX/0GDH;->A00(LX/0GDH;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x810b9b001141b5L

    invoke-static {v2, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    if-nez v0, :cond_3

    return-object v3

    :cond_6
    move-object v0, v3

    goto/16 :goto_0
.end method

.method public final synthetic DK9()Ljava/util/Set;
    .locals 1

    invoke-static {}, LX/021Q;->A1C()Ljava/util/Set;

    move-result-object v0

    return-object v0
.end method
