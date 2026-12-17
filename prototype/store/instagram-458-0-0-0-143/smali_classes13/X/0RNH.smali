.class public final LX/0RNH;
.super LX/01H0;
.source ""

# interfaces
.implements LX/0a7v;


# instance fields
.field public final A00:I


# direct methods
.method public constructor <init>(I)V
    .locals 0

    invoke-direct {p0}, LX/01H0;-><init>()V

    iput p1, p0, LX/0RNH;->A00:I

    return-void
.end method


# virtual methods
.method public final Dwd(Landroid/content/Context;)I
    .locals 1

    iget v0, p0, LX/0RNH;->A00:I

    return v0
.end method

.method public final bridge synthetic EKy(Ljava/lang/Object;)Z
    .locals 3

    check-cast p1, LX/0RNH;

    const/4 v2, 0x0

    invoke-static {p1, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget v1, p0, LX/0RNH;->A00:I

    iget v0, p1, LX/0RNH;->A00:I

    if-ne v1, v0, :cond_0

    const/4 v2, 0x1

    :cond_0
    return v2
.end method
