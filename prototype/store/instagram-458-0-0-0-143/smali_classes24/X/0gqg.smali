.class public LX/0gqg;
.super LX/0nlL;
.source ""


# instance fields
.field public final A00:I

.field public final A01:[I

.field public final synthetic A02:LX/0Y4v;


# direct methods
.method public constructor <init>(LX/0Y4v;I)V
    .locals 13

    const/16 v1, 0x8

    const/16 v9, 0x10

    const/4 v11, 0x0

    iput-object p1, p0, LX/0gqg;->A02:LX/0Y4v;

    const/16 v10, 0x3026

    const/16 v12, 0x3038

    const/16 v0, 0x3024

    const/16 v2, 0x3023

    const/16 v4, 0x3022

    const/16 v6, 0x3021

    const/16 v8, 0x3025

    move v7, p2

    move v3, v1

    move v5, v1

    filled-new-array/range {v0 .. v12}, [I

    move-result-object v0

    invoke-direct {p0, p1, v0}, LX/0nlL;-><init>(LX/0Y4v;[I)V

    iput p2, p0, LX/0gqg;->A00:I

    const/4 v0, 0x1

    new-array v0, v0, [I

    iput-object v0, p0, LX/0gqg;->A01:[I

    return-void
.end method
