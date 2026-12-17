.class public final LX/0U7P;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0sAY;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, LX/0U7P;->$t:I

    iput-object p1, p0, LX/0U7P;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final F8y()V
    .locals 2

    iget v1, p0, LX/0U7P;->$t:I

    const/4 v0, 0x3

    if-ne v1, v0, :cond_0

    iget-object v0, p0, LX/0U7P;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Gt2;

    iget-object v0, v0, LX/0Gt2;->A02:LX/0atn;

    invoke-interface {v0}, LX/0atn;->H1K()V

    :cond_0
    return-void
.end method

.method public final F91()V
    .locals 4

    iget v1, p0, LX/0U7P;->$t:I

    if-eqz v1, :cond_2

    const/4 v0, 0x1

    if-eq v1, v0, :cond_1

    const/4 v0, 0x2

    if-ne v1, v0, :cond_0

    iget-object v3, p0, LX/0U7P;->A00:Ljava/lang/Object;

    check-cast v3, LX/0NbY;

    iget-object v2, v3, LX/0NbY;->A07:LX/0sa1;

    iget-object v0, v3, LX/0ogs;->A08:LX/02wS;

    invoke-static {v0}, LX/0E7E;->A0b(Ljava/lang/Object;)LX/02wZ;

    move-result-object v1

    iget v0, v3, LX/0guR;->A00:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v2, v1, v0}, LX/0sa1;->F92(LX/02wZ;Ljava/lang/Integer;)V

    :cond_0
    return-void

    :cond_1
    iget-object v0, p0, LX/0U7P;->A00:Ljava/lang/Object;

    check-cast v0, LX/0BQn;

    iget-object v0, v0, LX/0BQn;->A04:LX/08GX;

    goto :goto_0

    :cond_2
    iget-object v0, p0, LX/0U7P;->A00:Ljava/lang/Object;

    check-cast v0, LX/0BCn;

    iget-object v0, v0, LX/0BCn;->A06:LX/08GX;

    if-eqz v0, :cond_0

    :goto_0
    invoke-virtual {v0}, LX/08GX;->A00()V

    return-void
.end method
