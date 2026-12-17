.class public final LX/05Uf;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Ljw;
.implements LX/0Lkl;
.implements LX/0Lhh;


# instance fields
.field public A00:LX/0Lkl;

.field public A01:LX/0Lhh;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final E5S(ILjava/lang/Object;)V
    .locals 1

    const/4 v0, 0x7

    if-eq p1, v0, :cond_1

    const/16 v0, 0x8

    if-ne p1, v0, :cond_0

    check-cast p2, LX/0Lhh;

    iput-object p2, p0, LX/05Uf;->A01:LX/0Lhh;

    :cond_0
    return-void

    :cond_1
    check-cast p2, LX/0Lkl;

    iput-object p2, p0, LX/05Uf;->A00:LX/0Lkl;

    return-void
.end method

.method public final Gbb(Landroid/media/MediaFormat;LX/01bZ;JJ)V
    .locals 7

    iget-object v0, p0, LX/05Uf;->A00:LX/0Lkl;

    if-eqz v0, :cond_0

    move-object v1, p1

    move-object v2, p2

    move-wide v3, p3

    move-wide v5, p5

    invoke-interface/range {v0 .. v6}, LX/0Lkl;->Gbb(Landroid/media/MediaFormat;LX/01bZ;JJ)V

    :cond_0
    return-void
.end method
