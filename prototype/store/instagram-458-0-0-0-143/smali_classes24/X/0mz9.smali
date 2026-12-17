.class public final LX/0mz9;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0syh;


# instance fields
.field public final synthetic A00:LX/0mz2;


# direct methods
.method public constructor <init>(LX/0mz2;)V
    .locals 0

    iput-object p1, p0, LX/0mz9;->A00:LX/0mz2;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final Gr6(II)V
    .locals 5

    iget-object v4, p0, LX/0mz9;->A00:LX/0mz2;

    const v0, 0xfffffff

    and-int v1, p2, v0

    const/high16 v0, 0x70000000

    and-int/2addr p2, v0

    ushr-int/lit8 v0, p2, 0x1c

    invoke-static {v4, v1, v0}, LX/0mz2;->A04(LX/0mz2;II)V

    iget-object v0, v4, LX/0mz2;->A08:LX/0S7D;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0S7D;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/03wz;

    if-eqz v3, :cond_0

    iget v1, v4, LX/0mz2;->A07:I

    const/16 v0, 0xc

    div-int/2addr v1, v0

    div-int/lit8 v2, v1, 0x3

    iget v1, v4, LX/0mz2;->A06:I

    const/4 v0, 0x3

    invoke-virtual {v3, p1, v0, v2, v1}, LX/03wz;->A04(IIII)V

    :cond_0
    return-void
.end method
