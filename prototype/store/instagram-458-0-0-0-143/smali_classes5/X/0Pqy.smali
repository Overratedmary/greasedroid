.class public final synthetic LX/0Pqy;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0aBj;
.implements LX/0FEn;


# instance fields
.field public final synthetic A00:LX/1aXn;


# direct methods
.method public constructor <init>(LX/1aXn;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0Pqy;->A00:LX/1aXn;

    return-void
.end method


# virtual methods
.method public final synthetic GEg(Landroid/view/View;I)V
    .locals 1

    iget-object v0, p0, LX/0Pqy;->A00:LX/1aXn;

    invoke-static {p1, v0, p2}, LX/00M7;->A0f(Ljava/lang/Object;LX/1aXn;I)V

    return-void
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    instance-of v0, p1, LX/0FEn;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    instance-of v0, p1, LX/0aBj;

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0Pqy;->A00:LX/1aXn;

    invoke-static {p1, v0}, LX/0055;->A0n(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    return v0

    :cond_0
    return v1
.end method

.method public final getFunctionDelegate()LX/1WAD;
    .locals 1

    iget-object v0, p0, LX/0Pqy;->A00:LX/1aXn;

    return-object v0
.end method

.method public final hashCode()I
    .locals 1

    iget-object v0, p0, LX/0Pqy;->A00:LX/1aXn;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    return v0
.end method
