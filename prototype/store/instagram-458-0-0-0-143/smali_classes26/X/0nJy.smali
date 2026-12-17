.class public final synthetic LX/0nJy;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0aBj;
.implements LX/19zT;


# instance fields
.field public final synthetic A00:LX/0jR9;


# direct methods
.method public constructor <init>(LX/0jR9;)V
    .locals 0

    iput-object p1, p0, LX/0nJy;->A00:LX/0jR9;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final E5T(Ljava/lang/Object;III)Z
    .locals 1

    iget-object v0, p0, LX/0nJy;->A00:LX/0jR9;

    invoke-static {v0, p1, p2, p3, p4}, LX/0jR9;->A00(LX/0jR9;Ljava/lang/Object;III)Z

    move-result v0

    return v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    instance-of v0, p1, LX/19zT;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    instance-of v0, p1, LX/0aBj;

    if-eqz v0, :cond_0

    invoke-virtual {p0}, LX/0nJy;->getFunctionDelegate()LX/1WAD;

    move-result-object v0

    invoke-static {p1, v0}, LX/0055;->A0n(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    return v0

    :cond_0
    return v1
.end method

.method public final getFunctionDelegate()LX/1WAD;
    .locals 7

    iget-object v2, p0, LX/0nJy;->A00:LX/0jR9;

    const-class v3, LX/0jR9;

    const-string v5, "handleMessage(IIILjava/lang/Object;)Z"

    const/4 v6, 0x0

    const/4 v1, 0x4

    const-string v4, "handleMessage"

    new-instance v0, LX/019H;

    invoke-direct/range {v0 .. v6}, LX/019H;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-object v0
.end method

.method public final hashCode()I
    .locals 1

    invoke-virtual {p0}, LX/0nJy;->getFunctionDelegate()LX/1WAD;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    return v0
.end method
