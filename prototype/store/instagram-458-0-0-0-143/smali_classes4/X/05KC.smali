.class public final LX/05KC;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:Lkotlin/jvm/functions/Function0;

.field public final A01:Lkotlin/jvm/functions/Function0;

.field public final A02:Lkotlin/jvm/functions/Function0;

.field public final A03:Lkotlin/jvm/functions/Function0;

.field public final A04:Lkotlin/jvm/functions/Function1;

.field public final A05:Lkotlin/jvm/functions/Function1;

.field public final A06:Lkotlin/jvm/functions/Function1;

.field public final A07:Lkotlin/jvm/functions/Function1;

.field public final A08:LX/01ye;

.field public final A09:Lkotlin/jvm/functions/Function0;

.field public final A0A:Lkotlin/jvm/functions/Function0;

.field public final A0B:Lkotlin/jvm/functions/Function1;


# direct methods
.method public constructor <init>(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/01ye;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/05KC;->A03:Lkotlin/jvm/functions/Function0;

    iput-object p7, p0, LX/05KC;->A07:Lkotlin/jvm/functions/Function1;

    iput-object p12, p0, LX/05KC;->A08:LX/01ye;

    iput-object p8, p0, LX/05KC;->A04:Lkotlin/jvm/functions/Function1;

    iput-object p9, p0, LX/05KC;->A06:Lkotlin/jvm/functions/Function1;

    iput-object p10, p0, LX/05KC;->A05:Lkotlin/jvm/functions/Function1;

    iput-object p2, p0, LX/05KC;->A0A:Lkotlin/jvm/functions/Function0;

    iput-object p11, p0, LX/05KC;->A0B:Lkotlin/jvm/functions/Function1;

    iput-object p3, p0, LX/05KC;->A01:Lkotlin/jvm/functions/Function0;

    iput-object p4, p0, LX/05KC;->A02:Lkotlin/jvm/functions/Function0;

    iput-object p5, p0, LX/05KC;->A09:Lkotlin/jvm/functions/Function0;

    iput-object p6, p0, LX/05KC;->A00:Lkotlin/jvm/functions/Function0;

    return-void
.end method

.method public static final A00(LX/05KC;LX/05DJ;)V
    .locals 7

    iget-object v0, p0, LX/05KC;->A0A:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v5

    const/4 v4, 0x0

    :goto_0
    if-ge v4, v5, :cond_2

    iget-object v1, p0, LX/05KC;->A0B:Lkotlin/jvm/functions/Function1;

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0Mzd;

    instance-of v0, v2, LX/05PD;

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/05KC;->A09:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    check-cast v2, LX/05PD;

    iget-object v0, v2, LX/05PD;->A10:LX/05pE;

    invoke-virtual {v0}, LX/05pE;->A0l()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/03em;->A0E(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v0, 0x31

    new-instance v6, LX/0C4e;

    invoke-direct {v6, p0, v0}, LX/0C4e;-><init>(Ljava/lang/Object;I)V

    iget-object v0, p1, LX/05DJ;->A0F:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v2

    instance-of v0, v2, LX/06Rw;

    if-eqz v0, :cond_1

    check-cast v2, LX/06Rw;

    if-eqz v2, :cond_1

    iget-boolean v1, v2, LX/06Rw;->A08:Z

    const/4 v0, 0x1

    if-ne v1, v0, :cond_1

    iget-object v0, p1, LX/05DJ;->A0D:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/05LZ;

    iget-object v0, v0, LX/05LZ;->A07:LX/05IF;

    iget-object v0, v0, LX/05IF;->A0V:LX/05IL;

    invoke-virtual {v0, v4}, LX/05IL;->A0B(I)LX/0Mzd;

    move-result-object v1

    instance-of v0, v1, LX/05PD;

    if-eqz v0, :cond_0

    check-cast v1, LX/05PD;

    iget-object v0, v1, LX/05PD;->A10:LX/05pE;

    invoke-virtual {v0}, LX/05pE;->A0a()Lcom/instagram/model/direct/messageid/DirectMessageIdentifier;

    move-result-object v0

    invoke-virtual {v2, v0, v6}, LX/06Rw;->H6M(Lcom/instagram/model/direct/messageid/MessageIdentifier;Lkotlin/jvm/functions/Function0;)V

    :cond_0
    :goto_1
    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_1
    iget-object v0, p1, LX/05DJ;->A0N:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/06Ol;

    if-eqz v3, :cond_0

    iget-object v0, p1, LX/05DJ;->A05:LX/07An;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v2

    const/16 v1, 0x2b

    new-instance v0, LX/0HJq;

    invoke-direct {v0, v6, v1}, LX/0HJq;-><init>(Ljava/lang/Object;I)V

    new-instance v1, LX/0AlL;

    invoke-direct {v1, v2}, LX/0Iex;-><init>(Landroid/content/Context;)V

    iput-object v0, v1, LX/0AlL;->A00:Lkotlin/jvm/functions/Function0;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput v4, v1, LX/0Iez;->A00:I

    invoke-virtual {v3, v1}, LX/06Ol;->A0x(LX/0Iez;)V

    goto :goto_1

    :cond_2
    return-void
.end method
