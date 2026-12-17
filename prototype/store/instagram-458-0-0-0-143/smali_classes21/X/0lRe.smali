.class public final LX/0lRe;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0qeH;
.implements LX/0pxD;


# instance fields
.field public final A00:Ljava/lang/Integer;

.field public final A01:Ljava/lang/String;

.field public final A02:LX/0eNb;

.field public final A03:Lkotlin/jvm/functions/Function1;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/Integer;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0lRe;->A01:Ljava/lang/String;

    iput-object p2, p0, LX/0lRe;->A00:Ljava/lang/Integer;

    sget-object v0, LX/0eNb;->A0A:LX/0eNb;

    iput-object v0, p0, LX/0lRe;->A02:LX/0eNb;

    const/4 v1, 0x4

    new-instance v0, LX/0T1u;

    invoke-direct {v0, p0, v1}, LX/0T1u;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, LX/0lRe;->A03:Lkotlin/jvm/functions/Function1;

    return-void
.end method


# virtual methods
.method public final Bcf()Lkotlin/jvm/functions/Function1;
    .locals 1

    iget-object v0, p0, LX/0lRe;->A03:Lkotlin/jvm/functions/Function1;

    return-object v0
.end method

.method public final DVu()LX/0eNb;
    .locals 1

    iget-object v0, p0, LX/0lRe;->A02:LX/0eNb;

    return-object v0
.end method
