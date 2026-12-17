.class public final LX/0Cxr;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:I

.field public final A01:Lcom/instagram/model/reels/ReelItem;

.field public final A02:LX/0aAH;

.field public final A03:LX/0FdX;

.field public final A04:Z


# direct methods
.method public constructor <init>(Lcom/instagram/model/reels/ReelItem;LX/0aAH;LX/0FdX;IZ)V
    .locals 1

    const/4 v0, 0x2

    invoke-static {p2, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p4, p0, LX/0Cxr;->A00:I

    iput-object p3, p0, LX/0Cxr;->A03:LX/0FdX;

    iput-object p2, p0, LX/0Cxr;->A02:LX/0aAH;

    iput-boolean p5, p0, LX/0Cxr;->A04:Z

    iput-object p1, p0, LX/0Cxr;->A01:Lcom/instagram/model/reels/ReelItem;

    return-void
.end method
