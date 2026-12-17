.class public final LX/0mJX;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:LX/0ioI;

.field public final A01:LX/0q0i;


# direct methods
.method public constructor <init>(LX/0ioI;LX/0q0i;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0mJX;->A00:LX/0ioI;

    iput-object p2, p0, LX/0mJX;->A01:LX/0q0i;

    return-void
.end method

.method public static final A00(LX/0ioI;LX/0q0i;)Z
    .locals 4

    const/4 v3, 0x0

    const/4 v2, 0x1

    iget v1, p1, LX/0q0i;->A00:I

    const/16 v0, 0xc8

    if-eq v1, v0, :cond_2

    const/16 v0, 0x19a

    if-eq v1, v0, :cond_2

    const/16 v0, 0x19e

    if-eq v1, v0, :cond_2

    const/16 v0, 0x1f5

    if-eq v1, v0, :cond_2

    const/16 v0, 0xcb

    if-eq v1, v0, :cond_2

    const/16 v0, 0xcc

    if-eq v1, v0, :cond_2

    const/16 v0, 0x133

    if-eq v1, v0, :cond_1

    const/16 v0, 0x134

    if-eq v1, v0, :cond_2

    const/16 v0, 0x194

    if-eq v1, v0, :cond_2

    const/16 v0, 0x12c

    if-eq v1, v0, :cond_2

    const/16 v0, 0x12d

    if-eq v1, v0, :cond_2

    const/16 v0, 0x12e

    if-eq v1, v0, :cond_1

    const/16 v0, 0x195

    if-eq v1, v0, :cond_2

    :cond_0
    return v3

    :cond_1
    const-string v0, "Expires"

    invoke-virtual {p1, v0}, LX/0q0i;->A00(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_2

    invoke-virtual {p1}, LX/0q0i;->A01()LX/0mRv;

    move-result-object v0

    iget v1, v0, LX/0mRv;->A00:I

    const/4 v0, -0x1

    if-ne v1, v0, :cond_2

    invoke-virtual {p1}, LX/0q0i;->A01()LX/0mRv;

    move-result-object v0

    iget-boolean v0, v0, LX/0mRv;->A07:Z

    if-nez v0, :cond_2

    invoke-virtual {p1}, LX/0q0i;->A01()LX/0mRv;

    move-result-object v0

    iget-boolean v0, v0, LX/0mRv;->A06:Z

    if-nez v0, :cond_2

    return v3

    :cond_2
    invoke-virtual {p1}, LX/0q0i;->A01()LX/0mRv;

    move-result-object v0

    iget-boolean v0, v0, LX/0mRv;->A0A:Z

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0ioI;->A02:LX/0mRv;

    if-nez v0, :cond_3

    iget-object v0, p0, LX/0ioI;->A03:LX/0q3g;

    invoke-static {v0}, LX/0mRv;->A00(LX/0q3g;)LX/0mRv;

    move-result-object v0

    iput-object v0, p0, LX/0ioI;->A02:LX/0mRv;

    :cond_3
    iget-boolean v0, v0, LX/0mRv;->A0A:Z

    if-nez v0, :cond_0

    return v2
.end method
