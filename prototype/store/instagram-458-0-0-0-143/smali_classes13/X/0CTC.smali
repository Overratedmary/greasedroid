.class public final LX/0CTC;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/view/View$OnLongClickListener;


# instance fields
.field public final $t:I

.field public final A00:I

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/Object;


# direct methods
.method public constructor <init>(IILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    iput p2, p0, LX/0CTC;->$t:I

    iput-object p5, p0, LX/0CTC;->A02:Ljava/lang/Object;

    iput-object p4, p0, LX/0CTC;->A03:Ljava/lang/Object;

    iput p1, p0, LX/0CTC;->A00:I

    iput-object p3, p0, LX/0CTC;->A01:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onLongClick(Landroid/view/View;)Z
    .locals 5

    iget v1, p0, LX/0CTC;->$t:I

    if-eqz v1, :cond_3

    const/4 v0, 0x1

    if-eq v1, v0, :cond_1

    iget-object v0, p0, LX/0CTC;->A03:Ljava/lang/Object;

    check-cast v0, LX/0H1Y;

    iget-object v4, v0, LX/0H1Y;->A05:LX/02C0;

    if-eqz v4, :cond_2

    iget-object v0, v0, LX/0H1Y;->A09:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0aJf;

    iget-object v2, p0, LX/0CTC;->A02:Ljava/lang/Object;

    check-cast v2, LX/02C5;

    iget v1, p0, LX/0CTC;->A00:I

    iget-object v0, p0, LX/0CTC;->A01:Ljava/lang/Object;

    check-cast v0, LX/0SkU;

    iget-object v0, v0, LX/0SkU;->A00:Landroid/view/View;

    invoke-interface {v3, v0, v4, v2, v1}, LX/0aJf;->GPk(Landroid/view/View;LX/02C0;LX/0Xik;I)Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_0
    :goto_0
    const/4 v0, 0x1

    return v0

    :cond_1
    iget-object v3, p0, LX/0CTC;->A02:Ljava/lang/Object;

    check-cast v3, LX/0SkK;

    invoke-interface {v3}, LX/0SkK;->E8R()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v2, p0, LX/0CTC;->A03:Ljava/lang/Object;

    check-cast v2, LX/0SFo;

    iget v1, p0, LX/0CTC;->A00:I

    iget-object v0, p0, LX/0CTC;->A01:Ljava/lang/Object;

    check-cast v0, Landroid/view/View;

    invoke-interface {v3, v0, v2, v1}, LX/0SkK;->GCs(Landroid/view/View;LX/0SFo;I)Z

    goto :goto_0

    :cond_2
    const/4 v0, 0x0

    return v0

    :cond_3
    iget-object v3, p0, LX/0CTC;->A02:Ljava/lang/Object;

    check-cast v3, LX/0SkK;

    iget-object v2, p0, LX/0CTC;->A03:Ljava/lang/Object;

    check-cast v2, LX/0SFo;

    iget v1, p0, LX/0CTC;->A00:I

    iget-object v0, p0, LX/0CTC;->A01:Ljava/lang/Object;

    check-cast v0, Landroid/view/View;

    invoke-interface {v3, v0, v2, v1}, LX/0SkK;->GCs(Landroid/view/View;LX/0SFo;I)Z

    move-result v0

    return v0
.end method
