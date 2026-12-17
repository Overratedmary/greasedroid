.class public final LX/06FY;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0xAG;


# instance fields
.field public final synthetic A00:LX/06EY;


# direct methods
.method public constructor <init>(LX/06EY;)V
    .locals 0

    iput-object p1, p0, LX/06FY;->A00:LX/06EY;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final GAu(F)Z
    .locals 2

    iget-object v0, p0, LX/06FY;->A00:LX/06EY;

    iget-object v0, v0, LX/06EY;->A0J:LX/06Ht;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, LX/06Ht;->A07(F)Z

    move-result v0

    return v0

    :cond_0
    const-string v1, "Required value was null."

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final bridge GAw()V
    .locals 0

    return-void
.end method

.method public final bridge GAx()V
    .locals 0

    return-void
.end method

.method public final GAy()V
    .locals 3

    iget-object v0, p0, LX/06FY;->A00:LX/06EY;

    iget-object v2, v0, LX/06EY;->A0J:LX/06Ht;

    if-eqz v2, :cond_0

    iget-object v1, v2, LX/06Ht;->A01:LX/09gQ;

    iget v0, v1, LX/09gQ;->A01:F

    iput v0, v1, LX/09gQ;->A00:F

    iget-object v0, v2, LX/06Ht;->A07:LX/06Hs;

    invoke-virtual {v0}, LX/06Hs;->A00()V

    return-void

    :cond_0
    const-string v1, "Required value was null."

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method
