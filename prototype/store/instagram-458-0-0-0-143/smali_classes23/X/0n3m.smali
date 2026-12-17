.class public final LX/0n3m;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/content/DialogInterface$OnClickListener;


# instance fields
.field public final $t:I

.field public final A00:I

.field public final A01:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;II)V
    .locals 0

    iput p3, p0, LX/0n3m;->$t:I

    iput-object p1, p0, LX/0n3m;->A01:Ljava/lang/Object;

    iput p2, p0, LX/0n3m;->A00:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/content/DialogInterface;I)V
    .locals 6

    iget v0, p0, LX/0n3m;->$t:I

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0n3m;->A01:Ljava/lang/Object;

    check-cast v1, LX/0W81;

    invoke-virtual {v1}, LX/0W81;->A0H()Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/0252;->A0W(Lcom/instagram/common/session/UserSession;)LX/002J;

    move-result-object v0

    invoke-virtual {v0}, LX/002J;->A0W()V

    invoke-static {v1}, LX/0W81;->A01(LX/0W81;)LX/0Z29;

    move-result-object v1

    iget v3, p0, LX/0n3m;->A00:I

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/0Z29;->A0Y:Z

    iget-object v2, v1, LX/0Z29;->A0Q:LX/0UAB;

    new-instance v1, LX/0bPF;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput v3, v1, LX/0bPF;->A00:I

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v2, v1}, LX/0UAB;->Hsj(Ljava/lang/Object;)Z

    return-void

    :cond_0
    iget-object v0, p0, LX/0n3m;->A01:Ljava/lang/Object;

    check-cast v0, LX/0eJG;

    invoke-static {v0}, LX/0VUU;->A05(LX/0eJG;)LX/0eRU;

    move-result-object v0

    iget-object v0, v0, LX/0eRU;->A05:LX/0eQ3;

    iget-object v0, v0, LX/0eQ3;->A01:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0hWZ;

    iget v5, p0, LX/0n3m;->A00:I

    iget-object v4, v0, LX/0hWZ;->A00:LX/0eQ3;

    invoke-virtual {v4}, LX/07Ap;->A0J()LX/1aA8;

    move-result-object v3

    const/4 v2, 0x0

    const/16 v1, 0x8

    new-instance v0, LX/0rmd;

    invoke-direct {v0, v4, v2, v5, v1}, LX/0rmd;-><init>(Ljava/lang/Object;LX/0NAF;II)V

    invoke-static {v0, v3}, LX/000H;->A1F(LX/1aXn;LX/1aA8;)V

    return-void
.end method
