.class public final LX/0PKg;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0sA5;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 0

    iput p3, p0, LX/0PKg;->$t:I

    iput-object p1, p0, LX/0PKg;->A01:Ljava/lang/Object;

    iput-object p2, p0, LX/0PKg;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final F23(Ljava/lang/String;Ljava/lang/String;)V
    .locals 7

    iget v0, p0, LX/0PKg;->$t:I

    if-eqz v0, :cond_0

    iget-object v3, p0, LX/0PKg;->A01:Ljava/lang/Object;

    check-cast v3, LX/01N1;

    iget-object v2, p0, LX/0PKg;->A00:Ljava/lang/Object;

    check-cast v2, LX/06oj;

    sget-object v1, LX/00J3;->A0I:LX/00J3;

    const/4 v0, 0x0

    invoke-static {v2, v1, v3, v0}, LX/01N1;->A09(LX/06oj;LX/00J3;LX/01N1;Z)V

    return-void

    :cond_0
    iget-object v1, p0, LX/0PKg;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/comments/mvvm/viewmodel/CommentListViewModel;

    iget-object v0, p0, LX/0PKg;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Pe5;

    check-cast v0, LX/071t;

    iget-object v4, v0, LX/071t;->A03:Ljava/lang/String;

    invoke-static {v4}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v3, v1, Lcom/instagram/comments/mvvm/viewmodel/CommentListViewModel;->A0D:Lcom/instagram/comments/mvvm/data/CommentAdsRepository;

    const/16 v0, 0xa

    new-instance v2, LX/0TW3;

    invoke-direct {v2, v0}, LX/0TW3;-><init>(I)V

    iget-object v0, v3, LX/07p6;->A01:LX/1aA8;

    const/4 v5, 0x0

    const/4 v6, 0x0

    new-instance v1, LX/0ZgM;

    invoke-direct/range {v1 .. v6}, LX/0ZgM;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;LX/0NAF;I)V

    invoke-static {v1, v0}, LX/000H;->A1F(LX/1aXn;LX/1aA8;)V

    return-void
.end method

.method public final synthetic F2A(Ljava/lang/Float;F)V
    .locals 0

    return-void
.end method

.method public final synthetic F2F()V
    .locals 0

    return-void
.end method

.method public final synthetic F2G()V
    .locals 0

    return-void
.end method

.method public final synthetic F2L()V
    .locals 0

    return-void
.end method

.method public final synthetic F2M()V
    .locals 0

    return-void
.end method

.method public final synthetic F2z()V
    .locals 0

    return-void
.end method

.method public final synthetic F30()V
    .locals 0

    return-void
.end method

.method public final synthetic F31()V
    .locals 0

    return-void
.end method

.method public final synthetic FwH(Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public final synthetic G9D(II)V
    .locals 0

    return-void
.end method

.method public final synthetic GIQ()V
    .locals 0

    return-void
.end method

.method public final synthetic GXb()V
    .locals 0

    return-void
.end method
