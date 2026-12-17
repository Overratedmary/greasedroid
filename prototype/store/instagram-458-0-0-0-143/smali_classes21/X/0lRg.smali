.class public final LX/0lRg;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0qeH;
.implements LX/0pxD;


# instance fields
.field public final A00:Ljava/lang/Integer;

.field public final A01:Ljava/lang/Integer;

.field public final A02:Z

.field public final A03:LX/0eNb;

.field public final A04:Lkotlin/jvm/functions/Function1;


# direct methods
.method public constructor <init>(Ljava/lang/Integer;Ljava/lang/Integer;Z)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0lRg;->A00:Ljava/lang/Integer;

    iput-boolean p3, p0, LX/0lRg;->A02:Z

    iput-object p2, p0, LX/0lRg;->A01:Ljava/lang/Integer;

    sget-object v0, LX/0eNb;->A0S:LX/0eNb;

    iput-object v0, p0, LX/0lRg;->A03:LX/0eNb;

    const/16 v1, 0x19

    new-instance v0, LX/0lfn;

    invoke-direct {v0, p0, v1}, LX/0lfn;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, LX/0lRg;->A04:Lkotlin/jvm/functions/Function1;

    return-void
.end method


# virtual methods
.method public final Bcf()Lkotlin/jvm/functions/Function1;
    .locals 1

    iget-object v0, p0, LX/0lRg;->A04:Lkotlin/jvm/functions/Function1;

    return-object v0
.end method

.method public final DVu()LX/0eNb;
    .locals 1

    iget-object v0, p0, LX/0lRg;->A03:LX/0eNb;

    return-object v0
.end method
