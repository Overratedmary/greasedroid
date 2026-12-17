.class public final LX/0PAv;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0QBl;


# instance fields
.field public A00:I

.field public A01:I

.field public A02:I

.field public final A03:LX/0L8m;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, LX/0L8m;

    invoke-direct {v0}, LX/0L8m;-><init>()V

    iput-object v0, p0, LX/0PAv;->A03:LX/0L8m;

    return-void
.end method


# virtual methods
.method public final Dxr()LX/0L8k;
    .locals 1

    iget-object v0, p0, LX/0PAv;->A03:LX/0L8m;

    invoke-virtual {v0}, LX/0MC3;->Dxr()LX/0L8k;

    move-result-object v0

    return-object v0
.end method

.method public final HAf([F)V
    .locals 1

    iget-object v0, p0, LX/0PAv;->A03:LX/0L8m;

    invoke-virtual {v0, p1}, LX/0MC3;->HAf([F)V

    return-void
.end method

.method public final HuP(IIIIIZZ)V
    .locals 8

    iput p4, p0, LX/0PAv;->A02:I

    iget-object v0, p0, LX/0PAv;->A03:LX/0L8m;

    iget v3, p0, LX/0PAv;->A01:I

    iget v4, p0, LX/0PAv;->A00:I

    move v1, p1

    move v2, p2

    move v5, p5

    move v6, p6

    move v7, p7

    invoke-virtual/range {v0 .. v7}, LX/0MC3;->HuP(IIIIIZZ)V

    return-void
.end method
