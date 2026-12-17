.class public final LX/00DT;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static A03:LX/00DT;


# instance fields
.field public A00:Z

.field public A01:Z

.field public final A02:I

.field public buffer:[B


# direct methods
.method public constructor <init>(I)V
    .locals 1

    const/high16 v0, 0x20000

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, LX/00DT;->A02:I

    new-array v0, v0, [B

    iput-object v0, p0, LX/00DT;->buffer:[B

    return-void
.end method
