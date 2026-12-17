.class public final LX/0j72;
.super LX/0bpg;
.source ""


# instance fields
.field public A00:Z

.field public final A01:I

.field public final A02:I

.field public final A03:LX/0xAV;

.field public final A04:I


# direct methods
.method public constructor <init>(LX/0xAV;III)V
    .locals 0

    invoke-direct {p0}, LX/0bpg;-><init>()V

    iput-object p1, p0, LX/0j72;->A03:LX/0xAV;

    iput p2, p0, LX/0j72;->A04:I

    iput p3, p0, LX/0j72;->A02:I

    iput p4, p0, LX/0j72;->A01:I

    return-void
.end method


# virtual methods
.method public final close()V
    .locals 1

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0j72;->A00:Z

    return-void
.end method

.method public final getHeight()I
    .locals 1

    iget v0, p0, LX/0j72;->A01:I

    return v0
.end method

.method public final getSizeInBytes()I
    .locals 1

    iget v0, p0, LX/0j72;->A04:I

    return v0
.end method

.method public final getWidth()I
    .locals 1

    iget v0, p0, LX/0j72;->A02:I

    return v0
.end method

.method public final isClosed()Z
    .locals 1

    iget-boolean v0, p0, LX/0j72;->A00:Z

    return v0
.end method
