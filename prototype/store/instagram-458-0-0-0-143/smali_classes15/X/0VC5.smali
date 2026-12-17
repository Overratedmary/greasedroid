.class public final LX/0VC5;
.super LX/0lcT;
.source ""


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, LX/0VC5;->$t:I

    iput-object p1, p0, LX/0VC5;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final A00()V
    .locals 2

    iget v1, p0, LX/0VC5;->$t:I

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/0VC5;->A00:Ljava/lang/Object;

    check-cast v1, LX/0Hsu;

    iput-boolean v0, v1, LX/0Hsu;->A00:Z

    :cond_0
    return-void
.end method

.method public final A01()V
    .locals 1

    iget v0, p0, LX/0VC5;->$t:I

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0VC5;->A00:Ljava/lang/Object;

    check-cast v0, LX/0lrm;

    invoke-interface {v0}, LX/0lrm;->F8k()V

    :cond_0
    return-void
.end method

.method public final A02(LX/05Pp;)V
    .locals 1

    iget v0, p0, LX/0VC5;->$t:I

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0VC5;->A00:Ljava/lang/Object;

    check-cast v0, LX/0lrm;

    invoke-interface {v0}, LX/0lrm;->F8j()V

    :cond_0
    return-void
.end method
