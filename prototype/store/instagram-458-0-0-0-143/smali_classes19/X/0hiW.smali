.class public final LX/0hiW;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Sgp;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, LX/0hiW;->$t:I

    iput-object p1, p0, LX/0hiW;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final bridge synthetic FLb(Ljava/lang/Object;)V
    .locals 2

    iget v1, p0, LX/0hiW;->$t:I

    if-eqz v1, :cond_1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_2

    iget-object v0, p0, LX/0hiW;->A00:Ljava/lang/Object;

    check-cast v0, LX/0GvW;

    invoke-virtual {v0}, LX/0GvW;->A1L()V

    :cond_0
    return-void

    :cond_1
    check-cast p1, LX/0gEM;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0hiW;->A00:Ljava/lang/Object;

    check-cast v0, LX/0fIi;

    iget-object v1, v0, LX/0fIi;->A00:LX/0vAG;

    if-eqz v1, :cond_0

    iget-object v0, p1, LX/0gEM;->A03:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_3

    invoke-interface {v1}, LX/0vAG;->FSQ()V

    return-void

    :cond_2
    iget-object v0, p0, LX/0hiW;->A00:Ljava/lang/Object;

    check-cast v0, LX/0bJw;

    iget-object v1, v0, LX/0bJw;->A0F:Lkotlin/jvm/functions/Function1;

    iget-object v0, v0, LX/0bJw;->A07:LX/04Ic;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_3
    invoke-interface {v1, p1}, LX/0vAG;->FuI(LX/0gEM;)V

    return-void
.end method
