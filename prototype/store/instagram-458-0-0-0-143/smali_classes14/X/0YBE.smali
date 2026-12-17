.class public final LX/0YBE;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/widget/PopupWindow$OnDismissListener;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILkotlin/jvm/functions/Function0;)V
    .locals 1

    iput p1, p0, LX/0YBE;->$t:I

    const/4 v0, 0x2

    if-eq p1, v0, :cond_0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/0YBE;->A00:Ljava/lang/Object;

    return-void

    :cond_0
    iput-object p2, p0, LX/0YBE;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    .line 268435456
    iput p2, p0, LX/0YBE;->$t:I

    .line 268435457
    .line 268435458
    iput-object p1, p0, LX/0YBE;->A00:Ljava/lang/Object;

    .line 268435459
    .line 268435460
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 268435461
    .line 268435462
    .line 268435463
    return-void
.end method


# virtual methods
.method public final onDismiss()V
    .locals 2

    iget v1, p0, LX/0YBE;->$t:I

    if-eqz v1, :cond_2

    const/4 v0, 0x1

    if-eq v1, v0, :cond_1

    const/4 v0, 0x2

    if-eq v1, v0, :cond_0

    const/4 v0, 0x3

    if-eq v1, v0, :cond_0

    iget-object v0, p0, LX/0YBE;->A00:Ljava/lang/Object;

    check-cast v0, LX/0eyR;

    invoke-static {v0}, LX/0eyR;->A04(LX/0eyR;)V

    return-void

    :cond_0
    iget-object v0, p0, LX/0YBE;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0033;->A1L(Ljava/lang/Object;)V

    return-void

    :cond_1
    iget-object v0, p0, LX/0YBE;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Usy;

    invoke-virtual {v0}, LX/0Usy;->A00()V

    return-void

    :cond_2
    iget-object v0, p0, LX/0YBE;->A00:Ljava/lang/Object;

    check-cast v0, LX/0RVF;

    iget-object v0, v0, LX/0RVF;->A07:Lkotlin/jvm/functions/Function1;

    invoke-static {v0}, LX/0BRE;->A1Y(Lkotlin/jvm/functions/Function1;)V

    return-void
.end method
