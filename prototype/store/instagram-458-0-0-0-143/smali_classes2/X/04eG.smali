.class public final LX/04eG;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:LX/04bG;

.field public final A01:Lkotlin/jvm/functions/Function0;


# direct methods
.method public constructor <init>(LX/04bG;Lkotlin/jvm/functions/Function0;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/04eG;->A00:LX/04bG;

    iput-object p2, p0, LX/04eG;->A01:Lkotlin/jvm/functions/Function0;

    return-void
.end method


# virtual methods
.method public final A00(ILjava/lang/Object;)V
    .locals 4

    iget-object v3, p0, LX/04eG;->A00:LX/04bG;

    iget v0, v3, LX/04bG;->A00:I

    add-int/lit8 v1, v0, 0x1

    iget-object v0, v3, LX/04bG;->A01:[Ljava/lang/Object;

    array-length v0, v0

    if-ge v0, v1, :cond_0

    invoke-virtual {v3, v1}, LX/04bG;->A03(I)V

    :cond_0
    iget-object v2, v3, LX/04bG;->A01:[Ljava/lang/Object;

    iget v1, v3, LX/04bG;->A00:I

    if-eq p1, v1, :cond_1

    add-int/lit8 v0, p1, 0x1

    sub-int/2addr v1, p1

    invoke-static {v2, p1, v2, v0, v1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    :cond_1
    aput-object p2, v2, p1

    iget v0, v3, LX/04bG;->A00:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v3, LX/04bG;->A00:I

    iget-object v0, p0, LX/04eG;->A01:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void
.end method
