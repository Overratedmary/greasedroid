.class public final LX/0BAE;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Nan;


# instance fields
.field public final A00:I

.field public final A01:I

.field public final A02:Ljava/util/Map;

.field public final A03:Lkotlin/jvm/functions/Function1;

.field public final synthetic A04:LX/0BAF;

.field public final synthetic A05:Lkotlin/jvm/functions/Function1;


# direct methods
.method public constructor <init>(LX/0BAF;Ljava/util/Map;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;II)V
    .locals 0

    iput-object p4, p0, LX/0BAE;->A05:Lkotlin/jvm/functions/Function1;

    iput-object p1, p0, LX/0BAE;->A04:LX/0BAF;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p5, p0, LX/0BAE;->A01:I

    iput p6, p0, LX/0BAE;->A00:I

    iput-object p2, p0, LX/0BAE;->A02:Ljava/util/Map;

    iput-object p3, p0, LX/0BAE;->A03:Lkotlin/jvm/functions/Function1;

    return-void
.end method


# virtual methods
.method public final B1u()Ljava/util/Map;
    .locals 1

    iget-object v0, p0, LX/0BAE;->A02:Ljava/util/Map;

    return-object v0
.end method

.method public final synthetic DDK()LX/1aXn;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final DDL()Lkotlin/jvm/functions/Function1;
    .locals 1

    iget-object v0, p0, LX/0BAE;->A03:Lkotlin/jvm/functions/Function1;

    return-object v0
.end method

.method public final synthetic EZ2()Lkotlin/jvm/functions/Function1;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final Gjt()V
    .locals 2

    iget-object v1, p0, LX/0BAE;->A05:Lkotlin/jvm/functions/Function1;

    iget-object v0, p0, LX/0BAE;->A04:LX/0BAF;

    iget-object v0, v0, LX/0BAF;->A01:LX/04kB;

    iget-object v0, v0, LX/06Kx;->A0C:LX/06Ki;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public final getHeight()I
    .locals 1

    iget v0, p0, LX/0BAE;->A00:I

    return v0
.end method

.method public final getWidth()I
    .locals 1

    iget v0, p0, LX/0BAE;->A01:I

    return v0
.end method
