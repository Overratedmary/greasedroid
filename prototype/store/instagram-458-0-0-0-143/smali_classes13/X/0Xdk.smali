.class public final LX/0Xdk;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0HLR;


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:LX/06oj;

.field public final synthetic A02:LX/0aHv;

.field public final synthetic A03:LX/00I0;

.field public final synthetic A04:LX/0Xcd;

.field public final synthetic A05:Ljava/lang/Object;


# direct methods
.method public constructor <init>(LX/06oj;LX/0aHv;LX/00I0;LX/0Xcd;Ljava/lang/Object;I)V
    .locals 0

    iput-object p4, p0, LX/0Xdk;->A04:LX/0Xcd;

    iput-object p1, p0, LX/0Xdk;->A01:LX/06oj;

    iput-object p3, p0, LX/0Xdk;->A03:LX/00I0;

    iput-object p2, p0, LX/0Xdk;->A02:LX/0aHv;

    iput-object p5, p0, LX/0Xdk;->A05:Ljava/lang/Object;

    iput p6, p0, LX/0Xdk;->A00:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final F9x(Landroid/view/View;)V
    .locals 9

    iget-object v0, p0, LX/0Xdk;->A04:LX/0Xcd;

    iget-object v0, v0, LX/0Xcd;->A02:LX/0Mdb;

    invoke-interface {v0}, LX/0a8p;->Dk9()LX/0Fgl;

    move-result-object v0

    iget-object v3, p0, LX/0Xdk;->A01:LX/06oj;

    iget-object v4, p0, LX/0Xdk;->A03:LX/00I0;

    const/4 v1, 0x0

    const/4 v7, 0x1

    const/4 v8, 0x0

    move-object v2, v1

    move-object v5, v1

    move-object v6, v1

    invoke-interface/range {v0 .. v8}, LX/0Fgl;->GJ1(LX/0e2g;LX/04Ii;LX/06oj;LX/00I0;Ljava/lang/Integer;Ljava/lang/String;ZZ)V

    iget-object v2, p0, LX/0Xdk;->A02:LX/0aHv;

    iget-object v1, p0, LX/0Xdk;->A05:Ljava/lang/Object;

    iget v0, p0, LX/0Xdk;->A00:I

    invoke-interface {v2, v1, v0}, LX/0aHv;->ABV(Ljava/lang/Object;I)V

    return-void
.end method

.method public final bridge FOS(Ljava/lang/Integer;)V
    .locals 0

    return-void
.end method

.method public final GIv()V
    .locals 0

    return-void
.end method

.method public final bridge GSX(Landroid/view/View;)V
    .locals 0

    return-void
.end method
