.class public final LX/0V4X;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0syN;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010
        }
        names = {
            null
        }
    .end annotation

    iput p2, p0, LX/0V4X;->$t:I

    iput-object p1, p0, LX/0V4X;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final AwL()LX/0Ok6;
    .locals 1

    iget v0, p0, LX/0V4X;->$t:I

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0V4X;->A00:Ljava/lang/Object;

    check-cast v0, LX/0ms8;

    iget-object v0, v0, LX/0ms8;->A06:LX/0Ok6;

    return-object v0

    :cond_0
    iget-object v0, p0, LX/0V4X;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Cdh;

    iget-object v0, v0, LX/0Cdh;->A0I:LX/0Ok6;

    return-object v0
.end method
