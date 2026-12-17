.class public final Lcom/instagram/basel/common/ui/valuefield/EditableValueLabelKt$EditableValueLabelInput$signedNumberInputInterceptor$1$1;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0qGd;


# instance fields
.field public final synthetic A00:LX/0xvo;


# direct methods
.method public constructor <init>(LX/0xvo;)V
    .locals 0

    iput-object p1, p0, Lcom/instagram/basel/common/ui/valuefield/EditableValueLabelKt$EditableValueLabelInput$signedNumberInputInterceptor$1$1;->A00:LX/0xvo;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final EGF(LX/0pRI;LX/0qRg;LX/0NAF;)LX/02cp;
    .locals 6

    const/16 v3, 0x14

    instance-of v0, p3, LX/0TUu;

    if-eqz v0, :cond_0

    move-object v5, p3

    check-cast v5, LX/0TUu;

    iget v0, v5, LX/0TUu;->$t:I

    if-ne v0, v3, :cond_0

    iget v2, v5, LX/0TUu;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v5, LX/0TUu;->A00:I

    :goto_0
    iget-object v4, v5, LX/0TUu;->A02:Ljava/lang/Object;

    sget-object v3, LX/02cp;->A02:LX/02cp;

    iget v1, v5, LX/0TUu;->A00:I

    const/4 v2, 0x1

    if-eqz v1, :cond_1

    if-eq v1, v2, :cond_2

    invoke-static {}, LX/000H;->A0S()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    invoke-static {p0, p3, v3}, LX/0TUu;->A00(Ljava/lang/Object;LX/0NAF;I)LX/0TUu;

    move-result-object v5

    goto :goto_0

    :cond_1
    invoke-static {v4}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v1, p0, Lcom/instagram/basel/common/ui/valuefield/EditableValueLabelKt$EditableValueLabelInput$signedNumberInputInterceptor$1$1;->A00:LX/0xvo;

    new-instance v0, LX/0jrC;

    invoke-direct {v0, p1, v1}, LX/0jrC;-><init>(LX/0pRI;LX/0xvo;)V

    iput v2, v5, LX/0TUu;->A00:I

    invoke-interface {p2, v0, v5}, LX/0qRg;->HmM(LX/0pRI;LX/0NAF;)LX/02cp;

    move-result-object v0

    if-ne v0, v3, :cond_3

    return-object v3

    :cond_2
    invoke-static {v4}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_3
    invoke-static {}, LX/020p;->A19()LX/0orR;

    move-result-object v0

    throw v0
.end method
