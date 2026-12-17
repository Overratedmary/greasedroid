.class public final LX/0jhG;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0FaS;


# instance fields
.field public final synthetic A00:LX/0h9n;

.field public final synthetic A01:Lkotlin/jvm/functions/Function1;


# direct methods
.method public constructor <init>(LX/0h9n;Lkotlin/jvm/functions/Function1;)V
    .locals 0

    iput-object p1, p0, LX/0jhG;->A00:LX/0h9n;

    iput-object p2, p0, LX/0jhG;->A01:Lkotlin/jvm/functions/Function1;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final FQt(LX/0doD;)Z
    .locals 5

    iget-object v0, p0, LX/0jhG;->A01:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, p1, LX/0doD;->A00:Landroid/view/DragEvent;

    invoke-virtual {v1}, Landroid/view/DragEvent;->getClipData()Landroid/content/ClipData;

    move-result-object v0

    new-instance v4, LX/0gPw;

    invoke-direct {v4, v0}, LX/0gPw;-><init>(Landroid/content/ClipData;)V

    invoke-virtual {v1}, Landroid/view/DragEvent;->getClipDescription()Landroid/content/ClipDescription;

    move-result-object v0

    new-instance v3, LX/0doE;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v0, v3, LX/0doE;->A00:Landroid/content/ClipDescription;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const/4 v2, 0x1

    const/4 v0, 0x0

    new-instance v1, LX/0hID;

    invoke-direct {v1, v0, v4, v3, v2}, LX/0hID;-><init>(LX/0fHT;LX/0gPw;LX/0doE;I)V

    iget-object v0, p0, LX/0jhG;->A00:LX/0h9n;

    iget-object v0, v0, LX/0h9n;->A00:LX/0qMp;

    invoke-interface {v0, v1}, LX/0qMp;->G5x(LX/0hID;)LX/0hID;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    return v0
.end method

.method public final FSx(LX/0doD;)V
    .locals 1

    iget-object v0, p0, LX/0jhG;->A00:LX/0h9n;

    iget-object v0, v0, LX/0h9n;->A00:LX/0qMp;

    invoke-interface {v0}, LX/0qMp;->FPy()V

    return-void
.end method

.method public final FTL(LX/0doD;)V
    .locals 1

    iget-object v0, p0, LX/0jhG;->A00:LX/0h9n;

    iget-object v0, v0, LX/0h9n;->A00:LX/0qMp;

    invoke-interface {v0}, LX/0qMp;->FQ2()V

    return-void
.end method

.method public final FV0(LX/0doD;)V
    .locals 1

    iget-object v0, p0, LX/0jhG;->A00:LX/0h9n;

    iget-object v0, v0, LX/0h9n;->A00:LX/0qMp;

    invoke-interface {v0}, LX/0qMp;->FQ4()V

    return-void
.end method

.method public final synthetic FrN(LX/0doD;)V
    .locals 0

    return-void
.end method

.method public final GM0(LX/0doD;)V
    .locals 1

    iget-object v0, p0, LX/0jhG;->A00:LX/0h9n;

    iget-object v0, v0, LX/0h9n;->A00:LX/0qMp;

    invoke-interface {v0}, LX/0qMp;->FQD()V

    return-void
.end method
