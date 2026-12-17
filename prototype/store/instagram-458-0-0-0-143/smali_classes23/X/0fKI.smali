.class public final LX/0fKI;
.super LX/01H6;
.source ""


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, LX/0fKI;->$t:I

    iput-object p1, p0, LX/0fKI;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final DDP()I
    .locals 2

    iget v1, p0, LX/0fKI;->$t:I

    if-eqz v1, :cond_1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_0

    const/16 v0, 0x101

    return v0

    :cond_0
    const/16 v0, 0xe3

    return v0

    :cond_1
    const/16 v0, 0x5b

    return v0
.end method

.method public final bridge synthetic call()Ljava/lang/Object;
    .locals 2

    iget v1, p0, LX/0fKI;->$t:I

    if-eqz v1, :cond_1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_0

    iget-object v0, p0, LX/0fKI;->A00:Ljava/lang/Object;

    check-cast v0, LX/0xfI;

    iget-object v0, v0, LX/0xfI;->A09:LX/0Gma;

    :goto_0
    iget-object v1, v0, LX/0Gma;->A02:LX/0AGI;

    iget v0, v1, LX/0AGI;->A00:I

    invoke-static {v1, v0}, LX/0AGI;->A00(LX/0AGI;I)V

    invoke-static {}, LX/0033;->A0k()Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_0
    iget-object v0, p0, LX/0fKI;->A00:Ljava/lang/Object;

    check-cast v0, LX/0nCH;

    iget-object v0, v0, LX/0nCH;->A0J:LX/0Gma;

    goto :goto_0

    :cond_1
    iget-object v0, p0, LX/0fKI;->A00:Ljava/lang/Object;

    check-cast v0, LX/09X8;

    invoke-virtual {v0}, LX/09X8;->A01()Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method
