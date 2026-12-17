.class public final synthetic LX/0nQK;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:LX/0CRL;


# direct methods
.method public synthetic constructor <init>(LX/0CRL;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0nQK;->A01:LX/0CRL;

    iput p2, p0, LX/0nQK;->A00:I

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 10

    iget-object v0, p0, LX/0nQK;->A01:LX/0CRL;

    iget v9, p0, LX/0nQK;->A00:I

    iget-object v8, v0, LX/0CRL;->A00:LX/0CP1;

    sget-object v0, LX/0CP1;->A1H:LX/0CP1;

    iget-object v0, v8, LX/0CP1;->A0k:LX/0GcR;

    iget-object v7, v0, LX/0GcR;->A00:Ljava/util/List;

    invoke-interface {v7}, Ljava/util/List;->size()I

    move-result v6

    const/4 v5, 0x0

    :goto_0
    if-ge v5, v6, :cond_4

    const/4 v4, 0x2

    invoke-static {v9, v4}, LX/0020;->A1Q(II)Z

    move-result v3

    iget-object v0, v8, LX/0CP1;->A0F:LX/0Arq;

    if-eqz v0, :cond_0

    sget-object v2, LX/0MMV;->A0e:LX/0Arr;

    invoke-virtual {v0, v2}, LX/0MMV;->A03(LX/0Arr;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-static {v0}, LX/0033;->A0D(Ljava/lang/Number;)I

    move-result v0

    const/4 v1, 0x2

    if-eqz v3, :cond_1

    if-eqz v0, :cond_2

    :cond_0
    :goto_1
    invoke-interface {v7, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0ps3;

    invoke-interface {v0, v9}, LX/0ps3;->Fmx(I)V

    add-int/lit8 v5, v5, 0x1

    goto :goto_0

    :cond_1
    if-ne v0, v4, :cond_0

    :cond_2
    iget-object v0, v8, LX/0CP1;->A0G:LX/0Art;

    if-eqz v0, :cond_0

    if-nez v3, :cond_3

    const/4 v1, 0x0

    :cond_3
    invoke-static {v2, v0, v1}, LX/0V4E;->A02(LX/0Arr;LX/0V4E;I)V

    invoke-virtual {v0}, LX/0Art;->A00()V

    goto :goto_1

    :cond_4
    return-void
.end method
