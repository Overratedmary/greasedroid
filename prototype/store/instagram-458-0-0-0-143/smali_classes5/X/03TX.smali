.class public final LX/03TX;
.super LX/04a8;
.source ""

# interfaces
.implements LX/02c6;


# instance fields
.field public final A00:I

.field public final A01:I

.field public final A02:Z


# direct methods
.method public constructor <init>(IIIIZ)V
    .locals 0

    invoke-direct {p0, p1, p2}, LX/04a8;-><init>(II)V

    iput p3, p0, LX/03TX;->A01:I

    iput p4, p0, LX/03TX;->A00:I

    iput-boolean p5, p0, LX/03TX;->A02:Z

    return-void
.end method


# virtual methods
.method public final C7p()I
    .locals 1

    iget v0, p0, LX/03TX;->A00:I

    return v0
.end method

.method public final E0E()I
    .locals 1

    iget v0, p0, LX/03TX;->A01:I

    return v0
.end method
