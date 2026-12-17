.class public final LX/0lRb;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0qeH;
.implements LX/0pxD;


# instance fields
.field public final A00:LX/0eNb;

.field public final A01:Lkotlin/jvm/functions/Function1;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, LX/0eNb;->A04:LX/0eNb;

    iput-object v0, p0, LX/0lRb;->A00:LX/0eNb;

    const/16 v1, 0x3b

    new-instance v0, LX/0S1X;

    invoke-direct {v0, v1}, LX/0S1X;-><init>(I)V

    iput-object v0, p0, LX/0lRb;->A01:Lkotlin/jvm/functions/Function1;

    return-void
.end method


# virtual methods
.method public final Bcf()Lkotlin/jvm/functions/Function1;
    .locals 1

    iget-object v0, p0, LX/0lRb;->A01:Lkotlin/jvm/functions/Function1;

    return-object v0
.end method

.method public final DVu()LX/0eNb;
    .locals 1

    iget-object v0, p0, LX/0lRb;->A00:LX/0eNb;

    return-object v0
.end method
