.class public final LX/06SD;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0NaL;


# instance fields
.field public final A00:LX/0NaL;

.field public final A01:LX/06Ov;


# direct methods
.method public constructor <init>(LX/0NaL;LX/06Ov;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/06SD;->A00:LX/0NaL;

    iput-object p2, p0, LX/06SD;->A01:LX/06Ov;

    return-void
.end method


# virtual methods
.method public final FBA(I)V
    .locals 2

    iget-object v1, p0, LX/06SD;->A01:LX/06Ov;

    iget v0, v1, LX/06Ov;->A02:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v1, LX/06Ov;->A02:I

    iget v0, v1, LX/06Ov;->A05:I

    add-int/2addr v0, p1

    iput v0, v1, LX/06Ov;->A05:I

    iget-object v0, p0, LX/06SD;->A00:LX/0NaL;

    invoke-interface {v0, p1}, LX/0NaL;->FBA(I)V

    return-void
.end method

.method public final FVu(ILjava/lang/Integer;)V
    .locals 2

    iget-object v1, p0, LX/06SD;->A01:LX/06Ov;

    iget v0, v1, LX/06Ov;->A03:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v1, LX/06Ov;->A03:I

    iget v0, v1, LX/06Ov;->A05:I

    add-int/2addr v0, p1

    iput v0, v1, LX/06Ov;->A05:I

    iget-object v0, p0, LX/06SD;->A00:LX/0NaL;

    invoke-interface {v0, p1, p2}, LX/0NaL;->FVu(ILjava/lang/Integer;)V

    return-void
.end method

.method public final GP6(LX/0gPX;I)V
    .locals 2

    invoke-static {p1}, LX/019I;->A0Y(Ljava/lang/Object;)V

    iget-object v1, p0, LX/06SD;->A01:LX/06Ov;

    iget v0, v1, LX/06Ov;->A04:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v1, LX/06Ov;->A04:I

    iget v0, v1, LX/06Ov;->A05:I

    add-int/2addr v0, p2

    iput v0, v1, LX/06Ov;->A05:I

    iget-object v0, p0, LX/06SD;->A00:LX/0NaL;

    invoke-interface {v0, p1, p2}, LX/0NaL;->GP6(LX/0gPX;I)V

    return-void
.end method

.method public final onStart()V
    .locals 1

    iget-object v0, p0, LX/06SD;->A00:LX/0NaL;

    invoke-interface {v0}, LX/0NaL;->onStart()V

    return-void
.end method
