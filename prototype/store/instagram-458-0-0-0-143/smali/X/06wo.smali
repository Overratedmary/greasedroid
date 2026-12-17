.class public final LX/06wo;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:I

.field public final A01:Lcom/facebook/tigon/TigonError;

.field public final A02:LX/06jb;

.field public final A03:Lcom/facebook/tigon/iface/TigonRequest;


# direct methods
.method public constructor <init>(Lcom/facebook/tigon/TigonError;LX/06jb;Lcom/facebook/tigon/iface/TigonRequest;I)V
    .locals 1

    .line 0
    const/4 v0, 0x1

    .line 1
    invoke-static {p3, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p2, p0, LX/06wo;->A02:LX/06jb;

    .line 8
    .line 9
    iput-object p3, p0, LX/06wo;->A03:Lcom/facebook/tigon/iface/TigonRequest;

    .line 10
    .line 11
    iput-object p1, p0, LX/06wo;->A01:Lcom/facebook/tigon/TigonError;

    .line 12
    .line 13
    iput p4, p0, LX/06wo;->A00:I

    .line 14
    .line 15
    return-void
.end method
