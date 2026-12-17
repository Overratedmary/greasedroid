.class public final LX/0xjO;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/18yC;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 0

    iput p3, p0, LX/0xjO;->$t:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0xjO;->A00:Ljava/lang/Object;

    iput-object p2, p0, LX/0xjO;->A01:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final FeQ(LX/1AKk;)V
    .locals 2

    iget v0, p0, LX/0xjO;->$t:I

    iget-object v1, p0, LX/0xjO;->A00:Ljava/lang/Object;

    if-eqz v0, :cond_0

    check-cast v1, LX/0xjR;

    :goto_0
    iget-object v0, p0, LX/0xjO;->A01:Ljava/lang/Object;

    check-cast v0, LX/18yC;

    invoke-interface {v0, v1}, LX/18yC;->FeQ(LX/1AKk;)V

    return-void

    :cond_0
    check-cast v1, LX/0xjS;

    goto :goto_0
.end method
