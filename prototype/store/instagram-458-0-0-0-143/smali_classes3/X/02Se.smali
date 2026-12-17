.class public final LX/02Se;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/04Cx;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final A00()V
    .locals 3

    iget-object v2, p0, LX/02Se;->A00:LX/04Cx;

    if-eqz v2, :cond_0

    sget-object v1, LX/06zu;->A01:LX/06zu;

    new-instance v0, LX/03sH;

    invoke-direct {v0, v2}, LX/03sH;-><init>(LX/04Cx;)V

    invoke-virtual {v1, v0}, LX/06zu;->A00(LX/0PSr;)V

    :cond_0
    return-void
.end method

.method public final A01(Landroid/content/Context;LX/02fl;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;I)V
    .locals 3

    const/4 v2, 0x1

    invoke-static {p3, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-virtual {p0}, LX/02Se;->A00()V

    sget-object v0, LX/02fl;->A06:LX/02fl;

    const v1, 0x7f13404f

    if-ne p2, v0, :cond_0

    const v1, 0x7f134058

    :cond_0
    filled-new-array {p3}, [Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {p1, v1, v0}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    new-instance v1, LX/04Cq;

    invoke-direct {v1}, LX/04Cq;-><init>()V

    iput-object v0, v1, LX/04Cq;->A0E:Ljava/lang/CharSequence;

    invoke-virtual {v1}, LX/04Cq;->A01()V

    iput p6, v1, LX/04Cq;->A01:I

    iput-boolean v2, v1, LX/04Cq;->A0Q:Z

    const v0, 0x7f133ff4

    invoke-virtual {p1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, LX/04Cq;->A0M:Ljava/lang/String;

    new-instance v0, LX/0gGJ;

    invoke-direct {v0, p5, p4, v2}, LX/0gGJ;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    iput-object v0, v1, LX/04Cq;->A0C:LX/0HLR;

    invoke-virtual {v1}, LX/04Cq;->A00()LX/04Cx;

    move-result-object v2

    iput-object v2, p0, LX/02Se;->A00:LX/04Cx;

    sget-object v1, LX/06zu;->A01:LX/06zu;

    new-instance v0, LX/03sF;

    invoke-direct {v0, v2}, LX/03sF;-><init>(LX/04Cx;)V

    invoke-virtual {v1, v0}, LX/06zu;->A00(LX/0PSr;)V

    return-void
.end method
