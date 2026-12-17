.class public final LX/0h8o;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:I

.field public final A01:LX/00Bk;


# direct methods
.method public constructor <init>()V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v2, 0x1

    const/4 v1, 0x6

    new-instance v0, LX/00Bk;

    invoke-direct {v0, v1}, LX/00Bk;-><init>(I)V

    iput-object v0, p0, LX/0h8o;->A01:LX/00Bk;

    iput v2, p0, LX/0h8o;->A00:I

    return-void
.end method
